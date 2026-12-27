/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0775`, Prove2Me theorem 0800d40d-6836-4256-9945-7b2057868d40
  https://prove2.me/theorems/0800d40d-6836-4256-9945-7b2057868d40
Statement by Nickrobbins95, published 2026-10-09 18:48 UTC.
Proof used: accepted submission b69d29a4-2ca7-43f6-94ad-4e8560adfc09 by Nickrobbins95,
  submitted 2026-10-09 18:58 UTC, accepted 2026-10-09 19:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0775.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0775`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0775

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0775
    (hbase : (6680947101441479360645 : Real) / 2 ^ 40 <= Chebyshev.theta (6076374680 : Real))
    (n : Nat) (h1 : 6076374680 <= n) (h2 : n <= 6083136757) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6688374550014974903800 : Real) / 2 ^ 40 <= Chebyshev.theta (6083136758 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0775

end TaoFivePrimes
