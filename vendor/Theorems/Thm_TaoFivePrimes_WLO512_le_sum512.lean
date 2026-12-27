/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.WLO512_le_sum512`, Prove2Me theorem c252993b-c59b-482a-97a5-6064e55d504f
  https://prove2.me/theorems/c252993b-c59b-482a-97a5-6064e55d504f
Statement by andreaskapfer, published 2026-09-29 12:53 UTC.
Proof used: accepted submission 0d8f8ad7-b0c2-4604-b184-28729b26dd09 by andreaskapfer,
  submitted 2026-09-29 12:57 UTC, accepted 2026-09-29 13:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_WLO512_le_sum512.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-29 12:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_WLO512_le_sum512`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_TaoFivePrimes_mertens_cert_511_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_WLO512_le_sum512

namespace TaoFivePrimes

theorem WLO512_le_sum512 :
    (WLO 512 : Real) ≤ ∑ p ∈ Nat.primesLE 512, (Real.log (1 - 1/(p:Real)) + 1/(p:Real)) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_WLO512_le_sum512

end TaoFivePrimes
