/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0669`, Prove2Me theorem df2a6565-e56a-4ef0-be67-3a9e60765aff
  https://prove2.me/theorems/df2a6565-e56a-4ef0-be67-3a9e60765aff
Statement by Nickrobbins95, published 2026-10-09 17:06 UTC.
Proof used: accepted submission dee34459-c7ae-40de-8684-56a4b1b306d3 by Nickrobbins95,
  submitted 2026-10-09 17:12 UTC, accepted 2026-10-09 17:16 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0669.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0669`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0669

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0669
    (hbase : (5895798069924598515285 : Real) / 2 ^ 40 <= Chebyshev.theta (5362279892 : Real))
    (n : Nat) (h1 : 5362279892 <= n) (h2 : n <= 5369004253) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5903184323604296342608 : Real) / 2 ^ 40 <= Chebyshev.theta (5369004254 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0669

end TaoFivePrimes
