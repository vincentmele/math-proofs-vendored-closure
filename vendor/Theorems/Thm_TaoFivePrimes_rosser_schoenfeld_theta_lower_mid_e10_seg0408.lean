/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0408`, Prove2Me theorem 50092f7c-2d92-4815-80b2-7f5826b3439d
  https://prove2.me/theorems/50092f7c-2d92-4815-80b2-7f5826b3439d
Statement by Nickrobbins95, published 2026-10-09 10:19 UTC.
Proof used: accepted submission 5f5fe03e-a48f-4e65-9890-6306acc6aa46 by Nickrobbins95,
  submitted 2026-10-09 10:34 UTC, accepted 2026-10-09 10:39 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0408.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 10:19 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0408`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0408

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0408
    (hbase : (3983855383770871336209 : Real) / 2 ^ 40 <= Chebyshev.theta (3623366108 : Real))
    (n : Nat) (h1 : 3623366108 <= n) (h2 : n <= 3629960599) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((3991112494821587430310 : Real) / 2 ^ 40 <= Chebyshev.theta (3629960600 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0408

end TaoFivePrimes
