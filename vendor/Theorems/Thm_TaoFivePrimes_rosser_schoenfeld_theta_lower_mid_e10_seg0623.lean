/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0623`, Prove2Me theorem 220ff637-06f5-4a07-a932-97c938a3ccc4
  https://prove2.me/theorems/220ff637-06f5-4a07-a932-97c938a3ccc4
Statement by Nickrobbins95, published 2026-10-09 15:30 UTC.
Proof used: accepted submission 09d9f40d-7ac5-49e6-9e2f-38f5f8c750ac by Nickrobbins95,
  submitted 2026-10-09 15:37 UTC, accepted 2026-10-09 15:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0623.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 15:30 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0623`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0623

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0623
    (hbase : (5556485118907126079284 : Real) / 2 ^ 40 <= Chebyshev.theta (5053690262 : Real))
    (n : Nat) (h1 : 5053690262 <= n) (h2 : n <= 5060386259) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5563851842783614746272 : Real) / 2 ^ 40 <= Chebyshev.theta (5060386260 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0623

end TaoFivePrimes
