/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg0981`, Prove2Me theorem f209ad08-bcd5-4fba-9910-d8dff4131b53
  https://prove2.me/theorems/f209ad08-bcd5-4fba-9910-d8dff4131b53
Statement by Nickrobbins95, published 2026-10-09 23:07 UTC.
Proof used: accepted submission d59928ba-5612-467a-b62f-df40db2b1830 by Nickrobbins95,
  submitted 2026-10-09 23:16 UTC, accepted 2026-10-09 23:23 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0981.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-09 23:07 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0981`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0981

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg0981
    (hbase : (8218228077064766443888 : Real) / 2 ^ 40 <= Chebyshev.theta (7474538060 : Real))
    (n : Nat) (h1 : 7474538060 <= n) (h2 : n <= 7481352587) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8225723770301224886631 : Real) / 2 ^ 40 <= Chebyshev.theta (7481352588 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg0981

end TaoFivePrimes
