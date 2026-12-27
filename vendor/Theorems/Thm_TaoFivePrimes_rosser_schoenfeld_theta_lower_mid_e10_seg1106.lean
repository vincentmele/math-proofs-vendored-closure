/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1106`, Prove2Me theorem a3f1bd5e-647d-47c5-a430-81aecd44bc57
  https://prove2.me/theorems/a3f1bd5e-647d-47c5-a430-81aecd44bc57
Statement by Nickrobbins95, published 2026-10-10 01:39 UTC.
Proof used: accepted submission 9f1034d1-cd44-4b16-beb5-884beadaeb07 by Nickrobbins95,
  submitted 2026-10-10 01:48 UTC, accepted 2026-10-10 01:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1106.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1106`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1106

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1106
    (hbase : (9157439253523182190185 : Real) / 2 ^ 40 <= Chebyshev.theta (8328731684 : Real))
    (n : Nat) (h1 : 8328731684 <= n) (h2 : n <= 8335585541) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9164970608210460997233 : Real) / 2 ^ 40 <= Chebyshev.theta (8335585542 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1106

end TaoFivePrimes
