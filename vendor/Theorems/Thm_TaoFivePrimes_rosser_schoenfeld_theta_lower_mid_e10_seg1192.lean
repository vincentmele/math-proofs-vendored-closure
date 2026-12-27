/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1192`, Prove2Me theorem 0984df7c-84b4-40f1-a75e-838c2579fbc7
  https://prove2.me/theorems/0984df7c-84b4-40f1-a75e-838c2579fbc7
Statement by Nickrobbins95, published 2026-10-10 03:23 UTC.
Proof used: accepted submission bb2531da-5a3b-4f7e-9bcb-5ec97a1205ac by Nickrobbins95,
  submitted 2026-10-10 03:32 UTC, accepted 2026-10-10 03:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1192.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 03:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1192`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1192

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1192
    (hbase : (9806104911949869543319 : Real) / 2 ^ 40 <= Chebyshev.theta (8918717922 : Real))
    (n : Nat) (h1 : 8918717922 <= n) (h2 : n <= 8925592043) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((9813658822639553730714 : Real) / 2 ^ 40 <= Chebyshev.theta (8925592044 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1192

end TaoFivePrimes
