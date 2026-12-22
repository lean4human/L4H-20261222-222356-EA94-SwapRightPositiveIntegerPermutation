import Mathlib.Data.Nat.Basic

def rightArrangement : ℕ → ℕ → ℕ :=
  Nat.rec (motive := fun _ => ℕ → ℕ) (fun i => i) (fun t old i =>
    let n := t + 1
    let dest := n + old (n + 1)
    if i = n then old dest else if i = dest then old n else old i)

def rightOutput (n : ℕ) : ℕ := rightArrangement n n

def wishpool_target_prop : Prop :=
  (∀ n : ℕ, 1 ≤ n → 1 ≤ rightOutput n) ∧
  ∀ m : ℕ, 1 ≤ m → ∃ n : ℕ, 1 ≤ n ∧ rightOutput n = m ∧
    ∀ j : ℕ, 1 ≤ j → rightOutput j = m → j = n
