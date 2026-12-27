/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0115`, Prove2Me theorem 82f2032a-abf1-4222-9bf8-bf75d0d58d6e
  https://prove2.me/theorems/82f2032a-abf1-4222-9bf8-bf75d0d58d6e
Statement by Nickrobbins95, published 2026-10-09 00:38 UTC.
Proof used: accepted submission fefa328a-5aa1-4a24-9417-227ddc56a0eb by Nickrobbins95,
  submitted 2026-10-09 01:09 UTC, accepted 2026-10-09 01:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0115.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0115`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0115

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0115
    (hbase : (1889403472781882443713 : Real) / 2 ^ 40 <= Chebyshev.theta (1718445854 : Real))
    (n : Nat) (h1 : 1718445854 <= n) (h2 : n <= 1724819003) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1896414947216415337231 : Real) / 2 ^ 40 <= Chebyshev.theta (1724819004 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0115

end TaoFivePrimes
