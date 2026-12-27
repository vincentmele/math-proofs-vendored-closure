/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.endpoint_certificate`, Prove2Me theorem d7a4c14f-caa8-4406-af5a-082fb4686fc6
  https://prove2.me/theorems/d7a4c14f-caa8-4406-af5a-082fb4686fc6
Statement by andreaskapfer, published 2026-09-29 12:53 UTC.
Proof used: accepted submission 2d33b734-d82a-45ab-bae0-44a2da20dc14 by andreaskapfer,
  submitted 2026-09-29 12:57 UTC, accepted 2026-09-29 13:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_endpoint_certificate.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-09-29 12:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_endpoint_certificate`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib
import Definitions.Def_TaoFivePrimes_mertens_cert_511_tables
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_endpoint_certificate

namespace TaoFivePrimes

theorem endpoint_certificate (n : Nat) (hn : 2 ≤ n) (hN : n ≤ 511) :
    (T n : Rat) ≤ llb (lastP n) + rho n + 4/(lub (firstP n))^3 + Mq := by
  p2m_close @P2MRelease.sol_TaoFivePrimes_endpoint_certificate

end TaoFivePrimes
