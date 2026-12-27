/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0746`, Prove2Me theorem 2232480f-b04e-4d06-b06b-7da7485baf6c
  https://prove2.me/theorems/2232480f-b04e-4d06-b06b-7da7485baf6c
Statement by Nickrobbins95, published 2026-10-09 18:21 UTC.
Proof used: accepted submission 73b56365-9754-4457-bb46-46e93d3fd188 by Nickrobbins95,
  submitted 2026-10-09 18:32 UTC, accepted 2026-10-09 18:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0746.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:21 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0746`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0746

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0746
    (hbase : (6465712141608058044761 : Real) / 2 ^ 40 <= Chebyshev.theta (5880603480 : Real))
    (n : Nat) (h1 : 5880603480 <= n) (h2 : n <= 5887367693) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6473128799072810971487 : Real) / 2 ^ 40 <= Chebyshev.theta (5887367694 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0746

end TaoFivePrimes
