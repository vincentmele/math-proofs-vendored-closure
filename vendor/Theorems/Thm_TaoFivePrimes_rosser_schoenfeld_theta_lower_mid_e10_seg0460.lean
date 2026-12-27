/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0460`, Prove2Me theorem b2ed92fe-8eca-4c9d-ac6d-078f15eb73a8
  https://prove2.me/theorems/b2ed92fe-8eca-4c9d-ac6d-078f15eb73a8
Statement by Nickrobbins95, published 2026-10-09 11:17 UTC.
Proof used: accepted submission 0227464d-1ad2-44ad-9fb9-4862f92de957 by Nickrobbins95,
  submitted 2026-10-09 11:39 UTC, accepted 2026-10-09 11:43 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0460.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 11:17 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0460`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0460

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0460
    (hbase : (4361997988187131580986 : Real) / 2 ^ 40 <= Chebyshev.theta (3967263920 : Real))
    (n : Nat) (h1 : 3967263920 <= n) (h2 : n <= 3973897439) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((4369284969483691085137 : Real) / 2 ^ 40 <= Chebyshev.theta (3973897440 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0460

end TaoFivePrimes
