/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Platform.HighGroup018.zeros`, Prove2Me theorem 61261e71-73b1-41fe-8a60-237dee292a14
  https://prove2.me/theorems/61261e71-73b1-41fe-8a60-237dee292a14
Submission 02af246e-0b34-448b-b1d4-4b0e51e5e2d1 by Johan Mercedes,
  submitted 2026-10-28 07:15 UTC, accepted 2026-10-28 07:17 UTC.
Statement by Johan Mercedes, published 2026-10-28 07:15 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 07:17 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Platform_HighGroup018_zeros`;
  49 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_arda_rh65k_arithmetic_group072
import Theorems.Thm_RS5_bandZeros_of_ok
import Theorems.Thm_RS5_bandZeros_of_ok_prime
import Theorems.Thm_RS5_BandZeros_glue
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH65K_0576
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_arithmetic_group072).1).1
end RH65K_0576

namespace RH65K_0577
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_arithmetic_group072).2).1).1
end RH65K_0577

namespace RH65K_0578
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_arithmetic_group072).2).2).1).1
end RH65K_0578

namespace RH65K_0579
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_arithmetic_group072).2).2).2).1).1
end RH65K_0579

namespace RH65K_0580
private theorem checked : RS5.bandOK' samples = true := ((((((TaoFivePrimes.arda_rh65k_arithmetic_group072).2).2).2).2).1).1
end RH65K_0580

namespace RH65K_0581
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_arithmetic_group072).2).2).2).2).2).1).1
end RH65K_0581

namespace RH65K_0582
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_arithmetic_group072).2).2).2).2).2).2).1
end RH65K_0582

namespace H65K_PlatformHighBatch0576
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0576.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0576.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0576.samples = true
  exact RH65K_0576.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((4223826555 : ℝ) / 65536) ((4229484973 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((4223826555 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0576.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((4229484973 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0576.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0576

namespace H65K_PlatformHighBatch0577
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0577.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0577.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0577.samples = true
  exact RH65K_0577.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((4229484973 : ℝ) / 65536) ((4235145618 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((4229484973 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0577.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((4235145618 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0577.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0577

namespace H65K_PlatformHighBatch0578
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0578.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0578.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0578.samples = true
  exact RH65K_0578.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((4235145618 : ℝ) / 65536) ((4240800892 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((4235145618 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0578.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((4240800892 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0578.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0578

namespace H65K_PlatformHighBatch0579
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0579.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0579.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0579.samples = true
  exact RH65K_0579.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((4240800892 : ℝ) / 65536) ((4246467194 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((4240800892 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0579.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((4246467194 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0579.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0579

namespace H65K_PlatformHighBatch0580
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0580.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0580.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0580.samples = true
  exact RH65K_0580.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((4246467194 : ℝ) / 65536) ((4252113682 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((4246467194 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0580.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((4252113682 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0580.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0580

namespace H65K_PlatformHighBatch0581
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0581.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0581.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0581.samples = true
  exact RH65K_0581.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((4252113682 : ℝ) / 65536) ((4257765695 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((4252113682 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0581.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((4257765695 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0581.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0581

namespace H65K_PlatformHighBatch0582
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0582.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0582.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0582.samples = true
  exact RH65K_0582.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 46 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((4257765695 : ℝ) / 65536) ((4259840000 : ℝ) / 65536) 46 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((4257765695 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0582.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((4259840000 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0582.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0582

theorem _root_.P2MRelease.sol_H65K_Platform_HighGroup018_zeros : RS5.BandZeros ((4223826555 : ℝ) / 65536) ((4259840000 : ℝ) / 65536) 808 := by
  have h0 := H65K_PlatformHighBatch0576.zeros
  have h1 := h0.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0577.zeros
  have h2 := h1.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0578.zeros
  have h3 := h2.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0579.zeros
  have h4 := h3.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0580.zeros
  have h5 := h4.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0581.zeros
  have h6 := h5.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0582.zeros
  exact h6
