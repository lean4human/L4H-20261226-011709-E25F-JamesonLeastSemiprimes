import Mathlib.Data.Nat.Digits.Defs
import Mathlib.Data.Nat.Prime.Basic
import Mathlib.Order.Bounds.Defs
import Mathlib.Logic.Function.Iterate

def chainSemiprime (m : ℕ) : Prop :=
  ∃ p q : ℕ, p.Prime ∧ q.Prime ∧ p ≤ q ∧ m = p * q

def chainNext (m : ℕ) : ℕ :=
  let p := m.minFac
  let q := m / p
  p * 10 ^ (Nat.digits 10 q).length + q

def exactChain (n m : ℕ) : Prop :=
  (∀ j : ℕ, j < n → chainSemiprime (chainNext^[j] m)) ∧
  ¬ chainSemiprime (chainNext^[n] m)

def leastChainStart (n m : ℕ) : Prop :=
  IsLeast {x : ℕ | exactChain n x} m

def chainStarts : List ℕ :=
  [6,4,25,10,183,161,1126,4891,1253,250231,100462,49869178,234139657,
   68279314,2318271253,636542506]

def wishpool_target_prop : Prop :=
  chainStarts.length = 16 ∧
    ∀ i : Fin chainStarts.length, leastChainStart (i.val + 1) (chainStarts.get i)
