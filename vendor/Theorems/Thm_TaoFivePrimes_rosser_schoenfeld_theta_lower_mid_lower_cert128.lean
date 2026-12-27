/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert128`, Prove2Me theorem 79ac64e0-7de2-4db1-81c9-dcf81316c186
  https://prove2.me/theorems/79ac64e0-7de2-4db1-81c9-dcf81316c186
Statement by Nickrobbins95, published 2026-10-08 10:45 UTC.
Proof used: accepted submission fd1eb10c-ab6f-456f-afbc-3c97ce4d5e2b by Nickrobbins95,
  submitted 2026-10-08 11:13 UTC, accepted 2026-10-08 11:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert128.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert128`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert128

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert128
    (hbase : (936805035183985976272 : Real) / 2 ^ 40 <= Chebyshev.theta (852054188 : Real))
    (n : Nat) (h1 : 852054188 <= n) (h2 : n <= 858192091) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((943557029663492111496 : Real) / 2 ^ 40 <= Chebyshev.theta (858192092 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert128

end TaoFivePrimes
