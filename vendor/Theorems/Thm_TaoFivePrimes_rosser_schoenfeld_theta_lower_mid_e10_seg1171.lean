/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1171`, Prove2Me theorem b924dcde-fc39-4f33-9195-fb448c2d9ef6
  https://prove2.me/theorems/b924dcde-fc39-4f33-9195-fb448c2d9ef6
Statement by Nickrobbins95, published 2026-10-10 02:55 UTC.
Proof used: accepted submission c75973ec-f743-4866-be43-2e627b3fd7b9 by Nickrobbins95,
  submitted 2026-10-10 03:06 UTC, accepted 2026-10-10 03:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1171.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1171`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1171

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1171
    (hbase : (9647531756389572148988 : Real) / 2 ^ 40 <= Chebyshev.theta (8774492172 : Real))
    (n : Nat) (h1 : 8774492172 <= n) (h2 : n <= 8781358057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9655080294001291684058 : Real) / 2 ^ 40 <= Chebyshev.theta (8781358058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1171

end TaoFivePrimes
