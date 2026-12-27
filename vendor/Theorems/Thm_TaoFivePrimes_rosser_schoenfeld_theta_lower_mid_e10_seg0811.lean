/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0811`, Prove2Me theorem 9c7a3d8c-373e-4908-b1a2-aa724a20749f
  https://prove2.me/theorems/9c7a3d8c-373e-4908-b1a2-aa724a20749f
Statement by Nickrobbins95, published 2026-10-09 19:31 UTC.
Proof used: accepted submission 11cb402f-c1b9-4ad5-9fa4-595f264d3fea by Nickrobbins95,
  submitted 2026-10-09 19:40 UTC, accepted 2026-10-09 19:45 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0811.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:31 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0811`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0811

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0811
    (hbase : (6948563143490732997612 : Real) / 2 ^ 40 <= Chebyshev.theta (6319737872 : Real))
    (n : Nat) (h1 : 6319737872 <= n) (h2 : n <= 6326508997) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6956003531996227499528 : Real) / 2 ^ 40 <= Chebyshev.theta (6326508998 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0811

end TaoFivePrimes
