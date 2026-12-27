/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RH14To100CheckedMomentNCPanels2`, Prove2Me definition 3fdca105-605c-46d2-8b90-9338f6ae9ac0
  https://prove2.me/api/v1/definitions/3fdca105-605c-46d2-8b90-9338f6ae9ac0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By raresbuhai, published 2026-10-14 02:12 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 02:12 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
/- Proof-bearing finite certificate data from sometik179's original
height-14–100 certificate; theta/Mellin attribution to Gabewhigham. The Boolean
validity proof is a necessary constructor field, checked by the Lean kernel. -/
import Definitions.Def_TaoFivePrimes_RH14To100MomentCertificateDataNC
set_option autoImplicit false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option exponentiation.threshold 20000
set_option Elab.async false
namespace RH14MomentCertificateData
open RH14MomentEnclosureProof.CertifiedMomentRecords
noncomputable def panel8 : CheckedPanel (8 : Fin 16) :=
  ⟨panelAt 8, sequenceCacheAt 8, by decide +kernel⟩
noncomputable def panel9 : CheckedPanel (9 : Fin 16) :=
  ⟨panelAt 9, sequenceCacheAt 9, by decide +kernel⟩
noncomputable def panel10 : CheckedPanel (10 : Fin 16) :=
  ⟨panelAt 10, sequenceCacheAt 10, by decide +kernel⟩
noncomputable def panel11 : CheckedPanel (11 : Fin 16) :=
  ⟨panelAt 11, sequenceCacheAt 11, by decide +kernel⟩
end RH14MomentCertificateData
def TaoFivePrimes_RH14To100CheckedMomentNCPanels2 : Nat := 14
