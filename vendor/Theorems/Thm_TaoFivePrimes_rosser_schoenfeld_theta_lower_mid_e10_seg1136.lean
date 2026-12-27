/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1136`, Prove2Me theorem 5f08aff4-5211-45c8-b83f-b0de981f4d4f
  https://prove2.me/theorems/5f08aff4-5211-45c8-b83f-b0de981f4d4f
Statement by Nickrobbins95, published 2026-10-10 02:16 UTC.
Proof used: accepted submission aecbef02-53af-4812-acb1-067d2166483f by Nickrobbins95,
  submitted 2026-10-10 02:26 UTC, accepted 2026-10-10 02:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1136.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 02:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1136`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1136

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1136
    (hbase : (9383496886269784409991 : Real) / 2 ^ 40 <= Chebyshev.theta (8534337090 : Real))
    (n : Nat) (h1 : 8534337090 <= n) (h2 : n <= 8541191653) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9391036277610670703398 : Real) / 2 ^ 40 <= Chebyshev.theta (8541191654 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1136

end TaoFivePrimes
