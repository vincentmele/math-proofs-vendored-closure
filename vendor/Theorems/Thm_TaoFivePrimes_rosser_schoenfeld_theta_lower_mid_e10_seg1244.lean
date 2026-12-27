/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1244`, Prove2Me theorem bd15e26f-18ec-4467-92d6-0e57cd60beeb
  https://prove2.me/theorems/bd15e26f-18ec-4467-92d6-0e57cd60beeb
Statement by Nickrobbins95, published 2026-10-10 04:18 UTC.
Proof used: accepted submission e14b936e-7cc3-46a4-a39a-8df51071a4ec by Nickrobbins95,
  submitted 2026-10-10 04:36 UTC, accepted 2026-10-10 04:42 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1244.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:18 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1244`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1244

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1244
    (hbase : (10199240713185371266527 : Real) / 2 ^ 40 <= Chebyshev.theta (9276253070 : Real))
    (n : Nat) (h1 : 9276253070 <= n) (h2 : n <= 9283135559) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10206807577955830390258 : Real) / 2 ^ 40 <= Chebyshev.theta (9283135560 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1244

end TaoFivePrimes
