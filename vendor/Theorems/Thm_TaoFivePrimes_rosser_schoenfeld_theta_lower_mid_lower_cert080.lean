/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert080`, Prove2Me theorem f70e4641-415b-4dbb-b255-bba603b3ee74
  https://prove2.me/theorems/f70e4641-415b-4dbb-b255-bba603b3ee74
Statement by Nickrobbins95, published 2026-10-08 05:54 UTC.
Proof used: accepted submission 3d3d2b9f-ab97-4aaf-9c5e-b918b951d0c6 by Nickrobbins95,
  submitted 2026-10-08 06:29 UTC, accepted 2026-10-08 06:33 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert080.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 05:54 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert080`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert080

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert080
    (hbase : (615851686523513114393 : Real) / 2 ^ 40 <= Chebyshev.theta (560150714 : Real))
    (n : Nat) (h1 : 560150714 <= n) (h2 : n <= 566166203) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((622466555512460505892 : Real) / 2 ^ 40 <= Chebyshev.theta (566166204 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert080

end TaoFivePrimes
