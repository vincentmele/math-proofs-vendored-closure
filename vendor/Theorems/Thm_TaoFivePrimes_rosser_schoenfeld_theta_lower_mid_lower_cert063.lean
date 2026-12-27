/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert063`, Prove2Me theorem 4e3c2f35-f4c7-4afb-9ab2-3184e75be560
  https://prove2.me/theorems/4e3c2f35-f4c7-4afb-9ab2-3184e75be560
Statement by Nickrobbins95, published 2026-10-08 03:38 UTC.
Proof used: accepted submission a30527d5-2f74-41e3-b1b5-4f5098ac0488 by Nickrobbins95,
  submitted 2026-10-08 04:25 UTC, accepted 2026-10-08 04:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert063.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 03:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert063`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert063

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert063
    (hbase : (503970490490239355578 : Real) / 2 ^ 40 <= Chebyshev.theta (458385602 : Real))
    (n : Nat) (h1 : 458385602 <= n) (h2 : n <= 464340913) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((510519906148567031997 : Real) / 2 ^ 40 <= Chebyshev.theta (464340914 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert063

end TaoFivePrimes
