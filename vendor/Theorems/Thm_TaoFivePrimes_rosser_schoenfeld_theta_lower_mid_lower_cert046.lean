/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert046`, Prove2Me theorem 5f86573c-882a-4a1b-b1d3-ba78af90fef8
  https://prove2.me/theorems/5f86573c-882a-4a1b-b1d3-ba78af90fef8
Statement by Nickrobbins95, published 2026-10-08 01:16 UTC.
Proof used: accepted submission 466a7d92-052f-4f7c-bc78-fcffef6b1cbc by Nickrobbins95,
  submitted 2026-10-08 02:14 UTC, accepted 2026-10-08 02:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert046.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 01:16 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert046`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert046

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert046
    (hbase : (393331045319442231038 : Real) / 2 ^ 40 <= Chebyshev.theta (357761984 : Real))
    (n : Nat) (h1 : 357761984 <= n) (h2 : n <= 363647563) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((399799657437801949047 : Real) / 2 ^ 40 <= Chebyshev.theta (363647564 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert046

end TaoFivePrimes
