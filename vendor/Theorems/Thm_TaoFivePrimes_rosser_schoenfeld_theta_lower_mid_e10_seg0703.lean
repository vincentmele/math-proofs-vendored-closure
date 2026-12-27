/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0703`, Prove2Me theorem 1219ed8c-18d1-46ab-a9dd-0c40fd83e538
  https://prove2.me/theorems/1219ed8c-18d1-46ab-a9dd-0c40fd83e538
Statement by Nickrobbins95, published 2026-10-09 17:35 UTC.
Proof used: accepted submission 1b858e9c-7df7-4fd4-aca6-48f91c817809 by Nickrobbins95,
  submitted 2026-10-09 17:44 UTC, accepted 2026-10-09 17:49 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0703.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 17:35 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0703`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0703

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0703
    (hbase : (6147159256283520733571 : Real) / 2 ^ 40 <= Chebyshev.theta (5590901978 : Real))
    (n : Nat) (h1 : 5590901978 <= n) (h2 : n <= 5597630891) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6154559266873809502107 : Real) / 2 ^ 40 <= Chebyshev.theta (5597630892 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0703

end TaoFivePrimes
