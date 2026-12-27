/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1107`, Prove2Me theorem abe610f7-952e-4658-a1bb-3979ad29f8d7
  https://prove2.me/theorems/abe610f7-952e-4658-a1bb-3979ad29f8d7
Statement by Nickrobbins95, published 2026-10-10 01:40 UTC.
Proof used: accepted submission ec14c00c-28cc-441e-af57-efb41b67b091 by Nickrobbins95,
  submitted 2026-10-10 01:49 UTC, accepted 2026-10-10 01:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1107.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1107`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1107

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1107
    (hbase : (9164970608210460997233 : Real) / 2 ^ 40 <= Chebyshev.theta (8335585542 : Real))
    (n : Nat) (h1 : 8335585542 <= n) (h2 : n <= 8342427421) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9172502233612859899036 : Real) / 2 ^ 40 <= Chebyshev.theta (8342427422 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1107

end TaoFivePrimes
