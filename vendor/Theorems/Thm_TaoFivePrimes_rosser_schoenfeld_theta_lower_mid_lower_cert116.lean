/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rosser_schoenfeld_theta_lower_mid_lower_cert116`, Prove2Me theorem 0a917fbe-7a58-4df7-813a-82c666bb052c
  https://prove2.me/theorems/0a917fbe-7a58-4df7-813a-82c666bb052c
Statement by Nickrobbins95, published 2026-10-08 09:40 UTC.
Proof used: accepted submission 17f2febc-16e8-4717-b0fc-846a44cdc452 by Nickrobbins95,
  submitted 2026-10-08 10:08 UTC, accepted 2026-10-08 10:12 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert116.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-08 09:40 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert116`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Mathlib.NumberTheory.Chebyshev
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert116

namespace TaoFivePrimes

theorem rosser_schoenfeld_theta_lower_mid_lower_cert116
    (hbase : (855970449734618765565 : Real) / 2 ^ 40 <= Chebyshev.theta (778549394 : Real))
    (n : Nat) (h1 : 778549394 <= n) (h2 : n <= 784659611) :
    (((n : Real) + 1) - 10 * Real.sqrt ((n : Real) + 1) <= Chebyshev.theta (n : Real)) /\
      ((862692931825214548563 : Real) / 2 ^ 40 <= Chebyshev.theta (784659612 : Real)) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rosser_schoenfeld_theta_lower_mid_lower_cert116

end TaoFivePrimes
