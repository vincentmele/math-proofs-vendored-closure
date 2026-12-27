/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_e10_seg1083`, Prove2Me theorem 1b24a969-7bf0-4be2-8b05-59b3967f3739
  https://prove2.me/theorems/1b24a969-7bf0-4be2-8b05-59b3967f3739
Statement by Nickrobbins95, published 2026-10-10 01:13 UTC.
Proof used: accepted submission 85d9be16-1b3f-4302-81b2-d72c87752182 by Nickrobbins95,
  submitted 2026-10-10 01:23 UTC, accepted 2026-10-10 01:28 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1083.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-10 01:13 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1083`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1083

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_e10_seg1083
    (hbase : (8984293366158097393575 : Real) / 2 ^ 40 <= Chebyshev.theta (8171279630 : Real))
    (n : Nat) (h1 : 8171279630 <= n) (h2 : n <= 8178137167) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((8991818430850925206577 : Real) / 2 ^ 40 <= Chebyshev.theta (8178137168 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_e10_seg1083

end TaoFivePrimes
