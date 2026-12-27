/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.llb_le_loglog`, Prove2Me theorem 928bf346-a437-44f0-bbf7-e77a8e07aed8
  https://prove2.me/theorems/928bf346-a437-44f0-bbf7-e77a8e07aed8
Statement by andreaskapfer, published 2026-09-29 12:53 UTC.
Proof used: accepted submission c40a12d9-d75e-4040-8021-1be49d4fd5fb by andreaskapfer,
  submitted 2026-09-29 12:57 UTC, accepted 2026-09-29 13:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_llb_le_loglog.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-29 12:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_llb_le_loglog`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_TaoFivePrimes_mertens_cert_511_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_llb_le_loglog

namespace TaoFivePrimes

theorem llb_le_loglog (p : Nat) (hp : p ∈ pl521) :
    (llb p : Real) ≤ Real.log (Real.log (p : Real)) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_llb_le_loglog

end TaoFivePrimes
