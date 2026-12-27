/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1063`, Prove2Me theorem e8ff0ecf-91fc-4d80-a5de-5615ae00370c
  https://prove2.me/theorems/e8ff0ecf-91fc-4d80-a5de-5615ae00370c
Statement by Nickrobbins95, published 2026-10-10 00:40 UTC.
Proof used: accepted submission 15126aa5-dc6f-42de-8aa9-d891b4da8212 by Nickrobbins95,
  submitted 2026-10-10 00:57 UTC, accepted 2026-10-10 01:03 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1063.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 00:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1063`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1063

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1063
    (hbase : (8833850364542031353126 : Real) / 2 ^ 40 <= Chebyshev.theta (8034448634 : Real))
    (n : Nat) (h1 : 8034448634 <= n) (h2 : n <= 8041288781) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8841369863704924378802 : Real) / 2 ^ 40 <= Chebyshev.theta (8041288782 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1063

end TaoFivePrimes
