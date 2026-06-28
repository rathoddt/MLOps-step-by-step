# Day 2 – Configure and Launch a Shared JupyterLab Server

## Scenario

You are an MLOps Engineer at **MLOps Forge**, where development teams use a shared JupyterLab environment for exploratory data analysis, feature engineering, and model experimentation.

A teammate recently prepared the JupyterLab configuration for a new project, but the server fails to meet the team's deployment standards. Before the platform can be used by data scientists, you must inspect the existing configuration, identify the incorrect settings, make the necessary corrections, and successfully launch the notebook server.

---

## Environment

- JupyterLab has already been installed in the existing Python virtual environment located at:

  ```text
  /root/code/ml-env/
  ```

- The current server configuration is stored in:

  ```text
  /root/code/jupyter_lab_config.py
  ```

---

## Objectives

1. Review the existing JupyterLab configuration file.

2. Identify every configuration setting that prevents the server from meeting the platform requirements.

3. Update the configuration so that:

   - the server listens on port **8888**
   - the server accepts connections on **0.0.0.0**
   - the notebook root directory is configured as

     ```text
     /root/notebooks/
     ```

4. Create the notebook directory if it does not already exist.

5. Activate the existing virtual environment.

6. Start JupyterLab using the corrected configuration.

---

## Expected Outcome

After completing this exercise:

- JupyterLab starts successfully.
- The notebook root directory exists.
- The server listens on port **8888**.
- The server accepts external connections on **0.0.0.0**.
- The notebook interface is accessible through the lab environment.

---

## Success Criteria

This exercise is considered complete when:

- all incorrect configuration values have been corrected;
- the notebook directory exists;
- JupyterLab launches without configuration errors;
- the notebook interface can be opened successfully.