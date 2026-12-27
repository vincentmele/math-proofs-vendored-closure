/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1138`, Prove2Me theorem 2e0ae37b-dbe2-4a08-a0f4-66964cd24490
  https://prove2.me/theorems/2e0ae37b-dbe2-4a08-a0f4-66964cd24490
Statement by Nickrobbins95, published 2026-10-10 02:26 UTC.
Proof used: accepted submission 759d4dec-9266-4f9a-bce3-ee208fbc6b9b by Nickrobbins95,
  submitted 2026-10-10 02:34 UTC, accepted 2026-10-10 02:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1138.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:26 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1138`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1138

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1138
    (hbase : (9398575933551083487618 : Real) / 2 ^ 40 <= Chebyshev.theta (8548045698 : Real))
    (n : Nat) (h1 : 8548045698 <= n) (h2 : n <= 8554887967) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9406115853711263527357 : Real) / 2 ^ 40 <= Chebyshev.theta (8554887968 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1138

end TaoFivePrimes
