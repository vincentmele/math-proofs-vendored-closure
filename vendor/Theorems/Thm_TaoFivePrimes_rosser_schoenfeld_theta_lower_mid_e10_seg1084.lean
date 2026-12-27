/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1084`, Prove2Me theorem 349b579f-a288-4486-9476-6c73e23c3f8b
  https://prove2.me/theorems/349b579f-a288-4486-9476-6c73e23c3f8b
Statement by Nickrobbins95, published 2026-10-10 01:13 UTC.
Proof used: accepted submission e3e6332a-8f1e-40bd-9886-eb2b80503902 by Nickrobbins95,
  submitted 2026-10-10 01:23 UTC, accepted 2026-10-10 01:30 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1084.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1084`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1084

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1084
    (hbase : (8991818430850925206577 : Real) / 2 ^ 40 <= Chebyshev.theta (8178137168 : Real))
    (n : Nat) (h1 : 8178137168 <= n) (h2 : n <= 8184977831) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8999343771745007878001 : Real) / 2 ^ 40 <= Chebyshev.theta (8184977832 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1084

end TaoFivePrimes
