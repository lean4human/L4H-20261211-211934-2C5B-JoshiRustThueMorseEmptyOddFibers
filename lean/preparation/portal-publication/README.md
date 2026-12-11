# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Missing Thue–Morse progression maxima at odd differences

## Original statement

    For each positive integer $n$, define the set of odd differences that give maximum length $n$ by
    $$
    D_n=\{d\in\mathbb{Z}_{\ge 1}: d\text{ is odd and } A_t(d)=n\}.
    $$
    Let $E=\{n\in\mathbb{Z}_{\ge 1}:D_n=\varnothing\}$ be the set of missing lengths. Is $E$ infinite, or is $E=\{1,3\}$? Determine which of these alternatives holds, or show that both fail.

## Source or original work

    Gandhar Joshi and Dan Rust, Monochromatic arithmetic progressions in the Fibonacci, Thue–Morse, and Rudin–Shapiro words, Theoretical Computer Science, volume 1050, article 115391, 2025. Section Three dot Two dot One, the first sentence of Question Three dot Seven, on page seven of arXiv version two.

## Definitions and assumptions

    Let $t=(t_i)_{i\ge 0}$ be the Thue–Morse word. Its letter $t_i$ is the parity of the number of ones in the binary expansion of $i$, with $t_0=0$. For each positive integer $d$, a monochromatic arithmetic progression of length $\ell\ge 1$ and difference $d$ starts at an integer $s\ge 0$ if $t_{s+jd}=t_s$ for every integer $0\le j<\ell$. Let $A_t(d)$ be the maximum length over all such starts, allowing either letter. As in the source, set $A_t(d)=\infty$ if there is no finite maximum.
