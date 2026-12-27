/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group345`, Prove2Me definition 02f18d9d-3a70-452c-8ed1-d6e273b4a519
  https://prove2.me/api/v1/definitions/02f18d9d-3a70-452c-8ed1-d6e273b4a519
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:31 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:31 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group345_part00
import Definitions.Def_dusart_mesh_upper_group345_part01
import Definitions.Def_dusart_mesh_upper_group345_part02
import Definitions.Def_dusart_mesh_upper_group345_part03
import Definitions.Def_dusart_mesh_upper_group345_part04
import Definitions.Def_dusart_mesh_upper_group345_part05
import Definitions.Def_dusart_mesh_upper_group345_part06
import Definitions.Def_dusart_mesh_upper_group345_part07
import Definitions.Def_dusart_mesh_upper_group345_part08
import Definitions.Def_dusart_mesh_upper_group345_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g345 : DusartNumeric.GenericSpec 4176863488 4193640704 4176784941689640 4193556514416307 := by
 intro S step compose
 exact (compose (g345_part0 S step @compose) (compose (g345_part1 S step @compose) (compose (g345_part2 S step @compose) (compose (g345_part3 S step @compose) (compose (g345_part4 S step @compose) (compose (g345_part5 S step @compose) (compose (g345_part6 S step @compose) (compose (g345_part7 S step @compose) (compose (g345_part8 S step @compose) (g345_part9 S step @compose))))))))))
end DusartFinitePlain
