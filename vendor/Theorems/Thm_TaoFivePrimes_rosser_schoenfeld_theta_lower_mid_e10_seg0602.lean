/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0602`, Prove2Me theorem 665b3ecb-4b90-4e8f-893c-2dc74798102a
  https://prove2.me/theorems/665b3ecb-4b90-4e8f-893c-2dc74798102a
Statement by Nickrobbins95, published 2026-10-09 14:39 UTC.
Proof used: accepted submission 16ac8957-5b4f-405d-b079-898416ce6b36 by Nickrobbins95,
  submitted 2026-10-09 14:55 UTC, accepted 2026-10-09 15:00 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0602.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0602`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0602

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0602
    (hbase : (5401885759612225661699 : Real) / 2 ^ 40 <= Chebyshev.theta (4913069912 : Real))
    (n : Nat) (h1 : 4913069912 <= n) (h2 : n <= 4919760173) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5409243185738787937031 : Real) / 2 ^ 40 <= Chebyshev.theta (4919760174 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0602

end TaoFivePrimes
