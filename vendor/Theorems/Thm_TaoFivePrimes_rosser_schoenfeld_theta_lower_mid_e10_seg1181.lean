/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1181`, Prove2Me theorem ecc54946-c946-4f18-bc5d-daa1656b3edf
  https://prove2.me/theorems/ecc54946-c946-4f18-bc5d-daa1656b3edf
Statement by Nickrobbins95, published 2026-10-10 03:08 UTC.
Proof used: accepted submission c2aa6730-13d7-4e15-9094-3eb9e7e46e52 by Nickrobbins95,
  submitted 2026-10-10 03:20 UTC, accepted 2026-10-10 03:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1181.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1181`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1181

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1181
    (hbase : (9723028704636986850855 : Real) / 2 ^ 40 <= Chebyshev.theta (8843141534 : Real))
    (n : Nat) (h1 : 8843141534 <= n) (h2 : n <= 8850005347) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9730579810445984532851 : Real) / 2 ^ 40 <= Chebyshev.theta (8850005348 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1181

end TaoFivePrimes
