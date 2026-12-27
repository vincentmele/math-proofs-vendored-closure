/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert013`, Prove2Me theorem 340347f8-888b-4544-a5e2-ae602c97c86f
  https://prove2.me/theorems/340347f8-888b-4544-a5e2-ae602c97c86f
Statement by Nickrobbins95, published 2026-10-07 13:01 UTC.
Proof used: accepted submission fe2b1101-98b0-4724-b0ee-5ad399f87f8e by Nickrobbins95,
  submitted 2026-10-07 16:25 UTC, accepted 2026-10-07 16:31 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert013.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 13:01 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert013`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert013

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert013
    (hbase : (183589991146815588247 : Real) / 2 ^ 40 <= Chebyshev.theta (166998614 : Real))
    (n : Nat) (h1 : 166998614 <= n) (h2 : n <= 172650911) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((189811285027837642575 : Real) / 2 ^ 40 <= Chebyshev.theta (172650912 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert013

end TaoFivePrimes
