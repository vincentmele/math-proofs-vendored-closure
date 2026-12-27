/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1139`, Prove2Me theorem 196e3423-17f8-4be8-b217-d9a5ba76e2f1
  https://prove2.me/theorems/196e3423-17f8-4be8-b217-d9a5ba76e2f1
Statement by Nickrobbins95, published 2026-10-10 02:26 UTC.
Proof used: accepted submission a4505bda-560f-47f6-b0b2-7ad3f57ad058 by Nickrobbins95,
  submitted 2026-10-10 02:35 UTC, accepted 2026-10-10 02:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1139.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1139`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1139

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1139
    (hbase : (9406115853711263527357 : Real) / 2 ^ 40 <= Chebyshev.theta (8554887968 : Real))
    (n : Nat) (h1 : 8554887968 <= n) (h2 : n <= 8561748697) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9413656037923007810021 : Real) / 2 ^ 40 <= Chebyshev.theta (8561748698 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1139

end TaoFivePrimes
