/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0773`, Prove2Me theorem 655abf42-0816-4c78-b0aa-20b9c62961c5
  https://prove2.me/theorems/655abf42-0816-4c78-b0aa-20b9c62961c5
Statement by Nickrobbins95, published 2026-10-09 18:48 UTC.
Proof used: accepted submission aeb818d5-7c1b-4956-9a92-04b41dad6cda by Nickrobbins95,
  submitted 2026-10-09 18:58 UTC, accepted 2026-10-09 19:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0773.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0773`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0773

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0773
    (hbase : (6666093304625381999118 : Real) / 2 ^ 40 <= Chebyshev.theta (6062871338 : Real))
    (n : Nat) (h1 : 6062871338 <= n) (h2 : n <= 6069621881) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6673520019585903677082 : Real) / 2 ^ 40 <= Chebyshev.theta (6069621882 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0773

end TaoFivePrimes
