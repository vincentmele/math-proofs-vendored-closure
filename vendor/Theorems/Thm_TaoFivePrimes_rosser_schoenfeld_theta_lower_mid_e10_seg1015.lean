/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1015`, Prove2Me theorem 51806abc-43eb-471f-a6bb-3b66ca3e8b3e
  https://prove2.me/theorems/51806abc-43eb-471f-a6bb-3b66ca3e8b3e
Statement by Nickrobbins95, published 2026-10-09 23:44 UTC.
Proof used: accepted submission 27972279-98eb-4560-b4b9-8c93915c1d16 by Nickrobbins95,
  submitted 2026-10-09 23:53 UTC, accepted 2026-10-10 00:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1015.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1015`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1015

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1015
    (hbase : (8473248671524020930322 : Real) / 2 ^ 40 <= Chebyshev.theta (7706526380 : Real))
    (n : Nat) (h1 : 7706526380 <= n) (h2 : n <= 7713354949) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8480754437753811312386 : Real) / 2 ^ 40 <= Chebyshev.theta (7713354950 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1015

end TaoFivePrimes
