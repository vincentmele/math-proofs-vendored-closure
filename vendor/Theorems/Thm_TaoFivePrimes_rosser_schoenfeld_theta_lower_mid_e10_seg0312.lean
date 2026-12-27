/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0312`, Prove2Me theorem d9dcacd8-ed9a-43d8-8fee-69898de4be95
  https://prove2.me/theorems/d9dcacd8-ed9a-43d8-8fee-69898de4be95
Statement by Nickrobbins95, published 2026-10-09 08:21 UTC.
Proof used: accepted submission cd1058d9-e48a-45ff-b7ac-2376a9cf52bd by Nickrobbins95,
  submitted 2026-10-09 08:33 UTC, accepted 2026-10-09 08:37 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0312.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 08:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0312`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0312

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0312
    (hbase : (3290137034530370060784 : Real) / 2 ^ 40 <= Chebyshev.theta (2992415690 : Real))
    (n : Nat) (h1 : 2992415690 <= n) (h2 : n <= 2998973609) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3297331128401123153975 : Real) / 2 ^ 40 <= Chebyshev.theta (2998973610 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0312

end TaoFivePrimes
