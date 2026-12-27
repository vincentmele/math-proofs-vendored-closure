/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.step_T_certificate`, Prove2Me theorem c25ae31e-be2c-42ac-84a4-4d9cc3e4f678
  https://prove2.me/theorems/c25ae31e-be2c-42ac-84a4-4d9cc3e4f678
Statement by andreaskapfer, published 2026-09-29 12:54 UTC.
Proof used: accepted submission dea8eaef-05fb-4ee2-8bab-4773e27e900b by andreaskapfer,
  submitted 2026-09-29 12:57 UTC, accepted 2026-09-29 13:06 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_step_T_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-29 12:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_step_T_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_TaoFivePrimes_mertens_cert_511_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_step_T_certificate

namespace TaoFivePrimes

theorem step_T_certificate (k : Nat) (hk : k < 511) :
    T (k+1) = T k + if (k+1).Prime then (1:Rat)/((k+1 : Nat) : Rat) else 0 := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_step_T_certificate

end TaoFivePrimes
