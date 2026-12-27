/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert147`, Prove2Me theorem c97e32c7-9f7b-4c52-a9ed-56f097a1a4ce
  https://prove2.me/theorems/c97e32c7-9f7b-4c52-a9ed-56f097a1a4ce
Statement by Nickrobbins95, published 2026-10-08 12:23 UTC.
Proof used: accepted submission 1a449d5e-f3b4-4b29-aa32-bce79bae283a by Nickrobbins95,
  submitted 2026-10-08 12:59 UTC, accepted 2026-10-08 13:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert147.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 12:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert147`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert147

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert147
    (hbase : (1065480162958321338524 : Real) / 2 ^ 40 <= Chebyshev.theta (969088578 : Real))
    (n : Nat) (h1 : 969088578 <= n) (h2 : n <= 975269909) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1072274276176252210466 : Real) / 2 ^ 40 <= Chebyshev.theta (975269910 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert147

end TaoFivePrimes
