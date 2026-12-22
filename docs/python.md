# Python

## Create an isolated analysis environment

Create one environment per project. Run the following commands from its root in Bash or zsh.

```bash
python3 -m venv .venv
source .venv/bin/activate
python -m pip install numpy scipy matplotlib
python -c "import sys; print(sys.executable)"
python -m pip freeze > environment.txt
```

Check that the notebook kernel uses the same interpreter as the shell. Record the reader commit as well as package versions when publishing results.

[Related resource](https://docs.python.org/3/library/venv.html) · [Research software](codes.md)
