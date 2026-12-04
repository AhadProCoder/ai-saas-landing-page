#!/bin/bash
git init
git branch -M main
git add .
git commit -m "feat: initial release of ai-saas-landing-page by @AhadProCoder"
git remote remove origin 2>/dev/null
git remote add origin https://github.com/AhadProCoder/ai-saas-landing-page.git
git push -u origin main
