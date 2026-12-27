/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `RH1E5.group_044`, Prove2Me theorem 386e6596-c152-4e29-b10f-fa2e53095338
  https://prove2.me/theorems/386e6596-c152-4e29-b10f-fa2e53095338
Submission 74419cc2-5d8d-4dc4-907a-7b7e883ca222 by Christopher-SL-Labs,
  submitted 2026-11-18 21:31 UTC, accepted 2026-11-18 21:44 UTC.
Statement by Christopher-SL-Labs, published 2026-11-18 21:30 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-11-18 21:44 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_RH1E5_group_044`;
  9 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Definitions.Def_RH1E5_Data044
import Theorems.Thm_RS5_BandZeros_glue
import Theorems.Thm_RS5_bandZeros_of_ok_prime
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH1E5

private theorem band_0352 : RS5.BandZeros RH1E5_0352.s0.t RH1E5_0352.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0352.s0 RH1E5_0352.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0352.s0 RH1E5_0352.rest = RH1E5_0352.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0352.s0 :: RH1E5_0352.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0353 : RS5.BandZeros RH1E5_0353.s0.t RH1E5_0353.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0353.s0 RH1E5_0353.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0353.s0 RH1E5_0353.rest = RH1E5_0353.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0353.s0 :: RH1E5_0353.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0354 : RS5.BandZeros RH1E5_0354.s0.t RH1E5_0354.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0354.s0 RH1E5_0354.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0354.s0 RH1E5_0354.rest = RH1E5_0354.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0354.s0 :: RH1E5_0354.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0355 : RS5.BandZeros RH1E5_0355.s0.t RH1E5_0355.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0355.s0 RH1E5_0355.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0355.s0 RH1E5_0355.rest = RH1E5_0355.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0355.s0 :: RH1E5_0355.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0356 : RS5.BandZeros RH1E5_0356.s0.t RH1E5_0356.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0356.s0 RH1E5_0356.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0356.s0 RH1E5_0356.rest = RH1E5_0356.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0356.s0 :: RH1E5_0356.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0357 : RS5.BandZeros RH1E5_0357.s0.t RH1E5_0357.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0357.s0 RH1E5_0357.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0357.s0 RH1E5_0357.rest = RH1E5_0357.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0357.s0 :: RH1E5_0357.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0358 : RS5.BandZeros RH1E5_0358.s0.t RH1E5_0358.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0358.s0 RH1E5_0358.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0358.s0 RH1E5_0358.rest = RH1E5_0358.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0358.s0 :: RH1E5_0358.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem band_0359 : RS5.BandZeros RH1E5_0359.s0.t RH1E5_0359.sL.t 127 := by
  have h := RS5.bandZeros_of_ok_prime RH1E5_0359.s0 RH1E5_0359.rest (by decide +kernel)
  have hl : RS5.lastOf RH1E5_0359.s0 RH1E5_0359.rest = RH1E5_0359.sL := rfl
  have hc : RS5.chgBy RS5.Sample.pos (RH1E5_0359.s0 :: RH1E5_0359.rest) = 127 := by decide +kernel
  rw [hl, hc] at h
  exact h

private theorem group_044 : RS5.BandZeros RH1E5_0352.s0.t RH1E5_0359.sL.t 1016 := by
  have g352 := band_0352
  have g353 := RS5.BandZeros.glue (a := RH1E5_0352.s0.t) (b := RH1E5_0352.sL.t) (c := RH1E5_0353.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0352.s0, RH1E5_0351.sL, RH1E5_0352.sL]) (by norm_num [RS5.Sample.t, RH1E5_0352.sL, RH1E5_0353.sL]) g352 band_0353
  have g354 := RS5.BandZeros.glue (a := RH1E5_0352.s0.t) (b := RH1E5_0353.sL.t) (c := RH1E5_0354.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0352.s0, RH1E5_0351.sL, RH1E5_0353.sL]) (by norm_num [RS5.Sample.t, RH1E5_0353.sL, RH1E5_0354.sL]) g353 band_0354
  have g355 := RS5.BandZeros.glue (a := RH1E5_0352.s0.t) (b := RH1E5_0354.sL.t) (c := RH1E5_0355.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0352.s0, RH1E5_0351.sL, RH1E5_0354.sL]) (by norm_num [RS5.Sample.t, RH1E5_0354.sL, RH1E5_0355.sL]) g354 band_0355
  have g356 := RS5.BandZeros.glue (a := RH1E5_0352.s0.t) (b := RH1E5_0355.sL.t) (c := RH1E5_0356.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0352.s0, RH1E5_0351.sL, RH1E5_0355.sL]) (by norm_num [RS5.Sample.t, RH1E5_0355.sL, RH1E5_0356.sL]) g355 band_0356
  have g357 := RS5.BandZeros.glue (a := RH1E5_0352.s0.t) (b := RH1E5_0356.sL.t) (c := RH1E5_0357.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0352.s0, RH1E5_0351.sL, RH1E5_0356.sL]) (by norm_num [RS5.Sample.t, RH1E5_0356.sL, RH1E5_0357.sL]) g356 band_0357
  have g358 := RS5.BandZeros.glue (a := RH1E5_0352.s0.t) (b := RH1E5_0357.sL.t) (c := RH1E5_0358.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0352.s0, RH1E5_0351.sL, RH1E5_0357.sL]) (by norm_num [RS5.Sample.t, RH1E5_0357.sL, RH1E5_0358.sL]) g357 band_0358
  have g359 := RS5.BandZeros.glue (a := RH1E5_0352.s0.t) (b := RH1E5_0358.sL.t) (c := RH1E5_0359.sL.t)
    (by norm_num [RS5.Sample.t, RH1E5_0352.s0, RH1E5_0351.sL, RH1E5_0358.sL]) (by norm_num [RS5.Sample.t, RH1E5_0358.sL, RH1E5_0359.sL]) g358 band_0359
  exact g359

end RH1E5
open RH1E5 in
theorem _root_.P2MRelease.sol_RH1E5_group_044 : RS5.BandZeros RH1E5_0352.s0.t RH1E5_0359.sL.t 1016 := by
  apply RH1E5.group_044 <;> assumption
