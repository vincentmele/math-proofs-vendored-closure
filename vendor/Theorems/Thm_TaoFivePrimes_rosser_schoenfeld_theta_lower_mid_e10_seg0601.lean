/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0601`, Prove2Me theorem e0348f7d-ed50-4fa7-83b0-f114aa16662b
  https://prove2.me/theorems/e0348f7d-ed50-4fa7-83b0-f114aa16662b
Statement by Nickrobbins95, published 2026-10-09 14:39 UTC.
Proof used: accepted submission 788f5ffa-8e79-42aa-9bfb-48b007b7842b by Nickrobbins95,
  submitted 2026-10-09 14:55 UTC, accepted 2026-10-09 14:59 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0601.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 14:39 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0601`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0601

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0601
    (hbase : (5394528782830522203927 : Real) / 2 ^ 40 <= Chebyshev.theta (4906374498 : Real))
    (n : Nat) (h1 : 4906374498 <= n) (h2 : n <= 4913069911) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((5401885759612225661699 : Real) / 2 ^ 40 <= Chebyshev.theta (4913069912 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0601

end TaoFivePrimes
