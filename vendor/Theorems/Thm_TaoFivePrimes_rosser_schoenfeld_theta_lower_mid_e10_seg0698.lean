/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0698`, Prove2Me theorem d26e3f61-7784-4238-b04f-51bb5a232306
  https://prove2.me/theorems/d26e3f61-7784-4238-b04f-51bb5a232306
Statement by Nickrobbins95, published 2026-10-09 17:34 UTC.
Proof used: accepted submission fe2a480d-86d4-414e-b017-c4d2df44407c by Nickrobbins95,
  submitted 2026-10-09 17:43 UTC, accepted 2026-10-09 17:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0698.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0698`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0698

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0698
    (hbase : (6110165163788916419953 : Real) / 2 ^ 40 <= Chebyshev.theta (5557269722 : Real))
    (n : Nat) (h1 : 5557269722 <= n) (h2 : n <= 5563990307) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6117563185915751717537 : Real) / 2 ^ 40 <= Chebyshev.theta (5563990308 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0698

end TaoFivePrimes
