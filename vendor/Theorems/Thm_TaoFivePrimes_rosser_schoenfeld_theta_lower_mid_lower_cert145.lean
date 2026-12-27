/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert145`, Prove2Me theorem c2337084-8f1e-4b6e-bfa1-c1527ee583c5
  https://prove2.me/theorems/c2337084-8f1e-4b6e-bfa1-c1527ee583c5
Statement by Nickrobbins95, published 2026-10-08 12:13 UTC.
Proof used: accepted submission ab812608-46af-4055-9f03-18a55bf12a2e by Nickrobbins95,
  submitted 2026-10-08 12:41 UTC, accepted 2026-10-08 12:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert145.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert145`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert145

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert145
    (hbase : (1051898227664747297423 : Real) / 2 ^ 40 <= Chebyshev.theta (956743928 : Real))
    (n : Nat) (h1 : 956743928 <= n) (h2 : n <= 962909807) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1058688142822024335308 : Real) / 2 ^ 40 <= Chebyshev.theta (962909808 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert145

end TaoFivePrimes
