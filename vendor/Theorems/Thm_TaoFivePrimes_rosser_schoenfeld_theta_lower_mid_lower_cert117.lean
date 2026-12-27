/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert117`, Prove2Me theorem 471cef7e-3957-4276-9771-47bd221c6351
  https://prove2.me/theorems/471cef7e-3957-4276-9771-47bd221c6351
Statement by Nickrobbins95, published 2026-10-08 09:44 UTC.
Proof used: accepted submission 28a4e5d6-e679-4f02-b01f-6000f9a28e32 by Nickrobbins95,
  submitted 2026-10-08 10:13 UTC, accepted 2026-10-08 10:17 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert117.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:44 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert117`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert117

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert117
    (hbase : (862692931825214548563 : Real) / 2 ^ 40 <= Chebyshev.theta (784659612 : Real))
    (n : Nat) (h1 : 784659612 <= n) (h2 : n <= 790765919) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((869417970112622217083 : Real) / 2 ^ 40 <= Chebyshev.theta (790765920 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert117

end TaoFivePrimes
