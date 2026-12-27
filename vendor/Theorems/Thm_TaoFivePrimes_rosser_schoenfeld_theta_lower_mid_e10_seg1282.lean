/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1282`, Prove2Me theorem 701a55cc-9ea9-45f7-88fb-50616225aadb
  https://prove2.me/theorems/701a55cc-9ea9-45f7-88fb-50616225aadb
Statement by Nickrobbins95, published 2026-10-10 05:13 UTC.
Proof used: accepted submission ed955ef0-2e6d-424b-89cb-45e64cd1d480 by Nickrobbins95,
  submitted 2026-10-10 05:20 UTC, accepted 2026-10-10 05:26 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1282.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 05:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1282`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1282

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1282
    (hbase : (10486951965843867132701 : Real) / 2 ^ 40 <= Chebyshev.theta (9537932618 : Real))
    (n : Nat) (h1 : 9537932618 <= n) (h2 : n <= 9544831889) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((10494527999209085657501 : Real) / 2 ^ 40 <= Chebyshev.theta (9544831890 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1282

end TaoFivePrimes
