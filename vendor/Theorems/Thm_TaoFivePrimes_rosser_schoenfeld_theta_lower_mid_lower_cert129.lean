/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert129`, Prove2Me theorem 2d408780-fb75-4c68-9e9c-9c76e87d27b4
  https://prove2.me/theorems/2d408780-fb75-4c68-9e9c-9c76e87d27b4
Statement by Nickrobbins95, published 2026-10-08 10:48 UTC.
Proof used: accepted submission 58302a44-ae9d-4b8f-a628-46fb47fc1da0 by Nickrobbins95,
  submitted 2026-10-08 11:14 UTC, accepted 2026-10-08 11:18 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert129.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:48 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert129`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert129

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert129
    (hbase : (943557029663492111496 : Real) / 2 ^ 40 <= Chebyshev.theta (858192092 : Real))
    (n : Nat) (h1 : 858192092 <= n) (h2 : n <= 864342251) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((950311375719728919082 : Real) / 2 ^ 40 <= Chebyshev.theta (864342252 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert129

end TaoFivePrimes
