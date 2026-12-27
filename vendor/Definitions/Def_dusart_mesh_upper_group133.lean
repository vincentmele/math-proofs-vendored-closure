/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group133`, Prove2Me definition c822bdf1-454f-4c01-9f89-abfcb7fff58a
  https://prove2.me/api/v1/definitions/c822bdf1-454f-4c01-9f89-abfcb7fff58a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group133_part00
import Definitions.Def_dusart_mesh_upper_group133_part01
import Definitions.Def_dusart_mesh_upper_group133_part02
import Definitions.Def_dusart_mesh_upper_group133_part03
import Definitions.Def_dusart_mesh_upper_group133_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g133 : DusartNumeric.GenericSpec 712368384 720756992 712350748335705 720735444082394 := by
 intro S step compose
 exact (compose (g133_part0 S step @compose) (compose (g133_part1 S step @compose) (compose (g133_part2 S step @compose) (compose (g133_part3 S step @compose) (g133_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g133
