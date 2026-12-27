/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0598`, Prove2Me theorem 7fef1bd7-f87e-4038-8dad-d00125a4399d
  https://prove2.me/theorems/7fef1bd7-f87e-4038-8dad-d00125a4399d
Statement by Nickrobbins95, published 2026-10-09 14:38 UTC.
Proof used: accepted submission 5cb873ee-ab8a-4686-bf9b-3e4329d4eeb1 by Nickrobbins95,
  submitted 2026-10-09 14:54 UTC, accepted 2026-10-09 14:58 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0598.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:38 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0598`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0598

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0598
    (hbase : (5372460552955938920628 : Real) / 2 ^ 40 <= Chebyshev.theta (4886293968 : Real))
    (n : Nat) (h1 : 4886293968 <= n) (h2 : n <= 4892986687) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5379816178963254686275 : Real) / 2 ^ 40 <= Chebyshev.theta (4892986688 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0598

end TaoFivePrimes
