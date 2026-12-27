/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0707`, Prove2Me theorem 0763147f-e069-4a62-9dfd-27113004e9e5
  https://prove2.me/theorems/0763147f-e069-4a62-9dfd-27113004e9e5
Statement by Nickrobbins95, published 2026-10-09 17:45 UTC.
Proof used: accepted submission a1f5fd6d-c9d7-42b5-820b-1048115f187e by Nickrobbins95,
  submitted 2026-10-09 17:53 UTC, accepted 2026-10-09 18:02 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0707.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0707`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0707

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0707
    (hbase : (6176761674488412352456 : Real) / 2 ^ 40 <= Chebyshev.theta (5617816802 : Real))
    (n : Nat) (h1 : 5617816802 <= n) (h2 : n <= 5624546341) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6184163267220612138589 : Real) / 2 ^ 40 <= Chebyshev.theta (5624546342 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0707

end TaoFivePrimes
