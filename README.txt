POKÉMON: TEAM ROCKET ATTACK — LOCAL WEBSITE

FILES
- index.html: the website
- assets/: original artwork from the supplied ZIP
- run_local.bat: starts a local web server on port 8000

RUN ON WINDOWS
1. Extract this ZIP into a folder.
2. Double-click run_local.bat.
3. If you dont have python, It downloads it for you. Wait for it to download and Double click run_local.bat again.
3. Open http://localhost:8000 in your browser.
4. Keep the black command window open while using the website.

EMAILJS SCORE REPORT SETUP
The site uses the EmailJS Service ID, Template ID, and Public Key supplied by the user.
Set the EmailJS template's "To Email" field to:
challenger4146@gmail.com

Configure the EmailJS template with these variables:
{{name}}
{{score}}
{{max_score}}
{{medium_score}}
{{hard_score}}
{{ss_score}}
{{completed_questions}}
{{total_questions}}
{{status}}
{{time}}

The website no longer emails after each question. It sends one score report when the recruit completes the mission. If the recruit closes the browser before finishing, the site also tries to send their current score during page close. Browsers can cancel network requests while closing a tab, so the close-time report is best-effort; the completion report is more reliable.

SCORING
- Medium: Tasks 1 and 3, worth 50 points each (100 total).
- Hard: Tasks 2 and 5, worth 100 points each (200 total).
- SS: Tasks 4 and 6, worth 110 points each (220 total).
- Total possible score: 520 points.
Points are divided evenly among the questions in each task, so all questions in a task add up to that task's full point value.

GOOGLE DRIVE FILES
Google Drive evidence placement:
- File 1 (Google Doc) appears on the Cyber Goal screen.
- File 2 appears on Task 1.
- File 3 appears on Task 2.
All links open in new tabs. Anyone-with-the-link access must remain enabled.

PROGRESS
Progress is kept in the browser's local storage during a mission. Pressing BEGIN MISSION always starts with every question unanswered. The reset button clears saved mission progress.

TASK 6 DOSSIER CHECK
The dossier field has no character limit. It checks for a long submission and required identifying phrases from the dossier rather than comparing every character, so line-break differences do not cause rejection.
