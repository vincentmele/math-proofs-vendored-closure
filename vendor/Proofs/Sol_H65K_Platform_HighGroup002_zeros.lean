/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Accepted proof of theorem `H65K.Platform.HighGroup002.zeros`, Prove2Me theorem 4f05af68-5047-46eb-ab0a-b2a52321503f
  https://prove2.me/theorems/4f05af68-5047-46eb-ab0a-b2a52321503f
Submission da09f2fa-3a24-4412-ad79-9e444c0322ac by Johan Mercedes,
  submitted 2026-10-28 06:55 UTC, accepted 2026-10-28 07:00 UTC.
Statement by Johan Mercedes, published 2026-10-28 06:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This proof is dated 2026-10-28 07:00 UTC.)
Mechanical edits: this comment; `theorem solution` renamed
  `_root_.P2MRelease.sol_H65K_Platform_HighGroup002_zeros`;
  224 other top-level named declarations made `private`. Otherwise the accepted text, byte for byte.
-/
import Theorems.Thm_TaoFivePrimes_arda_rh65k_arithmetic_group008
import Theorems.Thm_TaoFivePrimes_arda_rh65k_arithmetic_group009
import Theorems.Thm_TaoFivePrimes_arda_rh65k_arithmetic_group010
import Theorems.Thm_TaoFivePrimes_arda_rh65k_arithmetic_group011
import Theorems.Thm_RS5_bandZeros_of_ok
import Theorems.Thm_RS5_bandZeros_of_ok_prime
import Theorems.Thm_RS5_BandZeros_glue
set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace RH65K_0064
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_arithmetic_group008).1).1
end RH65K_0064

namespace RH65K_0065
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_arithmetic_group008).2).1).1
end RH65K_0065

namespace RH65K_0066
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_arithmetic_group008).2).2).1).1
end RH65K_0066

namespace RH65K_0067
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_arithmetic_group008).2).2).2).1).1
end RH65K_0067

namespace RH65K_0068
private theorem checked : RS5.bandOK' samples = true := ((((((TaoFivePrimes.arda_rh65k_arithmetic_group008).2).2).2).2).1).1
end RH65K_0068

namespace RH65K_0069
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_arithmetic_group008).2).2).2).2).2).1).1
end RH65K_0069

namespace RH65K_0070
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group008).2).2).2).2).2).2).1).1
end RH65K_0070

namespace RH65K_0071
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group008).2).2).2).2).2).2).2).1
end RH65K_0071

namespace RH65K_0072
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_arithmetic_group009).1).1
end RH65K_0072

namespace RH65K_0073
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_arithmetic_group009).2).1).1
end RH65K_0073

namespace RH65K_0074
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_arithmetic_group009).2).2).1).1
end RH65K_0074

namespace RH65K_0075
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_arithmetic_group009).2).2).2).1).1
end RH65K_0075

namespace RH65K_0076
private theorem checked : RS5.bandOK' samples = true := ((((((TaoFivePrimes.arda_rh65k_arithmetic_group009).2).2).2).2).1).1
end RH65K_0076

namespace RH65K_0077
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_arithmetic_group009).2).2).2).2).2).1).1
end RH65K_0077

namespace RH65K_0078
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group009).2).2).2).2).2).2).1).1
end RH65K_0078

namespace RH65K_0079
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group009).2).2).2).2).2).2).2).1
end RH65K_0079

namespace RH65K_0080
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_arithmetic_group010).1).1
end RH65K_0080

namespace RH65K_0081
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_arithmetic_group010).2).1).1
end RH65K_0081

namespace RH65K_0082
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_arithmetic_group010).2).2).1).1
end RH65K_0082

namespace RH65K_0083
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_arithmetic_group010).2).2).2).1).1
end RH65K_0083

namespace RH65K_0084
private theorem checked : RS5.bandOK' samples = true := ((((((TaoFivePrimes.arda_rh65k_arithmetic_group010).2).2).2).2).1).1
end RH65K_0084

namespace RH65K_0085
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_arithmetic_group010).2).2).2).2).2).1).1
end RH65K_0085

