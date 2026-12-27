/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0467`, Prove2Me theorem ba6b1904-3b57-4e45-afd5-80bb7758b4a6
  https://prove2.me/theorems/ba6b1904-3b57-4e45-afd5-80bb7758b4a6
Statement by Nickrobbins95, published 2026-10-09 11:27 UTC.
Proof used: accepted submission 909314d8-7329-4a81-a95c-d18e4b1067f9 by Nickrobbins95,
  submitted 2026-10-09 11:47 UTC, accepted 2026-10-09 11:54 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0467.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:27 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0467`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0467

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0467
    (hbase : (4413018377656327996543 : Real) / 2 ^ 40 <= Chebyshev.theta (4013685582 : Real))
    (n : Nat) (h1 : 4013685582 <= n) (h2 : n <= 4020321983) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4420309191278418281049 : Real) / 2 ^ 40 <= Chebyshev.theta (4020321984 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0467

end TaoFivePrimes
