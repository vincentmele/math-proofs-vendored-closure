/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1159`, Prove2Me theorem 67e6ecef-eb8c-40b2-838a-636fd50a6f51
  https://prove2.me/theorems/67e6ecef-eb8c-40b2-838a-636fd50a6f51
Statement by Nickrobbins95, published 2026-10-10 02:42 UTC.
Proof used: accepted submission b5918821-f930-42af-ac9c-e272c926374e by Nickrobbins95,
  submitted 2026-10-10 02:52 UTC, accepted 2026-10-10 02:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1159.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:42 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1159`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1159

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1159
    (hbase : (9556969489882310643882 : Real) / 2 ^ 40 <= Chebyshev.theta (8692117844 : Real))
    (n : Nat) (h1 : 8692117844 <= n) (h2 : n <= 8698975757) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9564514918567047619526 : Real) / 2 ^ 40 <= Chebyshev.theta (8698975758 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1159

end TaoFivePrimes
