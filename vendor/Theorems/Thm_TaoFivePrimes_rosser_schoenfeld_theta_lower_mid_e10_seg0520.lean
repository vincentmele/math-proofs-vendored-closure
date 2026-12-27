/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0520`, Prove2Me theorem 7ea09df8-b4d7-440a-8a48-fb56be4dfe26
  https://prove2.me/theorems/7ea09df8-b4d7-440a-8a48-fb56be4dfe26
Statement by Nickrobbins95, published 2026-10-09 12:38 UTC.
Proof used: accepted submission 2aebc409-1554-4d27-b445-b5bb99bca0f6 by Nickrobbins95,
  submitted 2026-10-09 12:55 UTC, accepted 2026-10-09 13:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0520.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 12:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0520`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0520

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0520
    (hbase : (4800161620055580452955 : Real) / 2 ^ 40 <= Chebyshev.theta (4365785814 : Real))
    (n : Nat) (h1 : 4365785814 <= n) (h2 : n <= 4372441967) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4807480135874504613379 : Real) / 2 ^ 40 <= Chebyshev.theta (4372441968 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0520

end TaoFivePrimes
