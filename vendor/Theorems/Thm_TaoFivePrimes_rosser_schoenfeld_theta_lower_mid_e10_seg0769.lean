/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0769`, Prove2Me theorem baacae0e-676f-449d-9283-484776f58de6
  https://prove2.me/theorems/baacae0e-676f-449d-9283-484776f58de6
Statement by Nickrobbins95, published 2026-10-09 18:47 UTC.
Proof used: accepted submission 111189a2-354f-4b59-9fff-7fe9bb072af8 by Nickrobbins95,
  submitted 2026-10-09 18:57 UTC, accepted 2026-10-09 19:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0769.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0769`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0769

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0769
    (hbase : (6636390119971487770496 : Real) / 2 ^ 40 <= Chebyshev.theta (6035850378 : Real))
    (n : Nat) (h1 : 6035850378 <= n) (h2 : n <= 6042611623) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6643815363452423365280 : Real) / 2 ^ 40 <= Chebyshev.theta (6042611624 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0769

end TaoFivePrimes
