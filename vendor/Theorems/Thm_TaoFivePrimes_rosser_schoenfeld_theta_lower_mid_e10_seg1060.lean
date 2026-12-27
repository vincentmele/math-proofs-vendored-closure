/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1060`, Prove2Me theorem 3b63641f-d528-4c7a-99c4-107ddc19a98c
  https://prove2.me/theorems/3b63641f-d528-4c7a-99c4-107ddc19a98c
Statement by Nickrobbins95, published 2026-10-10 00:38 UTC.
Proof used: accepted submission 1c4517f9-0d36-4e88-8631-3ea198334fa5 by Nickrobbins95,
  submitted 2026-10-10 00:55 UTC, accepted 2026-10-10 01:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1060.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1060`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1060

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1060
    (hbase : (8811293552482518747782 : Real) / 2 ^ 40 <= Chebyshev.theta (8013923552 : Real))
    (n : Nat) (h1 : 8013923552 <= n) (h2 : n <= 8020764797) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8818812208805234474008 : Real) / 2 ^ 40 <= Chebyshev.theta (8020764798 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1060

end TaoFivePrimes
