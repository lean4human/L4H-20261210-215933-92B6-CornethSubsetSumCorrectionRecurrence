# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Corneth’s correction recurrence for OEIS A068012

## Original statement

    Let $a(n)$ be the number of subsets of $\{1,\ldots,n\}$ whose elements sum to a multiple of $6$. Prove that
    
    $$a(3k+1)=2a(3k)-2^{k-1}\qquad\text{for every integer }k\ge 1.$$

## Source or original work

    David A. Corneth, OEIS A068012, FORMULA, second recurrence in the contribution dated September 13, 2025.

## Definitions and assumptions

    The counting function is defined for every integer $n\ge 0$. The empty subset is included and has sum $0$.

## Source attribution

Authors: David A. Corneth

Location: OEIS A068012, FORMULA, second recurrence in the contribution dated September 13, 2025

Antti Karttunen contributed OEIS A068012 in 2002. David A. Corneth proposed the second recurrence on September 13, 2025. On November 29, 2026, Gaurang Kumar announced a proof using a sixth-roots-of-unity filter in OEIS A068012, which links to his Zenodo paper (DOI 10.5281/zenodo.24650646). The Trureturing project supplied a complete formal proof of the additive form in Theorem 1.2. AlyciaBHZ is the Git author of the formalization commit.

Antti Karttunen 于 2002 年提交了 OEIS A068012 序列。David A. Corneth 于 2025 年 9 月 13 日提出其中的第二条递推。Gaurang Kumar 于 2026 年 11 月 29 日在 OEIS A068012 公告了利用六次单位根筛法所得的证明，条目链接至他的 Zenodo 论文（DOI 10.5281/zenodo.24650646）。Trureturing 项目的定理 1.2 给出了加法形式的完整形式化证明。AlyciaBHZ 是该形式化提交的 Git 作者。

Previous manuscript commit: `c48d91b4cacc06a8fa38407ef8ef64d799f6ab01`

## 中文题面

设 $a(n)$ 为 $\{1,\ldots,n\}$ 中元素之和为 $6$ 的倍数的子集个数。证明对每个整数 $k\ge 1$，都有

$$a(3k+1)=2a(3k)-2^{k-1}.$$
