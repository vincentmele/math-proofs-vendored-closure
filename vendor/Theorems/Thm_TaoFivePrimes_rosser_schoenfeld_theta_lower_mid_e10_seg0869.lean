/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0869`, Prove2Me theorem a38eeed8-6521-48ba-8c50-9b779d8f81e0
  https://prove2.me/theorems/a38eeed8-6521-48ba-8c50-9b779d8f81e0
Statement by Nickrobbins95, published 2026-10-09 20:48 UTC.
Proof used: accepted submission 29fb669c-b715-4e83-8f9e-55d25c8f9c52 by Nickrobbins95,
  submitted 2026-10-09 21:01 UTC, accepted 2026-10-09 21:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0869.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0869`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0869

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0869
    (hbase : (7380677888004237453988 : Real) / 2 ^ 40 <= Chebyshev.theta (6712762430 : Real))
    (n : Nat) (h1 : 6712762430 <= n) (h2 : n <= 6719559211) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7388138158300072804234 : Real) / 2 ^ 40 <= Chebyshev.theta (6719559212 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0869

end TaoFivePrimes
