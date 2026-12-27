/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0749`, Prove2Me theorem 1a85ce85-7de5-419f-9b60-38886c324744
  https://prove2.me/theorems/1a85ce85-7de5-419f-9b60-38886c324744
Statement by Nickrobbins95, published 2026-10-09 18:22 UTC.
Proof used: accepted submission cf9b5ddd-eaff-4da3-94fb-abacf49a1565 by Nickrobbins95,
  submitted 2026-10-09 18:34 UTC, accepted 2026-10-09 18:38 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0749.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:22 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0749`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0749

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0749
    (hbase : (6487963247397196767748 : Real) / 2 ^ 40 <= Chebyshev.theta (5900858784 : Real))
    (n : Nat) (h1 : 5900858784 <= n) (h2 : n <= 5907603587) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6495381037472564484533 : Real) / 2 ^ 40 <= Chebyshev.theta (5907603588 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0749

end TaoFivePrimes
