# Bay Area Web Previews

Private client preview host. The public homepage is a neutral placeholder and does not list client sites. Share each preview only with its direct link.

## Preview links

- https://justinthomas10-maker.github.io/Bay-Area-Previews/kymberlys-maid-service/
- https://justinthomas10-maker.github.io/Bay-Area-Previews/clean-up-masters/
- https://justinthomas10-maker.github.io/Bay-Area-Previews/carpet-keepers/
- https://justinthomas10-maker.github.io/Bay-Area-Previews/crosshair-cabling/
- https://justinthomas10-maker.github.io/Bay-Area-Previews/american-construction-services/
- https://justinthomas10-maker.github.io/Bay-Area-Previews/clean-freak-services/
- https://justinthomas10-maker.github.io/Bay-Area-Previews/affordable-tractor-work/
- https://justinthomas10-maker.github.io/Bay-Area-Previews/3rd-coast-specialty-cleaning/

The same pages also answer without a trailing slash, for example `/kymberlys-maid-service`.

## Publish

`.github/workflows/deploy-pages.yml` publishes the `site/` directory on every push to `main`, and it can also be started manually.

In the repository settings, set **Settings → Pages → Build and deployment → Source** to **GitHub Actions** before the first deploy if Pages is not already enabled.

During the workflow, each `site/<route>/index.html` is copied to `site/<route>.html` so GitHub Pages can return the page for both `/<route>` and `/<route>/`.
