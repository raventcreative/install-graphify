# install-graphify

Sets up [graphifyy](https://pypi.org/project/graphifyy/) — a tool that turns a
folder of code, docs, papers, images, or videos into a queryable knowledge
graph — and installs its skill for an AI coding assistant.

Note: the PyPI package is named `graphifyy` (double *y*), but the installed
CLI and Python module are both named `graphify`.

## Usage

```bash
./install.sh [platform]
```

`platform` defaults to `claude` and can be any of: `claude`, `windows`,
`codebuddy`, `codex`, `opencode`, `aider`, `amp`, `agents`, `claw`, `droid`,
`trae`, `trae-cn`, `gemini`, `cursor`, `antigravity`, `hermes`, `kiro`, `pi`,
`devin`.

This runs:

```bash
pip install graphifyy
graphify install --platform <platform>
```

After installing, open your assistant and run `/graphify .` to build a
knowledge graph of the current directory.
