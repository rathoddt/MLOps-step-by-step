# Day 1 — Create a Standard Python Development Environment

## Scenario

You have recently joined **MLOps Forge**, an AI Engineering company that builds production-grade machine learning platforms for enterprise customers.

A new customer project is about to begin, and the engineering team requires a standardized Python development environment so every developer can work with the same dependency versions.

Your task is to prepare the development environment on the **dev-machine** host.

---

## Objectives

1. Create a Python virtual environment named **ml-env** under:

   ```text
   /user100/code/
   ```

2. Use Python's built-in `venv` module to create the environment.

3. Activate the virtual environment.

4. Install the following Python packages:

   - numpy
   - pandas
   - scikit-learn
   - matplotlib

5. Export all installed dependencies into a file named:

   ```text
   /user100/code/requirements.txt
   ```

   using `pip freeze`.

---

## Expected Outcome

After completing this exercise:

- A virtual environment named `ml-env` exists under `/user100/code/`.
- The required ML libraries are installed successfully.
- A `requirements.txt` file containing all installed packages has been generated.