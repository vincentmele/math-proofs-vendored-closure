/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0822`, Prove2Me theorem ac02dbe3-e16c-4c39-8090-0d384e6be51c
  https://prove2.me/theorems/ac02dbe3-e16c-4c39-8090-0d384e6be51c
Statement by Nickrobbins95, published 2026-10-09 19:43 UTC.
Proof used: accepted submission 94b5257e-0759-4f91-8bf7-eb4507bb5d97 by Nickrobbins95,
  submitted 2026-10-09 20:03 UTC, accepted 2026-10-09 20:09 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0822.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:43 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0822`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0822

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0822
    (hbase : (7030426761795157225898 : Real) / 2 ^ 40 <= Chebyshev.theta (6394212984 : Real))
    (n : Nat) (h1 : 6394212984 <= n) (h2 : n <= 6400992863) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7037871011143105427755 : Real) / 2 ^ 40 <= Chebyshev.theta (6400992864 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0822

end TaoFivePrimes
