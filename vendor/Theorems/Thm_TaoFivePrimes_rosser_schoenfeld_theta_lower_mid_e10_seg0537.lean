/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0537`, Prove2Me theorem bdda3d30-bc44-4f60-8aff-e5c6d56e268f
  https://prove2.me/theorems/bdda3d30-bc44-4f60-8aff-e5c6d56e268f
Statement by Nickrobbins95, published 2026-10-09 12:56 UTC.
Proof used: accepted submission 6df9f2bf-7916-43fe-a8b0-4d7d4d3de3a7 by Nickrobbins95,
  submitted 2026-10-09 13:19 UTC, accepted 2026-10-09 13:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0537.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0537`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0537

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0537
    (hbase : (4924644166847681880511 : Real) / 2 ^ 40 <= Chebyshev.theta (4479029432 : Real))
    (n : Nat) (h1 : 4479029432 <= n) (h2 : n <= 4485697261) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4931971119315164349847 : Real) / 2 ^ 40 <= Chebyshev.theta (4485697262 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0537

end TaoFivePrimes
