/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0130`, Prove2Me theorem ac15711b-d351-46e9-8d0a-4dc49b9b7358
  https://prove2.me/theorems/ac15711b-d351-46e9-8d0a-4dc49b9b7358
Statement by Nickrobbins95, published 2026-10-09 01:19 UTC.
Proof used: accepted submission 32b79828-599e-4ebb-aba0-274cbccb3bb6 by Nickrobbins95,
  submitted 2026-10-09 01:42 UTC, accepted 2026-10-09 01:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0130.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 01:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0130`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0130

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0130
    (hbase : (1994701697871938544552 : Real) / 2 ^ 40 <= Chebyshev.theta (1814212704 : Real))
    (n : Nat) (h1 : 1814212704 <= n) (h2 : n <= 1820611409) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2001731022243679916066 : Real) / 2 ^ 40 <= Chebyshev.theta (1820611410 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0130

end TaoFivePrimes
