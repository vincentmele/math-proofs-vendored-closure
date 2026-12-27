/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert146`, Prove2Me theorem 7c99d3dc-bcf7-46f5-8613-52e346851034
  https://prove2.me/theorems/7c99d3dc-bcf7-46f5-8613-52e346851034
Statement by Nickrobbins95, published 2026-10-08 12:21 UTC.
Proof used: accepted submission 49ca3301-49e3-4688-9ce7-2c5c2b779f47 by Nickrobbins95,
  submitted 2026-10-08 12:43 UTC, accepted 2026-10-08 12:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert146.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert146`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert146

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert146
    (hbase : (1058688142822024335308 : Real) / 2 ^ 40 <= Chebyshev.theta (962909808 : Real))
    (n : Nat) (h1 : 962909808 <= n) (h2 : n <= 969088577) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1065480162958321338524 : Real) / 2 ^ 40 <= Chebyshev.theta (969088578 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert146

end TaoFivePrimes
