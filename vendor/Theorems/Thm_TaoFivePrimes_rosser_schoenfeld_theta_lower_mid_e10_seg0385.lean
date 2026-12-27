/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0385`, Prove2Me theorem d5f5e081-920d-4fff-953d-f10d3d90755a
  https://prove2.me/theorems/d5f5e081-920d-4fff-953d-f10d3d90755a
Statement by Nickrobbins95, published 2026-10-09 09:50 UTC.
Proof used: accepted submission 04e17c07-c712-47eb-9669-6a1344a99b70 by Nickrobbins95,
  submitted 2026-10-09 10:07 UTC, accepted 2026-10-09 10:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0385.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0385`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0385

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0385
    (hbase : (3817109736653933777669 : Real) / 2 ^ 40 <= Chebyshev.theta (3471721910 : Real))
    (n : Nat) (h1 : 3471721910 <= n) (h2 : n <= 3478311961) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3824352765168469965359 : Real) / 2 ^ 40 <= Chebyshev.theta (3478311962 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0385

end TaoFivePrimes
