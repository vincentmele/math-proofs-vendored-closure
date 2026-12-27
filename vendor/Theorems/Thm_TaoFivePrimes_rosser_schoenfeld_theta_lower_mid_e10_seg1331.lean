/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1331`, Prove2Me theorem 18dc6659-964d-47dd-a482-479ece134cc9
  https://prove2.me/theorems/18dc6659-964d-47dd-a482-479ece134cc9
Statement by Nickrobbins95, published 2026-10-10 06:20 UTC.
Proof used: accepted submission bbaa0880-551b-46fa-bde4-4f873f4f1599 by Nickrobbins95,
  submitted 2026-10-10 06:31 UTC, accepted 2026-10-10 06:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1331.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 06:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1331`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1331

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1331
    (hbase : (10858454483049547658559 : Real) / 2 ^ 40 <= Chebyshev.theta (9875775908 : Real))
    (n : Nat) (h1 : 9875775908 <= n) (h2 : n <= 9882677713) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10866041988570808445775 : Real) / 2 ^ 40 <= Chebyshev.theta (9882677714 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1331

end TaoFivePrimes