namespace RH65K_0086
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group010).2).2).2).2).2).2).1).1
end RH65K_0086

namespace RH65K_0087
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group010).2).2).2).2).2).2).2).1
end RH65K_0087

namespace RH65K_0088
private theorem checked : RS5.bandOK' samples = true := ((TaoFivePrimes.arda_rh65k_arithmetic_group011).1).1
end RH65K_0088

namespace RH65K_0089
private theorem checked : RS5.bandOK' samples = true := (((TaoFivePrimes.arda_rh65k_arithmetic_group011).2).1).1
end RH65K_0089

namespace RH65K_0090
private theorem checked : RS5.bandOK' samples = true := ((((TaoFivePrimes.arda_rh65k_arithmetic_group011).2).2).1).1
end RH65K_0090

namespace RH65K_0091
private theorem checked : RS5.bandOK' samples = true := (((((TaoFivePrimes.arda_rh65k_arithmetic_group011).2).2).2).1).1
end RH65K_0091

namespace RH65K_0092
private theorem checked : RS5.bandOK' samples = true := ((((((TaoFivePrimes.arda_rh65k_arithmetic_group011).2).2).2).2).1).1
end RH65K_0092

namespace RH65K_0093
private theorem checked : RS5.bandOK' samples = true := (((((((TaoFivePrimes.arda_rh65k_arithmetic_group011).2).2).2).2).2).1).1
end RH65K_0093

namespace RH65K_0094
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group011).2).2).2).2).2).2).1).1
end RH65K_0094

namespace RH65K_0095
private theorem checked : RS5.bandOK' samples = true := ((((((((TaoFivePrimes.arda_rh65k_arithmetic_group011).2).2).2).2).2).2).2).1
end RH65K_0095

