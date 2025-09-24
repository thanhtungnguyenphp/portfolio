# Nguyen Thanh Tung — Portfolio Site

A lightweight, mobile-first portfolio for showcasing projects and linking GitHub/LinkedIn.

## Quick Start
1. Edit contact info in `index.html` (email/phone/links) and replace placeholder images in `/assets`.
2. Open `index.html` in a browser to preview.

## Deploy
- **GitHub Pages**
  - Create repo, commit files, push to `main`.
  - Enable Pages in repo settings → Deploy from `main` / root.
- **Netlify**
  - Drag-and-drop the folder in Netlify dashboard.
- **Vercel**
  - `vercel deploy` from the folder or import the repo.

## Customize
- Colors in `css/styles.css` (`--accent: #018631`)
- Project cards in the *Selected Projects* section.
- Update JSON-LD `Person` schema in `<head>` for SEO.
---

## Deployment

### GitHub Pages (via GitHub Actions)
1) Create a new GitHub repo and push all files (ensure default branch is `main`).  
2) In repo **Settings → Pages**, set **Source = GitHub Actions**.  
3) The included workflow `.github/workflows/deploy.yml` will publish the site on every push to `main`.  
4) Page URL will show in the Actions run summary (environment: `github-pages`).

**Custom domain (optional):**
- Add your domain in **Settings → Pages → Custom domain**.
- Create a `CNAME` DNS record to `<your-username>.github.io` (or configure A records per GitHub docs).
- (Optional) Add a `CNAME` file at repository root with your domain to persist it.

### Netlify
**Option A: Drag & Drop**
1) Zip the project (or use this folder directly) and drag into Netlify dashboard → **Add new site → Deploy manually**.

**Option B: Netlify CLI**
1) `npm i -g netlify-cli`  
2) `export NETLIFY_AUTH_TOKEN=YOUR_TOKEN`  
3) Run `netlify init` (link or create a site).  
4) Run `./deploy-netlify.sh` for preview + production deploys.

**Custom domain on Netlify:**
- In Site settings → Domain management → Add custom domain.
- Point your DNS (A/AAAA/CNAME) per Netlify instructions.
