# MLOps-step-by-step

MLOps Forge has been contracted to build a production-ready machine learning platform for a new enterprise client. As part of the platform engineering team, your task is to prepare a standardized Python development environment on the `dev` host.

# Task: Prepare a Standard Python Environment for an AI/ML Project

Your AI engineering company, **MLOps Forge**, has secured a new client engagement to develop machine learning models for predictive analytics. To ensure every engineer works in a consistent development environment, you have been asked to prepare a standardized Python workspace on the **controlplane** host.

## Objectives

### 1. Create a Virtual Environment

Create a Python virtual environment named **ml-env** inside the following directory:

```bash
/root/code/
```

Use the built-in Python virtual environment module:

```bash
python3 -m venv ml-env
```

---

### 2. Install the Required Machine Learning Libraries

Activate the virtual environment and install the following Python packages:

```bash
source ml-env/bin/activate
pip install numpy pandas scikit-learn matplotlib
```

These libraries will serve as the baseline toolkit for data processing, visualization, and machine learning model development.

---

### 3. Capture the Environment Dependencies

Generate a dependency file using **pip freeze** and save it as:

```bash
pip freeze > /root/code/requirements.txt
```

This file will be used by other engineers to recreate the exact Python environment on their machines.

---

## Expected Deliverables

After completing the task, you should have:

* A virtual environment named **ml-env** located at:

```bash
/ root/code/ml-env
```

* The required Python libraries installed inside the virtual environment.

* A dependency file located at:

```bash
/root/code/requirements.txt
```

containing all installed packages and their versions.

---

### Success Criteria

Your setup is considered complete when:

* The virtual environment exists in the specified directory.
* All required ML libraries are installed successfully.
* The `requirements.txt` file has been generated using `pip freeze`.
