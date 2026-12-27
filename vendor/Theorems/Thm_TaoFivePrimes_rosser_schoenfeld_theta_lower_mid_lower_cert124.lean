/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert124`, Prove2Me theorem ba8ec233-a057-42a1-9b8f-087a76898de1
  https://prove2.me/theorems/ba8ec233-a057-42a1-9b8f-087a76898de1
Statement by Nickrobbins95, published 2026-10-08 10:24 UTC.
Proof used: accepted submission a0b821c4-7208-42dd-95a1-941eaee1cc17 by Nickrobbins95,
  submitted 2026-10-08 10:48 UTC, accepted 2026-10-08 10:52 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert124.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:24 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert124`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert124

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert124
    (hbase : (909820878057709386928 : Real) / 2 ^ 40 <= Chebyshev.theta (827510988 : Real))
    (n : Nat) (h1 : 827510988 <= n) (h2 : n <= 833642057) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((916563311903656646484 : Real) / 2 ^ 40 <= Chebyshev.theta (833642058 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert124

end TaoFivePrimes
