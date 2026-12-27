/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0843`, Prove2Me theorem 815f3a5b-96f3-46f9-bf72-e1b109616228
  https://prove2.me/theorems/815f3a5b-96f3-46f9-bf72-e1b109616228
Statement by Nickrobbins95, published 2026-10-09 20:20 UTC.
Proof used: accepted submission df48276c-fdb9-442b-b3d8-e80bedd3a1dc by Nickrobbins95,
  submitted 2026-10-09 20:29 UTC, accepted 2026-10-09 20:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0843.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0843`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0843

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0843
    (hbase : (7186828787129826057239 : Real) / 2 ^ 40 <= Chebyshev.theta (6536464184 : Real))
    (n : Nat) (h1 : 6536464184 <= n) (h2 : n <= 6543246209) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7194280286767412642757 : Real) / 2 ^ 40 <= Chebyshev.theta (6543246210 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0843

end TaoFivePrimes
