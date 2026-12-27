/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0814`, Prove2Me theorem 5ebe6bfd-ef82-4fff-9592-9a7a22fe47a8
  https://prove2.me/theorems/5ebe6bfd-ef82-4fff-9592-9a7a22fe47a8
Statement by Nickrobbins95, published 2026-10-09 19:41 UTC.
Proof used: accepted submission 80e204d9-11d5-4229-a793-b7fb74938839 by Nickrobbins95,
  submitted 2026-10-09 20:00 UTC, accepted 2026-10-09 20:04 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0814.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 19:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0814`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0814

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0814
    (hbase : (6970885367265215311212 : Real) / 2 ^ 40 <= Chebyshev.theta (6340049342 : Real))
    (n : Nat) (h1 : 6340049342 <= n) (h2 : n <= 6346819649) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6978326813359245745630 : Real) / 2 ^ 40 <= Chebyshev.theta (6346819650 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0814

end TaoFivePrimes
