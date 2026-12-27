/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.reciprocal_prime_mertens_limit`, Prove2Me theorem 415d7119-0292-4cbd-9e1f-bc7d99cde221
  https://prove2.me/theorems/415d7119-0292-4cbd-9e1f-bc7d99cde221
Statement by xuanji, published 2026-09-27 22:58 UTC.
Proof used: accepted submission 342f8362-30e2-475d-b56d-a776ec4a30ba by xuanji,
  submitted 2026-09-27 23:34 UTC, accepted 2026-09-27 23:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_reciprocal_prime_mertens_limit.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 22:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_reciprocal_prime_mertens_limit`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_reciprocal_prime_mertens_limit
open Filter Topology

theorem TaoFivePrimes.reciprocal_prime_mertens_limit :
    Tendsto (fun x : ℝ =>
      (∑ p ∈ Nat.primesLE ⌊x⌋₊, 1 / (p : ℝ)) - Real.log (Real.log x))
      atTop (nhds (Real.eulerMascheroniConstant +
        ∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ)))) := by p2m_close @P2MRelease.sol_TaoFivePrimes_reciprocal_prime_mertens_limit
