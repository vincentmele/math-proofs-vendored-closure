/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0870`, Prove2Me theorem d7e260fb-d340-43b1-a74f-a02cede1a1db
  https://prove2.me/theorems/d7e260fb-d340-43b1-a74f-a02cede1a1db
Statement by Nickrobbins95, published 2026-10-09 20:48 UTC.
Proof used: accepted submission 92d959e2-04f2-4265-990b-ace241a38c0d by Nickrobbins95,
  submitted 2026-10-09 21:02 UTC, accepted 2026-10-09 21:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0870.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0870`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0870

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0870
    (hbase : (7388138158300072804234 : Real) / 2 ^ 40 <= Chebyshev.theta (6719559212 : Real))
    (n : Nat) (h1 : 6719559212 <= n) (h2 : n <= 6726336047) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7395598761646990290729 : Real) / 2 ^ 40 <= Chebyshev.theta (6726336048 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0870

end TaoFivePrimes
