/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RH1E5.group_004`, Prove2Me theorem ceddab2b-c16e-41c7-9e80-243a070c0575
  https://prove2.me/theorems/ceddab2b-c16e-41c7-9e80-243a070c0575
Submission 665115c2-7a22-4cae-a73d-d484328b82ac by Christopher-SL-Labs,
  submitted 2026-11-18 19:54 UTC, accepted 2026-11-18 20:01 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 19:52 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 20:01 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RH1E5_group_004`;
  9 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RH1E5_Data004
import Theorems.Thm_RS5_bandZeros_of_ok_prime
import Theorems.Thm_RS5_BandZeros_glue
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

private theorem band_0032 : RS5.BandZeros RH1E5_0032.s0.t RH1E5_0032.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0032.s0 RH1E5_0032.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0032.s0 RH1E5_0032.rest = RH1E5_0032.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0032.s0 :: RH1E5_0032.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0033 : RS5.BandZeros RH1E5_0033.s0.t RH1E5_0033.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0033.s0 RH1E5_0033.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0033.s0 RH1E5_0033.rest = RH1E5_0033.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0033.s0 :: RH1E5_0033.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0034 : RS5.BandZeros RH1E5_0034.s0.t RH1E5_0034.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0034.s0 RH1E5_0034.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0034.s0 RH1E5_0034.rest = RH1E5_0034.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0034.s0 :: RH1E5_0034.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0035 : RS5.BandZeros RH1E5_0035.s0.t RH1E5_0035.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0035.s0 RH1E5_0035.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0035.s0 RH1E5_0035.rest = RH1E5_0035.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0035.s0 :: RH1E5_0035.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0036 : RS5.BandZeros RH1E5_0036.s0.t RH1E5_0036.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0036.s0 RH1E5_0036.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0036.s0 RH1E5_0036.rest = RH1E5_0036.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0036.s0 :: RH1E5_0036.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0037 : RS5.BandZeros RH1E5_0037.s0.t RH1E5_0037.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0037.s0 RH1E5_0037.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0037.s0 RH1E5_0037.rest = RH1E5_0037.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0037.s0 :: RH1E5_0037.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0038 : RS5.BandZeros RH1E5_0038.s0.t RH1E5_0038.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0038.s0 RH1E5_0038.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0038.s0 RH1E5_0038.rest = RH1E5_0038.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0038.s0 :: RH1E5_0038.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0039 : RS5.BandZeros RH1E5_0039.s0.t RH1E5_0039.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0039.s0 RH1E5_0039.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0039.s0 RH1E5_0039.rest = RH1E5_0039.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0039.s0 :: RH1E5_0039.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem group_004 : RS5.BandZeros RH1E5_0032.s0.t RH1E5_0039.sL.t 1016 := by
  have g32 := band_0032
  have g33 := RS5.BandZeros.glue (a := RH1E5_0032.s0.t) (b := RH1E5_0032.sL.t) (c := RH1E5_0033.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0032.s0, RH1E5_0031.sL, RH1E5_0032.sL]) (by norm_num [RS5.Sample.t, RH1E5_0032.sL, RH1E5_0033.sL]) g32 band_0033
  have g34 := RS5.BandZeros.glue (a := RH1E5_0032.s0.t) (b := RH1E5_0033.sL.t) (c := RH1E5_0034.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0032.s0, RH1E5_0031.sL, RH1E5_0033.sL]) (by norm_num [RS5.Sample.t, RH1E5_0033.sL, RH1E5_0034.sL]) g33 band_0034
  have g35 := RS5.BandZeros.glue (a := RH1E5_0032.s0.t) (b := RH1E5_0034.sL.t) (c := RH1E5_0035.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0032.s0, RH1E5_0031.sL, RH1E5_0034.sL]) (by norm_num [RS5.Sample.t, RH1E5_0034.sL, RH1E5_0035.sL]) g34 band_0035
  have g36 := RS5.BandZeros.glue (a := RH1E5_0032.s0.t) (b := RH1E5_0035.sL.t) (c := RH1E5_0036.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0032.s0, RH1E5_0031.sL, RH1E5_0035.sL]) (by norm_num [RS5.Sample.t, RH1E5_0035.sL, RH1E5_0036.sL]) g35 band_0036
  have g37 := RS5.BandZeros.glue (a := RH1E5_0032.s0.t) (b := RH1E5_0036.sL.t) (c := RH1E5_0037.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0032.s0, RH1E5_0031.sL, RH1E5_0036.sL]) (by norm_num [RS5.Sample.t, RH1E5_0036.sL, RH1E5_0037.sL]) g36 band_0037
  have g38 := RS5.BandZeros.glue (a := RH1E5_0032.s0.t) (b := RH1E5_0037.sL.t) (c := RH1E5_0038.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0032.s0, RH1E5_0031.sL, RH1E5_0037.sL]) (by norm_num [RS5.Sample.t, RH1E5_0037.sL, RH1E5_0038.sL]) g37 band_0038
  have g39 := RS5.BandZeros.glue (a := RH1E5_0032.s0.t) (b := RH1E5_0038.sL.t) (c := RH1E5_0039.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0032.s0, RH1E5_0031.sL, RH1E5_0038.sL]) (by norm_num [RS5.Sample.t, RH1E5_0038.sL, RH1E5_0039.sL]) g38 band_0039
  exact g39

end RH1E5
open RH1E5 in
theorem _root_.P2MRelease.sol_RH1E5_group_004 : RS5.BandZeros RH1E5_0032.s0.t RH1E5_0039.sL.t 1016 := by
  apply RH1E5.group_004 <;> assumption
