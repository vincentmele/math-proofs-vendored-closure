/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0178`, Prove2Me theorem 605825de-70cb-4f4f-ad7a-a12668bb268a
  https://prove2.me/theorems/605825de-70cb-4f4f-ad7a-a12668bb268a
Statement by Nickrobbins95, published 2026-10-09 02:56 UTC.
Proof used: accepted submission eb4e01da-639c-4635-9966-78d821ec1328 by Nickrobbins95,
  submitted 2026-10-09 03:17 UTC, accepted 2026-10-09 03:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0178.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 02:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0178`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0178

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0178
    (hbase : (2333353197015221160890 : Real) / 2 ^ 40 <= Chebyshev.theta (2122216332 : Real))
    (n : Nat) (h1 : 2122216332 <= n) (h2 : n <= 2128664341) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2340434140871044984611 : Real) / 2 ^ 40 <= Chebyshev.theta (2128664342 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0178

end TaoFivePrimes
