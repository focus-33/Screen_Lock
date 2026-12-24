# Lock screen v1.3 — GitHub Actions build

This repository is an **Apktool-decoded APK project**, not the original Android Studio/Gradle source project.

## Build on GitHub

1. Create a GitHub repository.
2. Upload the complete contents of this folder to the repository root (including the hidden `.github` folder).
3. Open **Actions**.
4. Select **Build Android APK** and run it with **Run workflow**, or push a commit to `main` / `master`.
5. When the workflow finishes, open the run and download the `Lock_screen_v1.3-debug` artifact.

The workflow rebuilds the decoded project with Apktool, aligns the APK, signs it with a temporary debug key, verifies the signature, and uploads the installable APK artifact.

## Important notes

- The output is debug-signed. Each GitHub Actions run generates a new temporary signing key. APKs from different runs therefore do **not** share a stable signing identity and may not update-install over one another.
- This is not a recoverable replacement for the original developer signing key.
- The project contains decompiled Smali, resources, and manifest data. It does not contain the original Kotlin/Java source or Gradle build files. Editing application logic will generally require Smali-level changes.
- The workflow does not intentionally change the app package, version code, version name, manifest, or application resources.
- The workflow uses Apktool 2.11.1 and Android Build Tools 35.0.0. If the rebuild reports an Apktool/resource compatibility error, the exact build log should be used to adjust the tool version or framework handling rather than changing app code blindly.

## Project metadata

- Application ID: `rk.android.app.lockscreen`
- Version name: `1.3`
- Version code: `8`
