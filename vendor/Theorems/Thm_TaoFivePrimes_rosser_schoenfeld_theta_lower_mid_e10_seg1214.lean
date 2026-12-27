/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1214`, Prove2Me theorem eecf4c3a-d4cd-4681-a531-661e426a4b6e
  https://prove2.me/theorems/eecf4c3a-d4cd-4681-a531-661e426a4b6e
Statement by Nickrobbins95, published 2026-10-10 03:50 UTC.
Proof used: accepted submission e162a36e-56d5-44b5-8342-4e6a21c4dbdf by Nickrobbins95,
  submitted 2026-10-10 03:59 UTC, accepted 2026-10-10 04:07 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1214.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:50 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1214`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1214

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1214
    (hbase : (9972349275426584342566 : Real) / 2 ^ 40 <= Chebyshev.theta (9069906032 : Real))
    (n : Nat) (h1 : 9069906032 <= n) (h2 : n <= 9076783033) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9979908726075624097299 : Real) / 2 ^ 40 <= Chebyshev.theta (9076783034 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1214

end TaoFivePrimes
