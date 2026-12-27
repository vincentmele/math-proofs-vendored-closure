/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0260`, Prove2Me theorem 3ae4e902-b431-4ee6-9e2a-bb94e63e0836
  https://prove2.me/theorems/3ae4e902-b431-4ee6-9e2a-bb94e63e0836
Statement by Nickrobbins95, published 2026-10-09 05:07 UTC.
Proof used: accepted submission 1f3ed43e-6f24-4ccd-9834-c55ad26ec090 by Nickrobbins95,
  submitted 2026-10-09 05:30 UTC, accepted 2026-10-09 05:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0260.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0260`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0260

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0260
    (hbase : (2917074770235354434232 : Real) / 2 ^ 40 <= Chebyshev.theta (2653123658 : Real))
    (n : Nat) (h1 : 2653123658 <= n) (h2 : n <= 2659621931) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2924229229697896892337 : Real) / 2 ^ 40 <= Chebyshev.theta (2659621932 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0260

end TaoFivePrimes
