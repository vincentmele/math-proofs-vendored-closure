/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0770`, Prove2Me theorem 34bf5147-55e6-4648-bf30-e9f1f680ba52
  https://prove2.me/theorems/34bf5147-55e6-4648-bf30-e9f1f680ba52
Statement by Nickrobbins95, published 2026-10-09 18:47 UTC.
Proof used: accepted submission d8d3dc79-c446-41db-b522-34e36df9ce74 by Nickrobbins95,
  submitted 2026-10-09 18:57 UTC, accepted 2026-10-09 19:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0770.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:47 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0770`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0770

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0770
    (hbase : (6643815363452423365280 : Real) / 2 ^ 40 <= Chebyshev.theta (6042611624 : Real))
    (n : Nat) (h1 : 6042611624 <= n) (h2 : n <= 6049373927) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6651240975659853510984 : Real) / 2 ^ 40 <= Chebyshev.theta (6049373928 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0770

end TaoFivePrimes
