#!/bin/bash

set -e

echo "==========================================="
echo " Day 2 - Configure JupyterLab"
echo " MLOps Forge"
echo "==========================================="

echo
echo "Activating Python virtual environment..."

source /root/code/ml-env/bin/activate

echo
echo "Creating notebook directory..."

mkdir -p /root/notebooks

echo
echo "Updating JupyterLab configuration..."

sed -i "s#/root/wrong-path#/root/notebooks#g" /root/code/jupyter_lab_config.py
sed -i "s/c.ServerApp.port = 8000/c.ServerApp.port = 8888/g" /root/code/jupyter_lab_config.py
sed -i "s/c.ServerApp.ip = '1.1.1.1'/c.ServerApp.ip = '0.0.0.0'/g" /root/code/jupyter_lab_config.py

echo
echo "Updated configuration:"
echo "-------------------------------------------"
cat /root/code/jupyter_lab_config.py
echo "-------------------------------------------"

echo
echo "Starting JupyterLab..."

jupyter lab \
  --config=/root/code/jupyter_lab_config.py \
  --allow-root \
  --no-browser
