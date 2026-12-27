/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0639`, Prove2Me theorem 6d403b57-e2d4-4a66-911b-af072f4349f0
  https://prove2.me/theorems/6d403b57-e2d4-4a66-911b-af072f4349f0
Statement by Nickrobbins95, published 2026-10-09 16:05 UTC.
Proof used: accepted submission 87b3b283-6f5d-4c11-93dc-3a6b50734718 by Nickrobbins95,
  submitted 2026-10-09 16:41 UTC, accepted 2026-10-09 16:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0639.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:05 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0639`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0639

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0639
    (hbase : (5674404779114504008919 : Real) / 2 ^ 40 <= Chebyshev.theta (5160932264 : Real))
    (n : Nat) (h1 : 5160932264 <= n) (h2 : n <= 5167639469) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5681778422246682617500 : Real) / 2 ^ 40 <= Chebyshev.theta (5167639470 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0639

end TaoFivePrimes
