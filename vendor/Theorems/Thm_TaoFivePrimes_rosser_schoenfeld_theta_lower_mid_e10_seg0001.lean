/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0001`, Prove2Me theorem cd67e1ef-eecb-4099-b71f-85bfa41d8361
  https://prove2.me/theorems/cd67e1ef-eecb-4099-b71f-85bfa41d8361
Statement by Nickrobbins95, published 2026-10-08 13:27 UTC.
Proof used: accepted submission b1a0d50f-0ed0-491a-919f-559293d3bc68 by Nickrobbins95,
  submitted 2026-10-08 13:44 UTC, accepted 2026-10-08 13:47 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0001.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 13:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0001`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0001

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0001
    (hbase : (1099469019730663974882 : Real) / 2 ^ 40 <= Chebyshev.theta (1000000001 : Real))
    (n : Nat) (h1 : 1000000001 <= n) (h2 : n <= 1006214801) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((1106302403100715334309 : Real) / 2 ^ 40 <= Chebyshev.theta (1006214802 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0001

end TaoFivePrimes
