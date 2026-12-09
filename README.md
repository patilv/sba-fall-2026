# SBA Fall 2026, interactive edition

An interactive web edition of the Gonzaga University School of Business Administration Fall 2026 newsletter. It adds stories from the SBA Societal Impact site assembled by Dr. Molly Pepper.

The site is one file, `index.html`, with no build step.

## Publish on GitHub Pages

1. Create a repository under the `patilv` account, for example `sba-fall-2026`.
2. Upload every file in this folder, or run:
   ```bash
   git init && git add . && git commit -m "SBA Fall 2026 interactive newsletter"
   git branch -M main
   git remote add origin https://github.com/patilv/sba-fall-2026.git
   git push -u origin main
   ```
3. In the repository, open Settings, then Pages. Set Source to "Deploy from a branch," choose `main` and `/ (root)`, and save.
4. The site appears at `https://patilv.github.io/sba-fall-2026/` within a minute or two.

## Photos

The page looks for photos in `assets/` first, then loads them from gonzaga.edu, then shows a drawn placeholder. To keep local copies, run `bash get-images.sh` once and commit the `assets/` folder.

## Editing content

- Newsletter stories sit in plain HTML sections and in the `EX` (excellence) and `EN` (engagement) arrays near the end of `index.html`.
- Societal Impact entries sit in the `IM` array. Each entry has a category (`c`), a date line (`w`), a title (`t`), and a short body (`b`). Categories are Projects, Speakers, Students, Faculty, Rankings, and People.
- The symposium countdown targets April 1, 2027. Change `new Date(2027,3,1)` for a later event. Months count from 0.

## Sources

- Fall 2026 newsletter: https://www.gonzaga.edu/school-of-business-administration/news-events/fall-2026-newsletter
- SBA Societal Impact: https://blogs.gonzaga.edu/sba-societal-impact/
