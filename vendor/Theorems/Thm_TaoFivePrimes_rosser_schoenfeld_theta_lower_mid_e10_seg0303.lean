/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0303`, Prove2Me theorem ae5ee063-6545-485a-b86a-bf1dbce16d9c
  https://prove2.me/theorems/ae5ee063-6545-485a-b86a-bf1dbce16d9c
Statement by Nickrobbins95, published 2026-10-09 07:57 UTC.
Proof used: accepted submission fa38bce8-8aba-4648-a44b-1c590bd5ba8f by Nickrobbins95,
  submitted 2026-10-09 08:22 UTC, accepted 2026-10-09 08:25 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0303.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 07:57 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0303`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0303

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0303
    (hbase : (3225422812024657298228 : Real) / 2 ^ 40 <= Chebyshev.theta (2933559954 : Real))
    (n : Nat) (h1 : 2933559954 <= n) (h2 : n <= 2940097067) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3232610363051269236586 : Real) / 2 ^ 40 <= Chebyshev.theta (2940097068 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0303

end TaoFivePrimes
