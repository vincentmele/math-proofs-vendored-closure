/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `TaoFivePrimes.rh_direct_132_gamma_cached_lookup`, Prove2Me theorem 41956d03-74de-429e-87c2-fddf447f2a6d
  https://prove2.me/theorems/41956d03-74de-429e-87c2-fddf447f2a6d
Submission a4a290c7-032a-418e-aba0-f92afdebfa6e by Johan Mercedes,
  submitted 2026-10-28 00:38 UTC, accepted 2026-10-28 00:41 UTC.
Statement by Johan Mercedes, published 2026-10-28 00:37 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 00:41 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_cached_lookup`;
  0 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_TaoFivePrimes_RHDirect132CachedRule
import Definitions.Def_TaoFivePrimes_RHDirect132Integer
import Mathlib
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_0
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_1
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_2
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_3
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_4
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_5
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_6
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_7
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_8
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_9
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_10
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_11
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_12
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_13
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_14
import Theorems.Thm_TaoFivePrimes_rh_direct_132_gamma_panel_15
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
open Finset

theorem _root_.P2MRelease.sol_TaoFivePrimes_rh_direct_132_gamma_cached_lookup (i m : ℕ) (hi : i<16) (hm : m<60) :
    RHDirect132CachedRule.gamma i m =
      (RHDirect132Integer.gammaRe i m, RHDirect132Integer.gammaIm i m) := by
  interval_cases i
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_0 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_1 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_2 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_3 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_4 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_5 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_6 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_7 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_8 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_9 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_10 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_11 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_12 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_13 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_14 ⟨m,hm⟩).symm
  · exact (TaoFivePrimes.rh_direct_132_gamma_panel_15 ⟨m,hm⟩).symm
