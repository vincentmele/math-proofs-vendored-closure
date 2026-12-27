/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0532`, Prove2Me theorem ed5b7133-6028-42e0-8f73-4c6d3332e506
  https://prove2.me/theorems/ed5b7133-6028-42e0-8f73-4c6d3332e506
Statement by Nickrobbins95, published 2026-10-09 12:49 UTC.
Proof used: accepted submission 89690e4d-e9ce-4bb5-803c-fa2749bcc3b7 by Nickrobbins95,
  submitted 2026-10-09 13:09 UTC, accepted 2026-10-09 13:15 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0532.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:49 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0532`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0532

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0532
    (hbase : (4888016779016902392301 : Real) / 2 ^ 40 <= Chebyshev.theta (4445701238 : Real))
    (n : Nat) (h1 : 4445701238 <= n) (h2 : n <= 4452369671) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4895341271181338487212 : Real) / 2 ^ 40 <= Chebyshev.theta (4452369672 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0532

end TaoFivePrimes
