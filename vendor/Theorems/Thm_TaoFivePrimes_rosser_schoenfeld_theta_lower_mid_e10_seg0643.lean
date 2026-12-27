/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0643`, Prove2Me theorem bf47b8ea-8779-4c5d-a03e-d152050dc456
  https://prove2.me/theorems/bf47b8ea-8779-4c5d-a03e-d152050dc456
Statement by Nickrobbins95, published 2026-10-09 16:06 UTC.
Proof used: accepted submission 6c0336e0-adfb-4ecc-951a-906ca607f45b by Nickrobbins95,
  submitted 2026-10-09 16:42 UTC, accepted 2026-10-09 16:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0643.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0643`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0643

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0643
    (hbase : (5703901916544536230542 : Real) / 2 ^ 40 <= Chebyshev.theta (5187763982 : Real))
    (n : Nat) (h1 : 5187763982 <= n) (h2 : n <= 5194465823) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5711277267891807559011 : Real) / 2 ^ 40 <= Chebyshev.theta (5194465824 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0643

end TaoFivePrimes
