/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1022`, Prove2Me theorem a166d57a-3eab-4e75-85d3-881efecf70a3
  https://prove2.me/theorems/a166d57a-3eab-4e75-85d3-881efecf70a3
Statement by Nickrobbins95, published 2026-10-09 23:55 UTC.
Proof used: accepted submission 63dbf993-00d1-4cf2-9040-330a154f9c34 by Nickrobbins95,
  submitted 2026-10-10 00:03 UTC, accepted 2026-10-10 00:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1022.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:55 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1022`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1022

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1022
    (hbase : (8525795152698635573766 : Real) / 2 ^ 40 <= Chebyshev.theta (7754317392 : Real))
    (n : Nat) (h1 : 7754317392 <= n) (h2 : n <= 7761144211) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8533302956223595618609 : Real) / 2 ^ 40 <= Chebyshev.theta (7761144212 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1022

end TaoFivePrimes
