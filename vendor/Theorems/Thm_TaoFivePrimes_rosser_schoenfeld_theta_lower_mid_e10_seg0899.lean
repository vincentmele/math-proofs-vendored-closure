/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0899`, Prove2Me theorem c297168b-aa8c-43cf-905f-1eec2039631e
  https://prove2.me/theorems/c297168b-aa8c-43cf-905f-1eec2039631e
Statement by Nickrobbins95, published 2026-10-09 21:36 UTC.
Proof used: accepted submission ec7ce309-5a95-4e57-a8fb-7a7a80c0fd66 by Nickrobbins95,
  submitted 2026-10-09 21:41 UTC, accepted 2026-10-09 21:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0899.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 21:36 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0899`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0899

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0899
    (hbase : (7604629527151141682427 : Real) / 2 ^ 40 <= Chebyshev.theta (6916452480 : Real))
    (n : Nat) (h1 : 6916452480 <= n) (h2 : n <= 6923250193) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((7612099648021037064337 : Real) / 2 ^ 40 <= Chebyshev.theta (6923250194 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0899

end TaoFivePrimes
