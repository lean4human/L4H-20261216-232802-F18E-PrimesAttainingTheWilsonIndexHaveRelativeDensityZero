import Mathlib

def wishpool_target_prop : Prop :=
  -- For prime p, Wilson's theorem gives the witness p - 1.
  -- Nat.factorial 0 = 1, so the least index at p = 2 is 0.
  let f : ℕ → ℕ := fun p => sInf {n : ℕ | p ∣ n.factorial + 1}
  let primes : Set ℕ := {p : ℕ | p.Prime}
  let primeCount : ℕ → ℕ := fun x => (primes ∩ Set.Iic x).ncard
  let attainingPrimes : Set ℕ := {p : ℕ | p.Prime ∧ f p = p - 1}
  Filter.Tendsto
    (fun x : ℕ => ((attainingPrimes ∩ Set.Iic x).ncard : ℝ) / (primeCount x : ℝ))
    Filter.atTop (nhds (0 : ℝ))
