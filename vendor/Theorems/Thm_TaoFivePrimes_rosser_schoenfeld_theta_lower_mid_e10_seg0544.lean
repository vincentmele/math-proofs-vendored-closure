/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0544`, Prove2Me theorem e7c895e4-0d72-401c-af82-eb343f0d0f53
  https://prove2.me/theorems/e7c895e4-0d72-401c-af82-eb343f0d0f53
Statement by Nickrobbins95, published 2026-10-09 13:14 UTC.
Proof used: accepted submission 9f5c8cfd-da4a-4c0f-b25a-524409f808ff by Nickrobbins95,
  submitted 2026-10-09 13:25 UTC, accepted 2026-10-09 13:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0544.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0544`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0544

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0544
    (hbase : (4975943093611644429333 : Real) / 2 ^ 40 <= Chebyshev.theta (4525673444 : Real))
    (n : Nat) (h1 : 4525673444 <= n) (h2 : n <= 4532344699) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4983273459566503879155 : Real) / 2 ^ 40 <= Chebyshev.theta (4532344700 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0544

end TaoFivePrimes
