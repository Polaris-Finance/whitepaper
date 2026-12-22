# Polaris Whitepaper

This repository holds the Polaris whitepaper: the formal description of the
protocol. It covers the pETH bonding curve, the pAssets USDp and GOLDp, Floor
Loans, POLAR conversions and stewardship.

- **Read the paper:** [polaris-whitepaper.pdf](polaris-whitepaper.pdf) (version 1.0, December 2026)
- **Web version:** [docs.polaris.finance/whitepaper](https://docs.polaris.finance/whitepaper)

## Status

Polaris is approaching launch, and some details in the paper may still change
before then. The parameter values in the paper are examples. The deployed
smart contracts are the final reference.

## Build from source

The paper is written in LaTeX. With a TeX distribution installed, run:

```sh
pdflatex main.tex
pdflatex main.tex
pdflatex main.tex
```

Three runs are needed: the later runs fill in the table of contents and the
cross-references. The result is `main.pdf`.

The two architecture diagrams are drawn from the sources in `figures/`. After
editing them, run `./figures/build.sh` to rebuild the PDFs in `images/`.

## License

Published by Polaris Protocol Foundation. Licensed under
[CC BY-SA 4.0](LICENSE).
