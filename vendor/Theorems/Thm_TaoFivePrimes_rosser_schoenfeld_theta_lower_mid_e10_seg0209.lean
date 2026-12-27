/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0209`, Prove2Me theorem 30cd1ce3-65f6-41dc-b964-96ad532eb0e0
  https://prove2.me/theorems/30cd1ce3-65f6-41dc-b964-96ad532eb0e0
Statement by Nickrobbins95, published 2026-10-09 03:46 UTC.
Proof used: accepted submission 102b7b3a-9dba-4b8b-8194-d6933d96eb37 by Nickrobbins95,
  submitted 2026-10-09 04:14 UTC, accepted 2026-10-09 04:21 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0209.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 03:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0209`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0209

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0209
    (hbase : (2553313941796099396626 : Real) / 2 ^ 40 <= Chebyshev.theta (2322269708 : Real))
    (n : Nat) (h1 : 2322269708 <= n) (h2 : n <= 2328740633) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2560424544052770617399 : Real) / 2 ^ 40 <= Chebyshev.theta (2328740634 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0209

end TaoFivePrimes
