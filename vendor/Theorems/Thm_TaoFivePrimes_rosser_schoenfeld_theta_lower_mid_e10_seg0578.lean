/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0578`, Prove2Me theorem 40769a79-4309-4807-a4d1-62df49324fb5
  https://prove2.me/theorems/40769a79-4309-4807-a4d1-62df49324fb5
Statement by Nickrobbins95, published 2026-10-09 13:50 UTC.
Proof used: accepted submission 1f018ec9-0337-4978-a6cc-07c65b3afb40 by Nickrobbins95,
  submitted 2026-10-09 13:58 UTC, accepted 2026-10-09 14:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0578.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 13:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0578`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0578

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0578
    (hbase : (5225443617876648469810 : Real) / 2 ^ 40 <= Chebyshev.theta (4752572598 : Real))
    (n : Nat) (h1 : 4752572598 <= n) (h2 : n <= 4759247347) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5232790100757262085416 : Real) / 2 ^ 40 <= Chebyshev.theta (4759247348 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0578

end TaoFivePrimes
