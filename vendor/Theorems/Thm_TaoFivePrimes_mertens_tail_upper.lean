/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.mertens_tail_upper`, Prove2Me theorem b49e9015-9fd8-40d8-b077-94c8de97625d
  https://prove2.me/theorems/b49e9015-9fd8-40d8-b077-94c8de97625d
Statement by Yuxuan Xu, published 2026-09-27 15:33 UTC.
Proof used: accepted submission 1f96ff8c-9145-4be0-aec4-c638d3c9df81 by Yuxuan Xu,
  submitted 2026-09-27 15:38 UTC, accepted 2026-09-27 15:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_mertens_tail_upper.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-27 15:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_tail_upper`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_mertens_tail_upper

namespace TaoFivePrimes

theorem mertens_tail_upper (x : ℝ) (hx : 2 ≤ x) :
    (∑ p ∈ Nat.primesLE ⌊x⌋₊, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) ≤
      (∑' p : Nat.Primes, (Real.log (1 - 1 / (p : ℝ)) + 1 / (p : ℝ))) +
        1 / (⌊x⌋₊ : ℝ) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_mertens_tail_upper

end TaoFivePrimes
