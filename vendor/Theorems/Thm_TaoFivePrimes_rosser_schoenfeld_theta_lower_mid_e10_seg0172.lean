/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0172`, Prove2Me theorem 3a6ada3e-e3d8-4dfd-90de-27378c7395b6
  https://prove2.me/theorems/3a6ada3e-e3d8-4dfd-90de-27378c7395b6
Statement by Nickrobbins95, published 2026-10-09 02:54 UTC.
Proof used: accepted submission b90cc121-c40a-4700-be5b-f37f88929379 by Nickrobbins95,
  submitted 2026-10-09 03:23 UTC, accepted 2026-10-09 03:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0172.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0172`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0172

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0172
    (hbase : (2290888642582652706783 : Real) / 2 ^ 40 <= Chebyshev.theta (2083607550 : Real))
    (n : Nat) (h1 : 2083607550 <= n) (h2 : n <= 2090045219) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2297963541548748441431 : Real) / 2 ^ 40 <= Chebyshev.theta (2090045220 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0172

end TaoFivePrimes
