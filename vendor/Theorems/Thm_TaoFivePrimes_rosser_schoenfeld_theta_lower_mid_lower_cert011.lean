/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert011`, Prove2Me theorem 6a6e26a7-84c7-4e7a-9631-90fb43bf631a
  https://prove2.me/theorems/6a6e26a7-84c7-4e7a-9631-90fb43bf631a
Statement by Nickrobbins95, published 2026-10-07 11:55 UTC.
Proof used: accepted submission fa168e38-3960-42f8-ad79-f6cc35331e23 by Nickrobbins95,
  submitted 2026-10-07 15:08 UTC, accepted 2026-10-07 15:11 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert011.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 11:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert011`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert011

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert011
    (hbase : (171181110267650324692 : Real) / 2 ^ 40 <= Chebyshev.theta (155710602 : Real))
    (n : Nat) (h1 : 155710602 <= n) (h2 : n <= 161348329) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((177379807665904808287 : Real) / 2 ^ 40 <= Chebyshev.theta (161348330 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert011

end TaoFivePrimes
