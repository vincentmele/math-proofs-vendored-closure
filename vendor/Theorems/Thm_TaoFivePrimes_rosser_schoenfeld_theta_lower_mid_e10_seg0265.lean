/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0265`, Prove2Me theorem 2fdd77d1-acaf-4272-9bd2-ddd8099fd126
  https://prove2.me/theorems/2fdd77d1-acaf-4272-9bd2-ddd8099fd126
Statement by Nickrobbins95, published 2026-10-09 05:08 UTC.
Proof used: accepted submission 38bc9acf-338a-465c-8b19-b4d266aaacfe by avi,
  submitted 2026-10-09 05:33 UTC, accepted 2026-10-09 05:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0265.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 05:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0265`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0265

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0265
    (hbase : (2952855116279171498199 : Real) / 2 ^ 40 <= Chebyshev.theta (2685664292 : Real))
    (n : Nat) (h1 : 2685664292 <= n) (h2 : n <= 2692165667) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2960013590341816218001 : Real) / 2 ^ 40 <= Chebyshev.theta (2692165668 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0265

end TaoFivePrimes
