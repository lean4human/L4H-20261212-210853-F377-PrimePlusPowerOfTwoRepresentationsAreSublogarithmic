# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the sublogarithmic count of prime-plus-power-of-two representations

## Original statement

    For each natural number $n$, let $f(n)$ count the pairs $(p,k)$ with $p$ prime, $k\ge 0$, and $n=p+2^k$. Is it true that $f(n)=o(\log n)$ as $n\to\infty$?

## Source or original work

    Paul Erdős, Summa Brasiliensis Mathematicae, volume 2, fascicle 8, 1950, page 115, the paragraph after the proof of Theorem 1. Indexed as Erdős Problem 236.

## Definitions and assumptions

    The variables $n,p,k$ are natural numbers. Include $k=0$, so the power $2^0=1$ is allowed. The logarithm is natural, and the limit is taken over all natural numbers tending to infinity.

## Source attribution

Authors: Paul Erdős

Location: Summa Brasiliensis Mathematicae, volume 2, fascicle 8 (1950), printed page 115, paragraph following the proof of Theorem 1. Definition on page 113. Erdős Problems number 236.

Paul Erdős posed the sublogarithmic conjecture and proved the infinitely-often lower bound in Theorem 1, following Paul Turán’s unboundedness question. Nikolai Romanoff proved positive lower density for the representable integers and bounded the second moment of the representation count.

Previous manuscript commit: `58e34ecac5c60ec12cf1c06684da7e80451ad4ea`

## 中文题名

埃尔德什关于素数加二的幂的表示次数低于对数量级的猜想

## 中文题面

对每个自然数 $n$，令 $f(n)$ 为满足 $n=p+2^k$ 的数对 $(p,k)$ 的个数，其中 $p$ 为素数，$k\ge 0$。当 $n\to\infty$ 时，是否有 $f(n)=o(\log n)$？

## 中文假设

$n,p,k$ 均为自然数。允许 $k=0$，即允许使用 $2^0=1$。$\log$ 表示自然对数，极限沿全体自然数趋于无穷大取。

## 中文来源说明

Paul Erdős，Summa Brasiliensis Mathematicae，第 2 卷第 8 分册，1950 年，第 115 页，定理 1 证明之后一段。Erdős Problems 第 236 题。
