/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0285`, Prove2Me theorem c637f5c8-7f0c-4a39-85d9-061c9497fa7f
  https://prove2.me/theorems/c637f5c8-7f0c-4a39-85d9-061c9497fa7f
Statement by Nickrobbins95, published 2026-10-09 07:40 UTC.
Proof used: accepted submission b2099feb-4e40-4af8-a052-90c402853afd by Nickrobbins95,
  submitted 2026-10-09 07:52 UTC, accepted 2026-10-09 07:56 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0285.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0285`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0285

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0285
    (hbase : (3096174060462968529745 : Real) / 2 ^ 40 <= Chebyshev.theta (2816014808 : Real))
    (n : Nat) (h1 : 2816014808 <= n) (h2 : n <= 2822534479) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3103348143315090129208 : Real) / 2 ^ 40 <= Chebyshev.theta (2822534480 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0285

end TaoFivePrimes
