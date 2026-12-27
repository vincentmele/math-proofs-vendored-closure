/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1054`, Prove2Me theorem c1e8f689-3636-4881-99d8-f2fd783e0af2
  https://prove2.me/theorems/c1e8f689-3636-4881-99d8-f2fd783e0af2
Statement by Nickrobbins95, published 2026-10-10 00:36 UTC.
Proof used: accepted submission f2916a09-67f1-417f-86af-242cfdba837d by Nickrobbins95,
  submitted 2026-10-10 00:52 UTC, accepted 2026-10-10 00:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1054.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1054`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1054

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1054
    (hbase : (8766187526914306388386 : Real) / 2 ^ 40 <= Chebyshev.theta (7972934760 : Real))
    (n : Nat) (h1 : 7972934760 <= n) (h2 : n <= 7979758433) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8773704493013883718697 : Real) / 2 ^ 40 <= Chebyshev.theta (7979758434 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1054

end TaoFivePrimes
