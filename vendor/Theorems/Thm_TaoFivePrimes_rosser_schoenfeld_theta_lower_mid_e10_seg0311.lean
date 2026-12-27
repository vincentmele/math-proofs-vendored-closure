/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0311`, Prove2Me theorem d3f3334a-527b-4eea-91c3-39195d9f1230
  https://prove2.me/theorems/d3f3334a-527b-4eea-91c3-39195d9f1230
Statement by Nickrobbins95, published 2026-10-09 08:21 UTC.
Proof used: accepted submission 8c1696dd-ac56-433b-99c9-b20cef8a843d by Nickrobbins95,
  submitted 2026-10-09 08:32 UTC, accepted 2026-10-09 08:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0311.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0311`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0311

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0311
    (hbase : (3282943661659969802092 : Real) / 2 ^ 40 <= Chebyshev.theta (2985881700 : Real))
    (n : Nat) (h1 : 2985881700 <= n) (h2 : n <= 2992415689) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3290137034530370060784 : Real) / 2 ^ 40 <= Chebyshev.theta (2992415690 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0311

end TaoFivePrimes
