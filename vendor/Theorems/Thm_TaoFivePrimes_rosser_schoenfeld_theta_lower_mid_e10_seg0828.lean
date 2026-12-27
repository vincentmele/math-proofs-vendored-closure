/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0828`, Prove2Me theorem ab054594-5278-4865-90e6-d00de4fbd493
  https://prove2.me/theorems/ab054594-5278-4865-90e6-d00de4fbd493
Statement by Nickrobbins95, published 2026-10-09 20:04 UTC.
Proof used: accepted submission f9933902-5a59-42f3-9a2b-904d10a3f2ed by Nickrobbins95,
  submitted 2026-10-09 20:16 UTC, accepted 2026-10-09 20:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0828.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 20:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0828`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0828

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0828
    (hbase : (7075097484076600014623 : Real) / 2 ^ 40 <= Chebyshev.theta (6434864660 : Real))
    (n : Nat) (h1 : 6434864660 <= n) (h2 : n <= 6441641267) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7082543821645784856223 : Real) / 2 ^ 40 <= Chebyshev.theta (6441641268 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0828

end TaoFivePrimes
