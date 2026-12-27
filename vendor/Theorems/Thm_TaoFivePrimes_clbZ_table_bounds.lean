/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.clbZ_table_bounds`, Prove2Me theorem f6063143-ef6d-41b9-b064-8830d774582d
  https://prove2.me/theorems/f6063143-ef6d-41b9-b064-8830d774582d
Statement by andreaskapfer, published 2026-09-29 12:53 UTC.
Proof used: accepted submission 6ee2b72c-7cf6-43fa-9c69-7bd07eb1bab6 by andreaskapfer,
  submitted 2026-09-29 12:57 UTC, accepted 2026-09-29 13:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_clbZ_table_bounds.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-29 12:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_clbZ_table_bounds`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_TaoFivePrimes_mertens_cert_511_tables
import Definitions.Def_TaoFivePrimes_theta_cert_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_clbZ_table_bounds

namespace TaoFivePrimes

theorem clbZ_table_bounds (p : Nat) (hp : p ∈ pl521) :
    0 < clbZ p ∧ ((clbZ p : Nat) : Real)/10000 ≤ Real.log (p : Real) := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_clbZ_table_bounds

end TaoFivePrimes
