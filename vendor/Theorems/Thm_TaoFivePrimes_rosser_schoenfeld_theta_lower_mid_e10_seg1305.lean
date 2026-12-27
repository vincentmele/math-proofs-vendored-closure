/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1305`, Prove2Me theorem dd9700ae-0157-4f6a-95e4-352cd0672e0c
  https://prove2.me/theorems/dd9700ae-0157-4f6a-95e4-352cd0672e0c
Statement by Nickrobbins95, published 2026-10-10 05:46 UTC.
Proof used: accepted submission bc6eca44-8f0a-4189-aa5e-1d16033dad44 by Nickrobbins95,
  submitted 2026-10-10 05:55 UTC, accepted 2026-10-10 06:01 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1305.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:46 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1305`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1305

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1305
    (hbase : (10661260657113518611493 : Real) / 2 ^ 40 <= Chebyshev.theta (9696442434 : Real))
    (n : Nat) (h1 : 9696442434 <= n) (h2 : n <= 9703326947) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10668842122445246333038 : Real) / 2 ^ 40 <= Chebyshev.theta (9703326948 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1305

end TaoFivePrimes
