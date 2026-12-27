/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0093`, Prove2Me theorem a397ec77-e78a-475e-a7b8-9c1424d08ae1
  https://prove2.me/theorems/a397ec77-e78a-475e-a7b8-9c1424d08ae1
Statement by Nickrobbins95, published 2026-10-08 23:34 UTC.
Proof used: accepted submission 025a46fc-befc-4cce-8168-16c74d90656d by Nickrobbins95,
  submitted 2026-10-09 00:05 UTC, accepted 2026-10-09 00:08 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0093.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 23:34 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0093`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0093

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0093
    (hbase : (1735468490529898385789 : Real) / 2 ^ 40 <= Chebyshev.theta (1578441902 : Real))
    (n : Nat) (h1 : 1578441902 <= n) (h2 : n <= 1584789673) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1742451998495359739074 : Real) / 2 ^ 40 <= Chebyshev.theta (1584789674 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0093

end TaoFivePrimes
