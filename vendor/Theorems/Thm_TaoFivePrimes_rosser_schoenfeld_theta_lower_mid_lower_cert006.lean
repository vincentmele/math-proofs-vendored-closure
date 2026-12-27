/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert006`, Prove2Me theorem c9091ef5-066b-4f2e-818e-277f24727ca2
  https://prove2.me/theorems/c9091ef5-066b-4f2e-818e-277f24727ca2
Statement by Nickrobbins95, published 2026-10-07 10:41 UTC.
Proof used: accepted submission a44bf7f2-cb01-460b-8201-0a9cb102ec61 by Nickrobbins95,
  submitted 2026-10-07 11:45 UTC, accepted 2026-10-07 11:48 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert006.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 10:41 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert006`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert006

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert006
    (hbase : (140374725612029200054 : Real) / 2 ^ 40 <= Chebyshev.theta (127690208 : Real))
    (n : Nat) (h1 : 127690208 <= n) (h2 : n <= 133269859) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((146509482822057092842 : Real) / 2 ^ 40 <= Chebyshev.theta (133269860 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert006

end TaoFivePrimes
