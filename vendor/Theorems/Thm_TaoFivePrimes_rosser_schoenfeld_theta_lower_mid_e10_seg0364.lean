/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0364`, Prove2Me theorem 181775f8-cde4-4af5-80cb-3afb38c0987f
  https://prove2.me/theorems/181775f8-cde4-4af5-80cb-3afb38c0987f
Statement by Nickrobbins95, published 2026-10-09 09:17 UTC.
Proof used: accepted submission 6cb89bb5-5cc8-45ef-baec-7243f7c83f74 by Nickrobbins95,
  submitted 2026-10-09 09:41 UTC, accepted 2026-10-09 09:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0364.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 09:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0364`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0364

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0364
    (hbase : (3665152410127699428911 : Real) / 2 ^ 40 <= Chebyshev.theta (3333512598 : Real))
    (n : Nat) (h1 : 3333512598 <= n) (h2 : n <= 3340094059) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3672382057321529188234 : Real) / 2 ^ 40 <= Chebyshev.theta (3340094060 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0364

end TaoFivePrimes
