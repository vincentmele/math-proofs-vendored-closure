/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0798`, Prove2Me theorem 21528697-3c22-4bb0-bf49-f1a4f615aedf
  https://prove2.me/theorems/21528697-3c22-4bb0-bf49-f1a4f615aedf
Statement by Nickrobbins95, published 2026-10-09 19:17 UTC.
Proof used: accepted submission d9ce87fe-afa3-4d93-884c-258e17b7d6bc by Nickrobbins95,
  submitted 2026-10-09 19:28 UTC, accepted 2026-10-09 19:34 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0798.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0798`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0798

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0798
    (hbase : (6851870344658942702325 : Real) / 2 ^ 40 <= Chebyshev.theta (6231802692 : Real))
    (n : Nat) (h1 : 6231802692 <= n) (h2 : n <= 6238561457) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6859306115833027795668 : Real) / 2 ^ 40 <= Chebyshev.theta (6238561458 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0798

end TaoFivePrimes
