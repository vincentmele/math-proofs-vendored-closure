/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0642`, Prove2Me theorem dcb49d5a-c5f1-4a41-a007-bf3a8a2042da
  https://prove2.me/theorems/dcb49d5a-c5f1-4a41-a007-bf3a8a2042da
Statement by Nickrobbins95, published 2026-10-09 16:06 UTC.
Proof used: accepted submission 58e43eff-6c83-4c77-924d-64ca776898c4 by Nickrobbins95,
  submitted 2026-10-09 16:42 UTC, accepted 2026-10-09 16:46 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0642.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 16:06 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0642`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0642

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0642
    (hbase : (5696526991237261407131 : Real) / 2 ^ 40 <= Chebyshev.theta (5181056184 : Real))
    (n : Nat) (h1 : 5181056184 <= n) (h2 : n <= 5187763981) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5703901916544536230542 : Real) / 2 ^ 40 <= Chebyshev.theta (5187763982 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0642

end TaoFivePrimes
