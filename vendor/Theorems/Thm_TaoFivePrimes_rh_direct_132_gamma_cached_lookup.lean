/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Theorem `TaoFivePrimes.rh_direct_132_gamma_cached_lookup`, Prove2Me theorem 41956d03-74de-429e-87c2-fddf447f2a6d
  https://prove2.me/theorems/41956d03-74de-429e-87c2-fddf447f2a6d
Statement by Johan Mercedes, published 2026-10-28 00:37 UTC.
Proof used: accepted submission a4a290c7-032a-418e-aba0-f92afdebfa6e by Johan Mercedes,
  submitted 2026-10-28 00:38 UTC, accepted 2026-10-28 00:41 UTC;
  its module is `vendor/Proofs/Sol_TaoFivePrimes_rh_direct_132_gamma_cached_lookup.lean`.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This statement is dated 2026-10-28 00:37 UTC.)
Mechanical edits: this comment; two import lines added (`P2MRelease.Close` and the proof module); the
  single `sorry` replaced by `p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_cached_lookup`. Otherwise the published
  preamble and formal statement, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132CachedRule
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Mathlib
import P2MRelease.Close
import Proofs.Sol_TaoFivePrimes_rh_direct_132_gamma_cached_lookup

theorem TaoFivePrimes.rh_direct_132_gamma_cached_lookup (i m : ℕ) (hi : i<16) (hm : m<60) :
    RHDirect132CachedRule.gamma i m =
      (RHDirect132Integer.gammaRe i m, RHDirect132Integer.gammaIm i m) := by p2m_close @P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_cached_lookup
