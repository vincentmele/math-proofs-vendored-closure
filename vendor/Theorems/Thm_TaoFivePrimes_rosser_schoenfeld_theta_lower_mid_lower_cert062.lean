/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert062`, Prove2Me theorem 13330f6d-ad3b-47e9-86e0-cb419c592d5c
  https://prove2.me/theorems/13330f6d-ad3b-47e9-86e0-cb419c592d5c
Statement by Nickrobbins95, published 2026-10-08 03:33 UTC.
Proof used: accepted submission 1d4236d7-f918-4e26-a722-968c9b4c687e by Nickrobbins95,
  submitted 2026-10-08 04:18 UTC, accepted 2026-10-08 04:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert062.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 03:33 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert062`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert062

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert062
    (hbase : (497425340650655862257 : Real) / 2 ^ 40 <= Chebyshev.theta (452433602 : Real))
    (n : Nat) (h1 : 452433602 <= n) (h2 : n <= 458385601) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((503970490490239355578 : Real) / 2 ^ 40 <= Chebyshev.theta (458385602 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert062

end TaoFivePrimes
