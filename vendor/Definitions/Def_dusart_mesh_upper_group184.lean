/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group184`, Prove2Me definition ab829391-387b-45d7-8dd4-eca37f9b22e3
  https://prove2.me/api/v1/definitions/ab829391-387b-45d7-8dd4-eca37f9b22e3
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group184_part00
import Definitions.Def_dusart_mesh_upper_group184_part01
import Definitions.Def_dusart_mesh_upper_group184_part02
import Definitions.Def_dusart_mesh_upper_group184_part03
import Definitions.Def_dusart_mesh_upper_group184_part04
import Definitions.Def_dusart_mesh_upper_group184_part05
import Definitions.Def_dusart_mesh_upper_group184_part06
import Definitions.Def_dusart_mesh_upper_group184_part07
import Definitions.Def_dusart_mesh_upper_group184_part08
import Definitions.Def_dusart_mesh_upper_group184_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g184 : DusartNumeric.GenericSpec 1475731712 1492508928 1475688609941587 1492480993565049 := by
 intro S step compose
 exact (compose (g184_part0 S step @compose) (compose (g184_part1 S step @compose) (compose (g184_part2 S step @compose) (compose (g184_part3 S step @compose) (compose (g184_part4 S step @compose) (compose (g184_part5 S step @compose) (compose (g184_part6 S step @compose) (compose (g184_part7 S step @compose) (compose (g184_part8 S step @compose) (g184_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g184
