/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert144`, Prove2Me theorem 87011ff0-c002-4b5c-965c-f9ee287e86d3
  https://prove2.me/theorems/87011ff0-c002-4b5c-965c-f9ee287e86d3
Statement by Nickrobbins95, published 2026-10-08 12:08 UTC.
Proof used: accepted submission 17df8a98-76e1-4a6c-b702-6e121971884b by Nickrobbins95,
  submitted 2026-10-08 12:31 UTC, accepted 2026-10-08 12:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert144.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:08 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert144`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert144

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert144
    (hbase : (1045110429120593951097 : Real) / 2 ^ 40 <= Chebyshev.theta (950571314 : Real))
    (n : Nat) (h1 : 950571314 <= n) (h2 : n <= 956743927) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1051898227664747297423 : Real) / 2 ^ 40 <= Chebyshev.theta (956743928 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert144

end TaoFivePrimes
