# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Meer–Weeks two-sided kurtosis limits for bounded distributions with positive mean

## Original statement

    Meer and Weeks computed the minimum and maximum kurtosis among two-point laws in a bounded interval at fixed mean and variance. They suggested that the same values bound all laws with those parameters. Put $D_4=\mathbb E[(X-m)^4]/v^2$, $\sigma=\sqrt v$ and $\delta=\sigma/m$. Define $d_L=|1-L/m|$, $d_U=|1-U/m|$, $d_1=\min(d_L,d_U)$, $d_2=\max(d_L,d_U)$, $\delta'=\sqrt{d_1d_2}$ and $F(\delta,d)=(\delta/d-d/\delta)^2+1$.
    
    Do the two-point extrema give the following sharp bounds for every law satisfying the assumptions?
    $$
    \begin{aligned}
    \delta<d_1 &\ \Longrightarrow\ 1\le D_4\le F(\delta,d_2),\\
    d_1\le\delta<\delta' &\ \Longrightarrow\ F(\delta,d_1)\le D_4\le F(\delta,d_2).
    \end{aligned}
    $$
    
    The lower values are attained by two-point laws supported in the closed bounding interval. The proposed upper value is likewise attained in the two-point family. Its validity as an upper bound for arbitrary laws is the conjectural step in Eq. (39).

## Source or original work

    David J. Meer and Eric R. Weeks, Bounded distributions place limits on skewness and larger moments, PLOS ONE 19(2), e0297862 (9 February 2024), DOI 10.1371/journal.pone.0297862. PLOS ONE §3.2 “Kurtosis D4”, Eqs. (35)–(39) and the following Fig. 2a paragraph. Eq. (31) is the one-sided lower bound for nonnegative support. arXiv:2308.05006v2 §3.2, PDF p. 8, gives Eq. (39) and the corresponding discussion. Eq. (31) appears on PDF p. 7.

## Definitions and assumptions

    $L,U$ are real, $L<U$, and $X$ has a Borel probability law on $\mathbb R$ with $L\le X\le U$ almost surely. The population mean $m=\mathbb E[X]$ and variance $v=\mathbb E[(X-m)^2]$ are strictly positive. Bounded support ensures the indicated moments exist. The displayed implications concern the two regimes below $\delta'$. At the feasible boundary $\delta=\delta'$, the law is concentrated on $L,U$, with masses fixed by the mean.
