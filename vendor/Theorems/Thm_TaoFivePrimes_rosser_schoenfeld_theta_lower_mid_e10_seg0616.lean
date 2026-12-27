/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0616`, Prove2Me theorem c70c21e4-cefd-4bc5-ad3e-5ca24ad18be7
  https://prove2.me/theorems/c70c21e4-cefd-4bc5-ad3e-5ca24ad18be7
Statement by Nickrobbins95, published 2026-10-09 14:58 UTC.
Proof used: accepted submission 47cc4759-6cea-4aab-833c-a18806023182 by Nickrobbins95,
  submitted 2026-10-09 15:08 UTC, accepted 2026-10-09 15:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0616.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:58 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0616`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0616

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0616
    (hbase : (5504930325280205359076 : Real) / 2 ^ 40 <= Chebyshev.theta (5006800854 : Real))
    (n : Nat) (h1 : 5006800854 <= n) (h2 : n <= 5013488483) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5512293977903651047548 : Real) / 2 ^ 40 <= Chebyshev.theta (5013488484 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0616

end TaoFivePrimes
