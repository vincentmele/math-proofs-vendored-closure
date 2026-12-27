/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert061`, Prove2Me theorem f2437a73-18a5-454d-8226-9d00a1bed692
  https://prove2.me/theorems/f2437a73-18a5-454d-8226-9d00a1bed692
Statement by Nickrobbins95, published 2026-10-08 03:24 UTC.
Proof used: accepted submission 8a29ee4d-cc2a-4c4b-9139-7eaac03af8b3 by Nickrobbins95,
  submitted 2026-10-08 04:06 UTC, accepted 2026-10-08 04:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert061.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 03:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert061`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert061

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert061
    (hbase : (490884508741119358897 : Real) / 2 ^ 40 <= Chebyshev.theta (446484090 : Real))
    (n : Nat) (h1 : 446484090 <= n) (h2 : n <= 452433601) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((497425340650655862257 : Real) / 2 ^ 40 <= Chebyshev.theta (452433602 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert061

end TaoFivePrimes
