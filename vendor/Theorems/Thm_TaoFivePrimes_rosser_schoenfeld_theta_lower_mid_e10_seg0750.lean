/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0750`, Prove2Me theorem 6c7d1f20-98e0-4512-82d5-0bec43c10acc
  https://prove2.me/theorems/6c7d1f20-98e0-4512-82d5-0bec43c10acc
Statement by Nickrobbins95, published 2026-10-09 18:22 UTC.
Proof used: accepted submission 9d467a7e-7864-4f92-b530-b80ddb55a47b by Nickrobbins95,
  submitted 2026-10-09 18:34 UTC, accepted 2026-10-09 18:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0750.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0750`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0750

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0750
    (hbase : (6495381037472564484533 : Real) / 2 ^ 40 <= Chebyshev.theta (5907603588 : Real))
    (n : Nat) (h1 : 5907603588 <= n) (h2 : n <= 5914357087) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6502799203779927993439 : Real) / 2 ^ 40 <= Chebyshev.theta (5914357088 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0750

end TaoFivePrimes
