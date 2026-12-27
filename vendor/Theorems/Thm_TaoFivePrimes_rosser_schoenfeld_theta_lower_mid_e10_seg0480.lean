/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0480`, Prove2Me theorem b00633dc-01d1-45f7-baf9-6a680275be1c
  https://prove2.me/theorems/b00633dc-01d1-45f7-baf9-6a680275be1c
Statement by Nickrobbins95, published 2026-10-09 11:56 UTC.
Proof used: accepted submission 7bfdd077-c92a-415c-a5e4-f401bf39ae91 by Nickrobbins95,
  submitted 2026-10-09 12:10 UTC, accepted 2026-10-09 12:14 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0480.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:56 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0480`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0480

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0480
    (hbase : (4507841133266933492503 : Real) / 2 ^ 40 <= Chebyshev.theta (4099944732 : Real))
    (n : Nat) (h1 : 4099944732 <= n) (h2 : n <= 4106582351) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4515138951662921053461 : Real) / 2 ^ 40 <= Chebyshev.theta (4106582352 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0480

end TaoFivePrimes
