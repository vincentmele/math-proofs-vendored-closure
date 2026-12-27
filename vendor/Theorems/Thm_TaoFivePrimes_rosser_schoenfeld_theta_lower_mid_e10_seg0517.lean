/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0517`, Prove2Me theorem eef6784a-ac60-4a77-af1f-cb1ce607b2e4
  https://prove2.me/theorems/eef6784a-ac60-4a77-af1f-cb1ce607b2e4
Statement by Nickrobbins95, published 2026-10-09 12:38 UTC.
Proof used: accepted submission d1df7ca7-ed0d-46be-a0ce-9c251a22e93e by Nickrobbins95,
  submitted 2026-10-09 12:54 UTC, accepted 2026-10-09 12:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0517.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0517`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0517

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0517
    (hbase : (4778209089577539270091 : Real) / 2 ^ 40 <= Chebyshev.theta (4345835574 : Real))
    (n : Nat) (h1 : 4345835574 <= n) (h2 : n <= 4352489333) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4785526096478310344890 : Real) / 2 ^ 40 <= Chebyshev.theta (4352489334 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0517

end TaoFivePrimes
