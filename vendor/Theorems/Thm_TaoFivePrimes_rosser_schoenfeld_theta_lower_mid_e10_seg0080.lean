/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0080`, Prove2Me theorem de3669ef-9f3c-42c9-9172-da76de9c509d
  https://prove2.me/theorems/de3669ef-9f3c-42c9-9172-da76de9c509d
Statement by Nickrobbins95, published 2026-10-08 22:51 UTC.
Proof used: accepted submission d486bba5-bffd-4de1-a411-7548d5159188 by Nickrobbins95,
  submitted 2026-10-08 23:03 UTC, accepted 2026-10-08 23:10 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0080.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 22:51 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0080`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0080

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0080
    (hbase : (1644805503782574284083 : Real) / 2 ^ 40 <= Chebyshev.theta (1495978692 : Real))
    (n : Nat) (h1 : 1495978692 <= n) (h2 : n <= 1502316923) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1651771355918220085362 : Real) / 2 ^ 40 <= Chebyshev.theta (1502316924 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0080

end TaoFivePrimes
