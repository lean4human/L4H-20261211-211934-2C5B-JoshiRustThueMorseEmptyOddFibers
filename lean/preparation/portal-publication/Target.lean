import Mathlib

def wishpool_target_prop : Prop :=
  let word : Nat → Bool := Nat.binaryRec false fun bit _ parity => bit != parity
  let hasProgression (d start length : Nat) : Prop :=
    ∀ j < length, word (start + j * d) = word start
  let exactMax (d n : Nat) : Prop :=
    (∃ start : Nat, hasProgression d start n) ∧
      (∀ start length : Nat, hasProgression d start length → length ≤ n)
  let missing : Set Nat :=
    {n | 0 < n ∧ ¬ (∃ d : Nat, 0 < d ∧ Odd d ∧ exactMax d n)}
  Set.Infinite missing ∨ missing = ({1, 3} : Set Nat)
