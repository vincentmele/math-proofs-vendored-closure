/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0119`, Prove2Me theorem 417cf2d1-58e3-4acb-a0bc-7b8ea094651e
  https://prove2.me/theorems/417cf2d1-58e3-4acb-a0bc-7b8ea094651e
Statement by Nickrobbins95, published 2026-10-09 00:39 UTC.
Proof used: accepted submission a2322170-4658-4407-bb2a-f0c375237ad2 by Nickrobbins95,
  submitted 2026-10-09 00:58 UTC, accepted 2026-10-09 01:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0119.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 00:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0119`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0119

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0119
    (hbase : (1917456671950066580303 : Real) / 2 ^ 40 <= Chebyshev.theta (1743965558 : Real))
    (n : Nat) (h1 : 1743965558 <= n) (h2 : n <= 1750348987) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1924472998858052466160 : Real) / 2 ^ 40 <= Chebyshev.theta (1750348988 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0119

end TaoFivePrimes
