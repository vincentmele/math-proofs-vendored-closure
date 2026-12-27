/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert026`, Prove2Me theorem 10fd95ce-6d71-413f-808d-4c85a0c0b424
  https://prove2.me/theorems/10fd95ce-6d71-413f-808d-4c85a0c0b424
Statement by Nickrobbins95, published 2026-10-07 20:54 UTC.
Proof used: accepted submission a8249e13-77d3-4e2b-b90e-4fefe8575f1c by Nickrobbins95,
  submitted 2026-10-07 22:53 UTC, accepted 2026-10-07 22:55 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert026.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 20:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert026`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert026

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert026
    (hbase : (265225813164412260592 : Real) / 2 ^ 40 <= Chebyshev.theta (241240752 : Real))
    (n : Nat) (h1 : 241240752 <= n) (h2 : n <= 247010947) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((271566262903548526280 : Real) / 2 ^ 40 <= Chebyshev.theta (247010948 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert026

end TaoFivePrimes
