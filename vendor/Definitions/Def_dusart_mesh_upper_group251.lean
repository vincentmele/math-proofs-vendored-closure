/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group251`, Prove2Me definition b0de8032-6a9c-4953-98ef-d4547036134c
  https://prove2.me/api/v1/definitions/b0de8032-6a9c-4953-98ef-d4547036134c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group251_part00
import Definitions.Def_dusart_mesh_upper_group251_part01
import Definitions.Def_dusart_mesh_upper_group251_part02
import Definitions.Def_dusart_mesh_upper_group251_part03
import Definitions.Def_dusart_mesh_upper_group251_part04
import Definitions.Def_dusart_mesh_upper_group251_part05
import Definitions.Def_dusart_mesh_upper_group251_part06
import Definitions.Def_dusart_mesh_upper_group251_part07
import Definitions.Def_dusart_mesh_upper_group251_part08
import Definitions.Def_dusart_mesh_upper_group251_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g251 : DusartNumeric.GenericSpec 2599805184 2616582400 2599787636627402 2616552440330254 := by
 intro S step compose
 exact (compose (g251_part0 S step @compose) (compose (g251_part1 S step @compose) (compose (g251_part2 S step @compose) (compose (g251_part3 S step @compose) (compose (g251_part4 S step @compose) (compose (g251_part5 S step @compose) (compose (g251_part6 S step @compose) (compose (g251_part7 S step @compose) (compose (g251_part8 S step @compose) (g251_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g251
