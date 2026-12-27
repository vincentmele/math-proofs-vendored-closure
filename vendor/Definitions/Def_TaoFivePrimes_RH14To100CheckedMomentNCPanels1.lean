/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_RH14To100CheckedMomentNCPanels1`, Prove2Me definition a06bf55e-3427-4ba0-ae53-3de5c8825ecc
  https://prove2.me/api/v1/definitions/a06bf55e-3427-4ba0-ae53-3de5c8825ecc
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
noncomputable def panel4 : CheckedPanel (4 : Fin 16) :=
  ⟨panelAt 4, sequenceCacheAt 4, by decide +kernel⟩
noncomputable def panel5 : CheckedPanel (5 : Fin 16) :=
  ⟨panelAt 5, sequenceCacheAt 5, by decide +kernel⟩
noncomputable def panel6 : CheckedPanel (6 : Fin 16) :=
  ⟨panelAt 6, sequenceCacheAt 6, by decide +kernel⟩
noncomputable def panel7 : CheckedPanel (7 : Fin 16) :=
  ⟨panelAt 7, sequenceCacheAt 7, by decide +kernel⟩
end RH14MomentCertificateData
def TaoFivePrimes_RH14To100CheckedMomentNCPanels1 : Nat := 14
