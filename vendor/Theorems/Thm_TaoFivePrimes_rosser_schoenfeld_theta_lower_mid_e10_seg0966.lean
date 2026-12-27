/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0966`, Prove2Me theorem 71559e89-c3fd-4725-a13f-b2339dd14482
  https://prove2.me/theorems/71559e89-c3fd-4725-a13f-b2339dd14482
Statement by Nickrobbins95, published 2026-10-09 22:45 UTC.
Proof used: accepted submission a327b2f5-bcbf-4fbd-9024-786adc64da1c by Nickrobbins95,
  submitted 2026-10-09 22:54 UTC, accepted 2026-10-09 22:57 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0966.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 22:45 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0966`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0966

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0966
    (hbase : (8105828911376671784858 : Real) / 2 ^ 40 <= Chebyshev.theta (7372317984 : Real))
    (n : Nat) (h1 : 7372317984 <= n) (h2 : n <= 7379141603) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8113320066979248017824 : Real) / 2 ^ 40 <= Chebyshev.theta (7379141604 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0966

end TaoFivePrimes
