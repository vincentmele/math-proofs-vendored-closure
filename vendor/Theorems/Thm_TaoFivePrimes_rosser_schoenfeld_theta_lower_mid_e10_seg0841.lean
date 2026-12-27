/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0841`, Prove2Me theorem 118b431f-0b80-43ef-bdfd-934f30197075
  https://prove2.me/theorems/118b431f-0b80-43ef-bdfd-934f30197075
Statement by Nickrobbins95, published 2026-10-09 20:19 UTC.
Proof used: accepted submission d28b5d91-5fb8-48eb-a791-23fbebc8b159 by Nickrobbins95,
  submitted 2026-10-09 20:29 UTC, accepted 2026-10-09 20:35 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0841.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0841`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0841

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0841
    (hbase : (7171926813023732728586 : Real) / 2 ^ 40 <= Chebyshev.theta (6522917928 : Real))
    (n : Nat) (h1 : 6522917928 <= n) (h2 : n <= 6529691027) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7179377629096556437579 : Real) / 2 ^ 40 <= Chebyshev.theta (6529691028 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0841

end TaoFivePrimes
