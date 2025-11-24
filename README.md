# DevOps CI/CD Demo: Java + Docker + GitHub Actions

This is a minimal demo project that shows a simple CI/CD pipeline:
- Build Java (Maven)
- Run tests
- Build Docker image
- Push image to Docker Hub (optional — see workflow)

## Contents
- `app/` - minimal Maven Java app
- `.github/workflows/ci.yml` - GitHub Actions workflow
- `Dockerfile` - builds the app image

## How to use
1. Replace `DOCKERHUB_USERNAME` and `IMAGE_NAME` in the workflow with your values or add them as GitHub Secrets.
2. Push to GitHub. The `ci` workflow will run on push / pull_request.
3. To enable Docker push, set these repository secrets:
   - `DOCKERHUB_USERNAME`
   - `DOCKERHUB_TOKEN` (Docker Hub access token)

## License
MIT
