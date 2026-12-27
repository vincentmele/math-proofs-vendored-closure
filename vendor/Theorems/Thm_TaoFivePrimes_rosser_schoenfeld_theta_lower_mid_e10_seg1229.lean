/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1229`, Prove2Me theorem 5d0a873c-979a-4307-aff3-c31ce7367cf3
  https://prove2.me/theorems/5d0a873c-979a-4307-aff3-c31ce7367cf3
Statement by Nickrobbins95, published 2026-10-10 04:04 UTC.
Proof used: accepted submission 3d4faa23-2276-459e-92ab-d1bd766dc021 by Nickrobbins95,
  submitted 2026-10-10 04:14 UTC, accepted 2026-10-10 04:19 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1229.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 04:04 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1229`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1229

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1229
    (hbase : (10085767176106652442248 : Real) / 2 ^ 40 <= Chebyshev.theta (9173087018 : Real))
    (n : Nat) (h1 : 9173087018 <= n) (h2 : n <= 9179954401) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10093330354723347905471 : Real) / 2 ^ 40 <= Chebyshev.theta (9179954402 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1229

end TaoFivePrimes
