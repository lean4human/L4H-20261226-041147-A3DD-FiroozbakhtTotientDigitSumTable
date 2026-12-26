# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    First integers whose divisor sum equals their totient times their digit sum

## Original statement

    For a positive integer $k$, let $\sigma(k)$ be the sum of all its positive divisors, $\varphi(k)$ the number of integers in $\{1,\ldots,k\}$ coprime to $k$, and $s(k)$ the sum of its decimal digits. Consider the equation
    $$\sigma(k)=\varphi(k)s(k).$$
    
    The first $36$ positive solutions in increasing order are
    
    $1, 6, 3720$  
    $25080, 237000, 353430$  
    $1201560, 1402440, 2104440$  
    $2147040, 4140360, 22007160$  
    $60035220, 104370420, 110095020$  
    $136222020, 402500280, 2203551000$  
    $2223003120, 8720021310, 35590401000$  
    $110232105060, 116046010080, 212062116000$  
    $440401221000, 2181301242120, 2207004111000$  
    $2270271003000, 10010217500010, 23131700111520$  
    $42210372204000, 104024021310000, 132021131044320$  
    $140403112103100, 150350221203000, 241031822031000$

## Source or original work

    Farideh Firoozbakht listed the first twelve terms. Sean A. Irvine supplied terms thirteen through nineteen and Donovan Johnson terms twenty through twenty five. Amiram Eldar supplied term twenty six and the extended table using data from Jud McCranie.

## Definitions and assumptions

    Divisors include $1$ and $k$. Use the usual decimal expansion. In particular $\varphi(1)=1$.
