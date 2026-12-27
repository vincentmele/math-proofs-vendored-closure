/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.reciprocal_primes_theta_tail_identity`, Prove2Me theorem 42cfb683-0b1f-4c44-aa63-035298f9dd7f
  https://prove2.me/theorems/42cfb683-0b1f-4c44-aa63-035298f9dd7f
Statement by xuanji, published 2026-09-27 22:42 UTC.
Proof used: accepted submission 196d19d0-21a3-405d-92b7-9885afdccc58 by Nickrobbins95,
  submitted 2026-10-10 11:36 UTC, accepted 2026-10-10 11:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_reciprocal_primes_theta_tail_identity.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 22:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_reciprocal_primes_theta_tail_identity`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_reciprocal_primes_theta_tail_identity

theorem TaoFivePrimes.reciprocal_primes_theta_tail_identity (x : ℝ) (hx : 2 ≤ x) :
    (∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) =
      Real.log (Real.log x) +
        (Real.eulerMascheroniConstant +
          ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) +
      ((∑ p ∈ Nat.primesLE ⌊x⌋₊, Real.log (p : ℝ)) - x) / (x * Real.log x) -
      ∫ t in Set.Ioi x,
        (((∑ p ∈ Nat.primesLE ⌊t⌋₊, Real.log (p : ℝ)) - t) *
          (Real.log t + 1) / (t ^ 2 * (Real.log t) ^ 2)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_reciprocal_primes_theta_tail_identity
