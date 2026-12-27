/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0902`, Prove2Me theorem 06d0a736-3306-47cb-b304-3cd2c6fb09bf
  https://prove2.me/theorems/06d0a736-3306-47cb-b304-3cd2c6fb09bf
Statement by Nickrobbins95, published 2026-10-09 21:36 UTC.
Proof used: accepted submission 7ebea963-445f-4123-aaa1-7b193edcd067 by Nickrobbins95,
  submitted 2026-10-09 21:45 UTC, accepted 2026-10-09 21:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0902.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0902`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0902

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0902
    (hbase : (7627040860642757486152 : Real) / 2 ^ 40 <= Chebyshev.theta (6936844662 : Real))
    (n : Nat) (h1 : 6936844662 <= n) (h2 : n <= 6943630723) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7634511951545008460230 : Real) / 2 ^ 40 <= Chebyshev.theta (6943630724 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0902

end TaoFivePrimes
