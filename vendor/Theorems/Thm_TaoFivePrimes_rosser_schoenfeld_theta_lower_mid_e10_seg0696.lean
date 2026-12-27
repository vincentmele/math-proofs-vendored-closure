/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0696`, Prove2Me theorem 60bbce32-bcf5-49c9-b7de-86cda2bb0f69
  https://prove2.me/theorems/60bbce32-bcf5-49c9-b7de-86cda2bb0f69
Statement by Nickrobbins95, published 2026-10-09 17:33 UTC.
Proof used: accepted submission 5d1a406e-be1a-42fc-ac08-6871e259a63d by Nickrobbins95,
  submitted 2026-10-09 17:43 UTC, accepted 2026-10-09 17:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0696.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0696`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0696

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0696
    (hbase : (6095370316509003875608 : Real) / 2 ^ 40 <= Chebyshev.theta (5543816558 : Real))
    (n : Nat) (h1 : 5543816558 <= n) (h2 : n <= 5550550073) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6102767540404068353315 : Real) / 2 ^ 40 <= Chebyshev.theta (5550550074 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0696

end TaoFivePrimes
