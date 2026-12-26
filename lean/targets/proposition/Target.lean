import Mathlib.Data.Nat.Totient
import Mathlib.Data.Nat.Digits.Defs
import Mathlib.NumberTheory.Divisors

def firoozbakhtEquation (k : ℕ) : Prop :=
  0 < k ∧ (∑ d ∈ k.divisors, d) = k.totient * (Nat.digits 10 k).sum

def firoozbakhtTable : List ℕ :=
  [1,6,3720,25080,237000,353430,1201560,1402440,2104440,2147040,4140360,
   22007160,60035220,104370420,110095020,136222020,402500280,2203551000,
   2223003120,8720021310,35590401000,110232105060,116046010080,212062116000,440401221000,2181301242120,
   2207004111000,2270271003000,10010217500010,23131700111520,42210372204000,
   104024021310000,132021131044320,140403112103100,150350221203000,241031822031000]

def wishpool_target_prop : Prop :=
  firoozbakhtTable.length = 36 ∧ firoozbakhtTable.Pairwise (· < ·) ∧
  ∀ k : ℕ, k ≤ 241031822031000 → (firoozbakhtEquation k ↔ k ∈ firoozbakhtTable)