namespace H65K_PlatformHighBatch0064
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0064.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0064.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0064.samples = true
  exact RH65K_0064.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1154554247 : ℝ) / 65536) ((1161130023 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1154554247 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0064.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1161130023 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0064.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0064

namespace H65K_PlatformHighBatch0065
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0065.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0065.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0065.samples = true
  exact RH65K_0065.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1161130023 : ℝ) / 65536) ((1167714759 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1161130023 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0065.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1167714759 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0065.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0065

namespace H65K_PlatformHighBatch0066
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0066.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0066.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0066.samples = true
  exact RH65K_0066.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1167714759 : ℝ) / 65536) ((1174277832 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1167714759 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0066.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1174277832 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0066.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0066

namespace H65K_PlatformHighBatch0067
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0067.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0067.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0067.samples = true
  exact RH65K_0067.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1174277832 : ℝ) / 65536) ((1180849455 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1174277832 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0067.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1180849455 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0067.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0067

namespace H65K_PlatformHighBatch0068
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0068.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0068.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0068.samples = true
  exact RH65K_0068.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1180849455 : ℝ) / 65536) ((1187422662 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1180849455 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0068.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1187422662 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0068.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0068

namespace H65K_PlatformHighBatch0069
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0069.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0069.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0069.samples = true
  exact RH65K_0069.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1187422662 : ℝ) / 65536) ((1193973580 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1187422662 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0069.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1193973580 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0069.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0069

namespace H65K_PlatformHighBatch0070
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0070.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0070.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0070.samples = true
  exact RH65K_0070.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1193973580 : ℝ) / 65536) ((1200550379 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1193973580 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0070.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1200550379 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0070.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0070

namespace H65K_PlatformHighBatch0071
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0071.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0071.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0071.samples = true
  exact RH65K_0071.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1200550379 : ℝ) / 65536) ((1207096731 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1200550379 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0071.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1207096731 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0071.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0071

namespace H65K_PlatformHighBatch0072
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0072.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0072.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0072.samples = true
  exact RH65K_0072.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1207096731 : ℝ) / 65536) ((1213644095 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1207096731 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0072.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1213644095 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0072.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0072

namespace H65K_PlatformHighBatch0073
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0073.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0073.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0073.samples = true
  exact RH65K_0073.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1213644095 : ℝ) / 65536) ((1220199832 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1213644095 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0073.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1220199832 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0073.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0073

namespace H65K_PlatformHighBatch0074
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0074.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0074.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0074.samples = true
  exact RH65K_0074.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1220199832 : ℝ) / 65536) ((1226716736 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1220199832 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0074.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1226716736 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0074.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0074

namespace H65K_PlatformHighBatch0075
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0075.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0075.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0075.samples = true
  exact RH65K_0075.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1226716736 : ℝ) / 65536) ((1233274418 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1226716736 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0075.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1233274418 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0075.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0075

namespace H65K_PlatformHighBatch0076
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0076.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0076.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0076.samples = true
  exact RH65K_0076.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1233274418 : ℝ) / 65536) ((1239774970 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1233274418 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0076.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1239774970 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0076.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0076

namespace H65K_PlatformHighBatch0077
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0077.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0077.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0077.samples = true
  exact RH65K_0077.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1239774970 : ℝ) / 65536) ((1246330916 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1239774970 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0077.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1246330916 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0077.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0077

namespace H65K_PlatformHighBatch0078
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0078.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0078.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0078.samples = true
  exact RH65K_0078.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1246330916 : ℝ) / 65536) ((1252826785 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1246330916 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0078.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1252826785 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0078.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0078

namespace H65K_PlatformHighBatch0079
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0079.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0079.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0079.samples = true
  exact RH65K_0079.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1252826785 : ℝ) / 65536) ((1259360664 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1252826785 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0079.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1259360664 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0079.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0079

namespace H65K_PlatformHighBatch0080
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0080.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0080.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0080.samples = true
  exact RH65K_0080.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1259360664 : ℝ) / 65536) ((1265866765 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1259360664 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0080.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1265866765 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0080.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0080

namespace H65K_PlatformHighBatch0081
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0081.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0081.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0081.samples = true
  exact RH65K_0081.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1265866765 : ℝ) / 65536) ((1272370561 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1265866765 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0081.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1272370561 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0081.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0081

namespace H65K_PlatformHighBatch0082
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0082.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0082.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0082.samples = true
  exact RH65K_0082.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1272370561 : ℝ) / 65536) ((1278890653 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1272370561 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0082.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1278890653 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0082.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0082

namespace H65K_PlatformHighBatch0083
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0083.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0083.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0083.samples = true
  exact RH65K_0083.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1278890653 : ℝ) / 65536) ((1285396461 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1278890653 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0083.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1285396461 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0083.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0083

namespace H65K_PlatformHighBatch0084
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0084.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0084.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0084.samples = true
  exact RH65K_0084.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1285396461 : ℝ) / 65536) ((1291884837 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1285396461 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0084.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1291884837 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0084.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0084

namespace H65K_PlatformHighBatch0085
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0085.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0085.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0085.samples = true
  exact RH65K_0085.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1291884837 : ℝ) / 65536) ((1298375494 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1291884837 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0085.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1298375494 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0085.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0085

namespace H65K_PlatformHighBatch0086
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0086.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0086.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0086.samples = true
  exact RH65K_0086.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1298375494 : ℝ) / 65536) ((1304886746 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1298375494 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0086.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1304886746 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0086.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0086

namespace H65K_PlatformHighBatch0087
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0087.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0087.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0087.samples = true
  exact RH65K_0087.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1304886746 : ℝ) / 65536) ((1311359913 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1304886746 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0087.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1311359913 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0087.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0087

namespace H65K_PlatformHighBatch0088
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0088.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0088.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0088.samples = true
  exact RH65K_0088.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1311359913 : ℝ) / 65536) ((1317843420 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1311359913 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0088.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1317843420 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0088.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0088

namespace H65K_PlatformHighBatch0089
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0089.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0089.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0089.samples = true
  exact RH65K_0089.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1317843420 : ℝ) / 65536) ((1324349796 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1317843420 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0089.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1324349796 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0089.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0089

namespace H65K_PlatformHighBatch0090
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0090.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0090.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0090.samples = true
  exact RH65K_0090.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1324349796 : ℝ) / 65536) ((1330797258 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1324349796 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0090.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1330797258 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0090.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0090

namespace H65K_PlatformHighBatch0091
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0091.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0091.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0091.samples = true
  exact RH65K_0091.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1330797258 : ℝ) / 65536) ((1337256639 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1330797258 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0091.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1337256639 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0091.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0091

namespace H65K_PlatformHighBatch0092
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0092.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0092.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0092.samples = true
  exact RH65K_0092.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1337256639 : ℝ) / 65536) ((1343723458 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1337256639 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0092.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1343723458 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0092.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0092

namespace H65K_PlatformHighBatch0093
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0093.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0093.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0093.samples = true
  exact RH65K_0093.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1343723458 : ℝ) / 65536) ((1350194090 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1343723458 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0093.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1350194090 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0093.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0093

namespace H65K_PlatformHighBatch0094
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0094.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0094.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0094.samples = true
  exact RH65K_0094.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1350194090 : ℝ) / 65536) ((1356643012 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1350194090 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0094.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1356643012 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0094.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0094

namespace H65K_PlatformHighBatch0095
private noncomputable def dummy : RS5.Sample := ⟨0, 0, 0, ⟨0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0⟩⟩
private noncomputable def first : RS5.Sample := (RH65K_0095.samples.drop 0).getD 0 dummy
private noncomputable def rest : List RS5.Sample := RH65K_0095.samples.drop 1
private theorem inputOK : RS5.bandOK' (first :: rest) = true := by
  change RS5.bandOK' RH65K_0095.samples = true
  exact RH65K_0095.checked
private theorem changes : RS5.chgBy RS5.Sample.pos (first :: rest) = 127 := by
  decide +kernel
private theorem zeros : RS5.BandZeros ((1356643012 : ℝ) / 65536) ((1363082502 : ℝ) / 65536) 127 := by
  have hz := RS5.bandZeros_of_ok_prime first rest inputOK
  rw [changes] at hz
  have hlo : first.t = ((1356643012 : ℝ) / 65536) := by
    norm_num [first, dummy, RH65K_0095.samples, RS5.Sample.t]
  have hhi : (RS5.lastOf first rest).t = ((1363082502 : ℝ) / 65536) := by
    norm_num [first, rest, dummy, RH65K_0095.samples, RS5.lastOf, RS5.Sample.t]
  rw [hlo, hhi] at hz
  exact hz
end H65K_PlatformHighBatch0095

theorem _root_.P2MRelease.sol_H65K_Platform_HighGroup002_zeros : RS5.BandZeros ((1154554247 : ℝ) / 65536) ((1363082502 : ℝ) / 65536) 4064 := by
  have h0 := H65K_PlatformHighBatch0064.zeros
  have h1 := h0.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0065.zeros
  have h2 := h1.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0066.zeros
  have h3 := h2.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0067.zeros
  have h4 := h3.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0068.zeros
  have h5 := h4.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0069.zeros
  have h6 := h5.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0070.zeros
  have h7 := h6.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0071.zeros
  have h8 := h7.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0072.zeros
  have h9 := h8.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0073.zeros
  have h10 := h9.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0074.zeros
  have h11 := h10.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0075.zeros
  have h12 := h11.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0076.zeros
  have h13 := h12.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0077.zeros
  have h14 := h13.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0078.zeros
  have h15 := h14.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0079.zeros
  have h16 := h15.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0080.zeros
  have h17 := h16.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0081.zeros
  have h18 := h17.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0082.zeros
  have h19 := h18.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0083.zeros
  have h20 := h19.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0084.zeros
  have h21 := h20.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0085.zeros
  have h22 := h21.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0086.zeros
  have h23 := h22.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0087.zeros
  have h24 := h23.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0088.zeros
  have h25 := h24.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0089.zeros
  have h26 := h25.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0090.zeros
  have h27 := h26.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0091.zeros
  have h28 := h27.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0092.zeros
  have h29 := h28.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0093.zeros
  have h30 := h29.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0094.zeros
  have h31 := h30.glue (by norm_num) (by norm_num) H65K_PlatformHighBatch0095.zeros
  exact h31
