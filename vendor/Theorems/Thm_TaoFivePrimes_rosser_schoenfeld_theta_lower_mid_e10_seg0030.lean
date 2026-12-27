/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0030`, Prove2Me theorem 1788ee35-eafe-4511-ae53-7c29588deb75
  https://prove2.me/theorems/1788ee35-eafe-4511-ae53-7c29588deb75
Statement by Nickrobbins95, published 2026-10-08 15:26 UTC.
Proof used: accepted submission d4bd0acd-6b41-4147-be8d-0e62cfc61ad4 by Nickrobbins95,
  submitted 2026-10-08 16:22 UTC, accepted 2026-10-08 16:27 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0030.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 15:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0030`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0030

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0030
    (hbase : (1298423513043962315047 : Real) / 2 ^ 40 <= Chebyshev.theta (1180950062 : Real))
    (n : Nat) (h1 : 1180950062 <= n) (h2 : n <= 1187224153) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1305311582273437805229 : Real) / 2 ^ 40 <= Chebyshev.theta (1187224154 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0030

end TaoFivePrimes
