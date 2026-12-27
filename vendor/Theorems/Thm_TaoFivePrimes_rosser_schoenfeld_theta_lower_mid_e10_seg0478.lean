/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0478`, Prove2Me theorem 79f2f5a4-81a1-4d86-8c47-5fc145fc53d8
  https://prove2.me/theorems/79f2f5a4-81a1-4d86-8c47-5fc145fc53d8
Statement by Nickrobbins95, published 2026-10-09 11:56 UTC.
Proof used: accepted submission 5b4bb3f9-9be6-42d2-8cd6-1fa7229bc61e by Nickrobbins95,
  submitted 2026-10-09 12:09 UTC, accepted 2026-10-09 12:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0478.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0478`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0478

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0478
    (hbase : (4493247099193642573845 : Real) / 2 ^ 40 <= Chebyshev.theta (4086666954 : Real))
    (n : Nat) (h1 : 4086666954 <= n) (h2 : n <= 4093302377) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4500543849001659144171 : Real) / 2 ^ 40 <= Chebyshev.theta (4093302378 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0478

end TaoFivePrimes
