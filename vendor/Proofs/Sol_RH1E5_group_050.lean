/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RH1E5.group_050`, Prove2Me theorem 1da9172c-7b90-4395-bd0a-57263ea27be8
  https://prove2.me/theorems/1da9172c-7b90-4395-bd0a-57263ea27be8
Submission 7d2c1558-08bc-4123-a0f9-28f89be948c0 by Christopher-SL-Labs,
  submitted 2026-11-18 21:48 UTC, accepted 2026-11-18 21:59 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 21:47 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 21:59 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RH1E5_group_050`;
  9 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RH1E5_Data050
import Theorems.Thm_RS5_BandZeros_glue
import Theorems.Thm_RS5_bandZeros_of_ok_prime
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

private theorem band_0400 : RS5.BandZeros RH1E5_0400.s0.t RH1E5_0400.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0400.s0 RH1E5_0400.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0400.s0 RH1E5_0400.rest = RH1E5_0400.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0400.s0 :: RH1E5_0400.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0401 : RS5.BandZeros RH1E5_0401.s0.t RH1E5_0401.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0401.s0 RH1E5_0401.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0401.s0 RH1E5_0401.rest = RH1E5_0401.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0401.s0 :: RH1E5_0401.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0402 : RS5.BandZeros RH1E5_0402.s0.t RH1E5_0402.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0402.s0 RH1E5_0402.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0402.s0 RH1E5_0402.rest = RH1E5_0402.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0402.s0 :: RH1E5_0402.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0403 : RS5.BandZeros RH1E5_0403.s0.t RH1E5_0403.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0403.s0 RH1E5_0403.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0403.s0 RH1E5_0403.rest = RH1E5_0403.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0403.s0 :: RH1E5_0403.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0404 : RS5.BandZeros RH1E5_0404.s0.t RH1E5_0404.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0404.s0 RH1E5_0404.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0404.s0 RH1E5_0404.rest = RH1E5_0404.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0404.s0 :: RH1E5_0404.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0405 : RS5.BandZeros RH1E5_0405.s0.t RH1E5_0405.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0405.s0 RH1E5_0405.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0405.s0 RH1E5_0405.rest = RH1E5_0405.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0405.s0 :: RH1E5_0405.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0406 : RS5.BandZeros RH1E5_0406.s0.t RH1E5_0406.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0406.s0 RH1E5_0406.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0406.s0 RH1E5_0406.rest = RH1E5_0406.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0406.s0 :: RH1E5_0406.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0407 : RS5.BandZeros RH1E5_0407.s0.t RH1E5_0407.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0407.s0 RH1E5_0407.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0407.s0 RH1E5_0407.rest = RH1E5_0407.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0407.s0 :: RH1E5_0407.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem group_050 : RS5.BandZeros RH1E5_0400.s0.t RH1E5_0407.sL.t 1016 := by
  have g400 := band_0400
  have g401 := RS5.BandZeros.glue (a := RH1E5_0400.s0.t) (b := RH1E5_0400.sL.t) (c := RH1E5_0401.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0400.s0, RH1E5_0399.sL, RH1E5_0400.sL]) (by norm_num [RS5.Sample.t, RH1E5_0400.sL, RH1E5_0401.sL]) g400 band_0401
  have g402 := RS5.BandZeros.glue (a := RH1E5_0400.s0.t) (b := RH1E5_0401.sL.t) (c := RH1E5_0402.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0400.s0, RH1E5_0399.sL, RH1E5_0401.sL]) (by norm_num [RS5.Sample.t, RH1E5_0401.sL, RH1E5_0402.sL]) g401 band_0402
  have g403 := RS5.BandZeros.glue (a := RH1E5_0400.s0.t) (b := RH1E5_0402.sL.t) (c := RH1E5_0403.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0400.s0, RH1E5_0399.sL, RH1E5_0402.sL]) (by norm_num [RS5.Sample.t, RH1E5_0402.sL, RH1E5_0403.sL]) g402 band_0403
  have g404 := RS5.BandZeros.glue (a := RH1E5_0400.s0.t) (b := RH1E5_0403.sL.t) (c := RH1E5_0404.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0400.s0, RH1E5_0399.sL, RH1E5_0403.sL]) (by norm_num [RS5.Sample.t, RH1E5_0403.sL, RH1E5_0404.sL]) g403 band_0404
  have g405 := RS5.BandZeros.glue (a := RH1E5_0400.s0.t) (b := RH1E5_0404.sL.t) (c := RH1E5_0405.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0400.s0, RH1E5_0399.sL, RH1E5_0404.sL]) (by norm_num [RS5.Sample.t, RH1E5_0404.sL, RH1E5_0405.sL]) g404 band_0405
  have g406 := RS5.BandZeros.glue (a := RH1E5_0400.s0.t) (b := RH1E5_0405.sL.t) (c := RH1E5_0406.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0400.s0, RH1E5_0399.sL, RH1E5_0405.sL]) (by norm_num [RS5.Sample.t, RH1E5_0405.sL, RH1E5_0406.sL]) g405 band_0406
  have g407 := RS5.BandZeros.glue (a := RH1E5_0400.s0.t) (b := RH1E5_0406.sL.t) (c := RH1E5_0407.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0400.s0, RH1E5_0399.sL, RH1E5_0406.sL]) (by norm_num [RS5.Sample.t, RH1E5_0406.sL, RH1E5_0407.sL]) g406 band_0407
  exact g407

end RH1E5
open RH1E5 in
theorem _root_.P2MRelease.sol_RH1E5_group_050 : RS5.BandZeros RH1E5_0400.s0.t RH1E5_0407.sL.t 1016 := by
  apply RH1E5.group_050 <;> assumption
