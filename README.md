# DNS · Daniel Nóbrega-Siverio

Solar physics research, analysis tools and observing guides.

[Research](https://dnobrega.github.io/DNS/) · [Academic CV](docs/cv.md) · [Selected papers](docs/publications.md) · [Software directory](docs/codes.md)

Field-line tracing now lives in [fieldline-tracing-proto](https://github.com/dnobrega/fieldline-tracing-proto). Use that repository for new analyses.

| Directory | Contents |
| --- | --- |
| dnspro | IDL routines |
| dnspy | Python notebooks |
| scripts | Command-line utilities |
| docs | Academic profile and technical guides |

## Preview the website

```bash
python3 -m venv .venv
source .venv/bin/activate
python -m pip install -r requirements-docs.txt
python -m mkdocs build --strict
python -m mkdocs serve
```

Open http://127.0.0.1:8000/DNS/ and check the CV, publication links and PDF before deployment. Update the dated publication counts and regenerate the PDF whenever the CV changes.
