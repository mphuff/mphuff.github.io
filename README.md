# mphuff.github.io

My personal blog — notes and learnings from building things with AI.

Built with [Jekyll](https://jekyllrb.com/) and the
[Chirpy](https://github.com/cotes2020/jekyll-theme-chirpy) theme, deployed to
GitHub Pages via GitHub Actions.

## Writing a post

Add a Markdown file to `_posts/` named `YYYY-MM-DD-title.md` with front matter:

```yaml
---
title: My Post Title
date: 2026-06-28 10:00:00 -0000
categories: [Topic]
tags: [tag-one, tag-two]   # always lowercase
---
```

Commit and push to `main` — the **Build and Deploy** GitHub Action rebuilds and
publishes the site automatically.

## Running locally

Requires Ruby and Bundler.

```bash
bundle install      # first time only
bundle exec jekyll serve --livereload
```

Then open <http://127.0.0.1:4000>.

## Configuration

Site-wide settings (title, social links, avatar, timezone, analytics, comments)
live in `_config.yml`. The light/dark toggle is on by default; set `theme_mode`
in `_config.yml` to lock it to `light` or `dark`.
