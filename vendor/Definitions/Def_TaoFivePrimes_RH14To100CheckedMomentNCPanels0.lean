/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RH14To100CheckedMomentNCPanels0`, Prove2Me definition dfd3e590-3615-4a4f-bbf8-f7eab3896b9b
  https://prove2.me/api/v1/definitions/dfd3e590-3615-4a4f-bbf8-f7eab3896b9b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By raresbuhai, published 2026-10-14 02:10 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-14 02:10 UTC.)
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
noncomputable def panel0 : CheckedPanel (0 : Fin 16) :=
  ⟨panelAt 0, sequenceCacheAt 0, by decide +kernel⟩
noncomputable def panel1 : CheckedPanel (1 : Fin 16) :=
  ⟨panelAt 1, sequenceCacheAt 1, by decide +kernel⟩
noncomputable def panel2 : CheckedPanel (2 : Fin 16) :=
  ⟨panelAt 2, sequenceCacheAt 2, by decide +kernel⟩
noncomputable def panel3 : CheckedPanel (3 : Fin 16) :=
  ⟨panelAt 3, sequenceCacheAt 3, by decide +kernel⟩
end RH14MomentCertificateData
def TaoFivePrimes_RH14To100CheckedMomentNCPanels0 : Nat := 14
