# Maintaining the academic website

## Preview the website

```bash
python3 -m venv .venv
source .venv/bin/activate
python -m pip install -r requirements-docs.txt
python -m mkdocs build --strict
python -m mkdocs serve
```

Open http://127.0.0.1:8000/DNS/ and check the CV, publication links and PDF before deployment. Update the dated publication counts and regenerate the PDF whenever the CV changes.
