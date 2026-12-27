/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert056`, Prove2Me theorem 197f8c36-9f35-4daf-8db7-25a527f09b8a
  https://prove2.me/theorems/197f8c36-9f35-4daf-8db7-25a527f09b8a
Statement by Nickrobbins95, published 2026-10-08 02:53 UTC.
Proof used: accepted submission a00ec584-0ab9-4c8b-8d24-e753aab2c7ec by Nickrobbins95,
  submitted 2026-10-08 03:34 UTC, accepted 2026-10-08 03:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert056.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 02:53 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert056`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert056

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert056
    (hbase : (458247076737233400394 : Real) / 2 ^ 40 <= Chebyshev.theta (416799212 : Real))
    (n : Nat) (h1 : 416799212 <= n) (h2 : n <= 422732927) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((464765471319962846559 : Real) / 2 ^ 40 <= Chebyshev.theta (422732928 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert056

end TaoFivePrimes
