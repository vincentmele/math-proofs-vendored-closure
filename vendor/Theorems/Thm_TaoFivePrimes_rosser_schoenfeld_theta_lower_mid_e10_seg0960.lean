/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0960`, Prove2Me theorem 779939a1-79be-4cfc-921b-deea2a2f4276
  https://prove2.me/theorems/779939a1-79be-4cfc-921b-deea2a2f4276
Statement by Nickrobbins95, published 2026-10-09 22:43 UTC.
Proof used: accepted submission ee6da3d3-b8af-4a33-818c-79b7107aab25 by Nickrobbins95,
  submitted 2026-10-09 22:52 UTC, accepted 2026-10-09 22:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0960.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0960`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0960

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0960
    (hbase : (8060888389939338482428 : Real) / 2 ^ 40 <= Chebyshev.theta (7331435198 : Real))
    (n : Nat) (h1 : 7331435198 <= n) (h2 : n <= 7338247121) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8068377712592193913354 : Real) / 2 ^ 40 <= Chebyshev.theta (7338247122 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0960

end TaoFivePrimes
