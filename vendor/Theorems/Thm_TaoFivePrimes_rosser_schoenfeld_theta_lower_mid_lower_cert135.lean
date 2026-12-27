/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert135`, Prove2Me theorem 24ef9b22-887f-4c35-a505-cf977570a57e
  https://prove2.me/theorems/24ef9b22-887f-4c35-a505-cf977570a57e
Statement by Nickrobbins95, published 2026-10-08 11:19 UTC.
Proof used: accepted submission 517d96e6-fa7a-4658-bfe8-18875d626619 by Nickrobbins95,
  submitted 2026-10-08 11:46 UTC, accepted 2026-10-08 11:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert135.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 11:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert135`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert135

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert135
    (hbase : (984117807606823907894 : Real) / 2 ^ 40 <= Chebyshev.theta (895099244 : Real))
    (n : Nat) (h1 : 895099244 <= n) (h2 : n <= 901255307) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((990885929667298500107 : Real) / 2 ^ 40 <= Chebyshev.theta (901255308 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert135

end TaoFivePrimes
