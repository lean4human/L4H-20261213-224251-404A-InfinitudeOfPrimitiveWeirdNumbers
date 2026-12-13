# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 470 — Infinitude of primitive weird numbers

## Original statement

    Are there infinitely many primitive weird numbers?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory, 1980, Section 9, printed page 94, second question on weird numbers.

## Definitions and assumptions

    For a positive integer $n$, let $\sigma(n)=\sum_{d\mid n}d$ be the sum of its positive divisors, including $n$. A proper divisor is a positive divisor smaller than $n$. Call $n$ a weird number if $\sigma(n)\ge 2n$ and no subset of its proper divisors has sum $n$. A weird number is primitive if none of its proper divisors is weird.

## Source attribution

Authors: Stanley J. Benkoski, Paul Erdős

Location: Section 9, printed page 94, second question in the paragraph defining weird numbers.

Benkoski and Erdős posed the equivalent primitive-abundant formulation in 1974 and proved positive density for all weird numbers. Melfi obtained a conditional infinitude result. The Formal Conjectures authors formalized the open statement.

Previous manuscript commit: `486f0d72f14fdb2abd9947d1b5917e399fbf74a1`

## 中文题名

埃尔德什问题 470：原始怪数是否有无穷多个

## 中文题面

原始怪数是否有无穷多个？

## 中文假设

对正整数 $n$，记 $\sigma(n)=\sum_{d\mid n}d$ 为 $n$ 的所有正因子之和，其中包括 $n$ 本身。真因子是小于 $n$ 的正因子。如果 $\sigma(n)\ge 2n$，且不存在一个由 $n$ 的真因子组成的子集，其元素之和等于 $n$，就称 $n$ 为怪数。 如果一个怪数的每个真因子都不是怪数，就称它为原始怪数。

## 中文来源说明

保罗·埃尔德什、罗纳德·格雷厄姆，《组合数论的新旧问题与结果》，1980 年，第 9 节，印刷页第 94 页，关于怪数的第二问。
