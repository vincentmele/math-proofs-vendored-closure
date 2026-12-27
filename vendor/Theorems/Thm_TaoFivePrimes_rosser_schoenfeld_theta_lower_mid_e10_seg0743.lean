/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0743`, Prove2Me theorem 03b55b35-3d11-4757-8f04-a3f991d215cc
  https://prove2.me/theorems/03b55b35-3d11-4757-8f04-a3f991d215cc
Statement by Nickrobbins95, published 2026-10-09 18:20 UTC.
Proof used: accepted submission 93f94bdb-8409-425b-84d1-ae2d47cf979e by Nickrobbins95,
  submitted 2026-10-09 18:31 UTC, accepted 2026-10-09 18:36 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0743.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 18:20 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0743`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0743

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0743
    (hbase : (6443464440166397646644 : Real) / 2 ^ 40 <= Chebyshev.theta (5860383144 : Real))
    (n : Nat) (h1 : 5860383144 <= n) (h2 : n <= 5867123923) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((6450879962035676570872 : Real) / 2 ^ 40 <= Chebyshev.theta (5867123924 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0743

end TaoFivePrimes
