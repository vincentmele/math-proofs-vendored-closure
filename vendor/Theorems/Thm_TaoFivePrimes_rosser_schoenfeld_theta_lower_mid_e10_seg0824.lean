/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0824`, Prove2Me theorem cfc77581-9e8d-4448-b745-5b1876ef1a67
  https://prove2.me/theorems/cfc77581-9e8d-4448-b745-5b1876ef1a67
Statement by Nickrobbins95, published 2026-10-09 19:44 UTC.
Proof used: accepted submission 7eb95d06-be1e-4dbd-b523-ba6d739d5026 by Nickrobbins95,
  submitted 2026-10-09 20:04 UTC, accepted 2026-10-09 20:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0824.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0824`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0824

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0824
    (hbase : (7045315609430249975445 : Real) / 2 ^ 40 <= Chebyshev.theta (6407761100 : Real))
    (n : Nat) (h1 : 6407761100 <= n) (h2 : n <= 6414527257) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7052760555911771555453 : Real) / 2 ^ 40 <= Chebyshev.theta (6414527258 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0824

end TaoFivePrimes
