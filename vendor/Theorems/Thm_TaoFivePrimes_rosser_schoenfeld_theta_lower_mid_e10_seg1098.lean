/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1098`, Prove2Me theorem 0831d717-23ea-403f-b5d6-c4005a180a51
  https://prove2.me/theorems/0831d717-23ea-403f-b5d6-c4005a180a51
Statement by Nickrobbins95, published 2026-10-10 01:27 UTC.
Proof used: accepted submission 972a75ae-7143-4458-95ca-337ef01f5ed4 by Nickrobbins95,
  submitted 2026-10-10 01:38 UTC, accepted 2026-10-10 01:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1098.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1098`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1098

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1098
    (hbase : (9097198199412327889524 : Real) / 2 ^ 40 <= Chebyshev.theta (8273940278 : Real))
    (n : Nat) (h1 : 8273940278 <= n) (h2 : n <= 8280775127) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9104727378411128920056 : Real) / 2 ^ 40 <= Chebyshev.theta (8280775128 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1098

end TaoFivePrimes
