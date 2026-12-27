/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert122`, Prove2Me theorem 913458f9-7522-4107-bea7-5a7eba8db151
  https://prove2.me/theorems/913458f9-7522-4107-bea7-5a7eba8db151
Statement by Nickrobbins95, published 2026-10-08 10:14 UTC.
Proof used: accepted submission 07535e13-c6ed-4a82-b420-9761af109b24 by Nickrobbins95,
  submitted 2026-10-08 10:40 UTC, accepted 2026-10-08 10:44 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert122.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 10:14 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert122`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert122

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert122
    (hbase : (896343326845943621413 : Real) / 2 ^ 40 <= Chebyshev.theta (815255994 : Real))
    (n : Nat) (h1 : 815255994 <= n) (h2 : n <= 821378671) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((903080877159491121623 : Real) / 2 ^ 40 <= Chebyshev.theta (821378672 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert122

end TaoFivePrimes
