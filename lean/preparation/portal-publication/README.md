# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 158 on the Normalized Counting Function for Sets with at Most Two Representations per Sum

## Original statement

    For a set $A$ satisfying the assumptions, let $A(N)=\lvert A\cap\{1,\ldots,N\}\rvert$ for each positive integer $N$. Must the lower limit of the counting function divided by the square root of $N$ be zero?
    
    $$
    \liminf_{N\to\infty}\frac{A(N)}{\sqrt{N}}=0.
    $$

## Source or original work

    Paul Erdős, András Sárközy and Vera T. Sós, On Sum Sets of Sidon Sets, I, Journal of Number Theory 47 (1994), 329–347. Section 12, Problem 9, printed pages 346–347, definition and final question.

## Definitions and assumptions

    Let $A$ be an infinite set of positive integers. For every positive integer $n$, there are at most two pairs $(a,b)$ with $a,b\in A$, $a\le b$, and $a+b=n$. Equal summands are allowed. Such a set is called a $B_2[2]$ set.

## Source attribution

Authors: Paul Erdős, András Sárközy, Vera T. Sós

Location: Section 12, Problem 9, printed pages 346–347, definition and final question.

Erdős, Sárközy and Sós posed the question in Problem 9. In equation (11.1), they attribute to Paul Erdős a stronger bound under the stricter Sidon hypothesis, which permits at most one representation per sum.

Previous manuscript commit: `d980deef5d25a99299605a9824c517a3b66d1e58`

## 中文题名

Erdős 第 158 题中二元和至多有两种表示的集合的归一化计数函数

## 中文题面

对满足假设的集合 $A$，记 $A(N)=\lvert A\cap\{1,\ldots,N\}\rvert$，其中 $N$ 取正整数。计数函数除以 $N$ 的平方根后，下极限一定为零吗？

$$
\liminf_{N\to\infty}\frac{A(N)}{\sqrt{N}}=0.
$$

## 中文假设

设 $A$ 是一个由正整数组成的无限集合。对每个正整数 $n$，满足 $a,b\in A$、$a\le b$ 且 $a+b=n$ 的数对 $(a,b)$ 至多有两个。允许两个加数相等。这样的集合称为 $B_2[2]$ 集合。

## 中文来源说明

Paul Erdős、András Sárközy、Vera T. Sós，《Sidon 集合的和集，I》，《Journal of Number Theory》第 47 卷（1994 年），第 329 至 347 页。 第 12 节第 9 题，印本第 346 至 347 页的定义与末尾提问。
