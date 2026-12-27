/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0651`, Prove2Me theorem 0668a2f1-1340-401b-9425-59edcb248829
  https://prove2.me/theorems/0668a2f1-1340-401b-9425-59edcb248829
Statement by Nickrobbins95, published 2026-10-09 16:43 UTC.
Proof used: accepted submission beb90ff2-dff3-49cc-b9bb-0dec75ca9122 by Nickrobbins95,
  submitted 2026-10-09 16:51 UTC, accepted 2026-10-09 16:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0651.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0651`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0651

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0651
    (hbase : (5762916616992118131115 : Real) / 2 ^ 40 <= Chebyshev.theta (5241435864 : Real))
    (n : Nat) (h1 : 5241435864 <= n) (h2 : n <= 5248143379) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5770295359557171342256 : Real) / 2 ^ 40 <= Chebyshev.theta (5248143380 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0651

end TaoFivePrimes
