/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0597`, Prove2Me theorem dd21ba22-3cff-48a8-97c5-20f9778d95ce
  https://prove2.me/theorems/dd21ba22-3cff-48a8-97c5-20f9778d95ce
Statement by Nickrobbins95, published 2026-10-09 14:38 UTC.
Proof used: accepted submission 262457f8-cb14-4be5-9272-fe6cad303f25 by Nickrobbins95,
  submitted 2026-10-09 14:54 UTC, accepted 2026-10-09 14:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0597.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0597`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0597

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0597
    (hbase : (5365105378186696190628 : Real) / 2 ^ 40 <= Chebyshev.theta (4879620134 : Real))
    (n : Nat) (h1 : 4879620134 <= n) (h2 : n <= 4886293967) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5372460552955938920628 : Real) / 2 ^ 40 <= Chebyshev.theta (4886293968 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0597

end TaoFivePrimes
