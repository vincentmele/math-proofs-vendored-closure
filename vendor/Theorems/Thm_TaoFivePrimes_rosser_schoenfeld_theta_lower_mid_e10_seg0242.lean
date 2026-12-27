/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0242`, Prove2Me theorem 509ac140-2985-47f1-b8c0-53e4b76a521a
  https://prove2.me/theorems/509ac140-2985-47f1-b8c0-53e4b76a521a
Statement by Nickrobbins95, published 2026-10-09 04:41 UTC.
Proof used: accepted submission b221aefc-ef66-4e72-973e-92efc73fd449 by Nickrobbins95,
  submitted 2026-10-09 05:09 UTC, accepted 2026-10-09 05:13 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0242.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 04:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0242`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0242

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0242
    (hbase : (2788434653789519556126 : Real) / 2 ^ 40 <= Chebyshev.theta (2536125210 : Real))
    (n : Nat) (h1 : 2536125210 <= n) (h2 : n <= 2542610573) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((2795574262015462110921 : Real) / 2 ^ 40 <= Chebyshev.theta (2542610574 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0242

end TaoFivePrimes
