/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert004`, Prove2Me theorem 2881638f-b280-4329-856e-1de6e2cf6749
  https://prove2.me/theorems/2881638f-b280-4329-856e-1de6e2cf6749
Statement by Nickrobbins95, published 2026-10-07 10:23 UTC.
Proof used: accepted submission 8bd6ead8-ef4f-4ad0-b16a-4b67ac510de3 by Nickrobbins95,
  submitted 2026-10-07 11:18 UTC, accepted 2026-10-07 11:22 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert004.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-07 10:23 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert004`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert004

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert004
    (hbase : (128148815562481517540 : Real) / 2 ^ 40 <= Chebyshev.theta (116568182 : Real))
    (n : Nat) (h1 : 116568182 <= n) (h2 : n <= 122125307) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((134254294163458731240 : Real) / 2 ^ 40 <= Chebyshev.theta (122125308 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert004

end TaoFivePrimes
