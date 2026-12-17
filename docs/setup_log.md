# Setup log

- Virtual environment (.venv): keeps this project's Python packages separate from every other project.
- requirements.txt: the exact list of packages, so anyone can rebuild the same environment.
- .gitignore: keeps the data, the .venv and secrets (.env) off GitHub.
- Repo renamed to fraudops-copilot with gh repo rename, so the commit history is kept. No new repo needed.
- Folder rename broke the old .venv, because a venv stores absolute paths. Fix: rebuild it from requirements.txt.
- .zshrc was owned by root, which caused "permission denied". Fix: back it up, then sudo chown on that one file.
- Data loaded with \copy (reads the file on my own computer). Check: table count 6,362,620 = wc -l 6,362,621 minus the header line.
- In SQL, 100 / count gives a whole number (integer division, result 0). 100.0 forces a decimal result (0.129).
- Every new terminal tab needs the venv activated again: source .venv/bin/activate
