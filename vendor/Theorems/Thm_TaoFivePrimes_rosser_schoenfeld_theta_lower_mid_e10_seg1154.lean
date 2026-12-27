/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1154`, Prove2Me theorem 4f345ad2-0903-4c2d-a6ab-7081f4b92cc4
  https://prove2.me/theorems/4f345ad2-0903-4c2d-a6ab-7081f4b92cc4
Statement by Nickrobbins95, published 2026-10-10 02:41 UTC.
Proof used: accepted submission 6c43e763-1ab9-491e-a1c8-cb2ae87544d7 by Nickrobbins95,
  submitted 2026-10-10 02:49 UTC, accepted 2026-10-10 02:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1154.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1154`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1154

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1154
    (hbase : (9519246255048407208972 : Real) / 2 ^ 40 <= Chebyshev.theta (8657787420 : Real))
    (n : Nat) (h1 : 8657787420 <= n) (h2 : n <= 8664658393) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9526790379876047024376 : Real) / 2 ^ 40 <= Chebyshev.theta (8664658394 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1154

end TaoFivePrimes
