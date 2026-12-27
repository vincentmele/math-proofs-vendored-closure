/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group429`, Prove2Me definition c64e66ea-862b-47bb-85f5-1f582e3f453c
  https://prove2.me/api/v1/definitions/c64e66ea-862b-47bb-85f5-1f582e3f453c
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:44 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:44 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group429_part00
import Definitions.Def_dusart_mesh_upper_group429_part01
import Definitions.Def_dusart_mesh_upper_group429_part02
import Definitions.Def_dusart_mesh_upper_group429_part03
import Definitions.Def_dusart_mesh_upper_group429_part04
import Definitions.Def_dusart_mesh_upper_group429_part05
import Definitions.Def_dusart_mesh_upper_group429_part06
import Definitions.Def_dusart_mesh_upper_group429_part07
import Definitions.Def_dusart_mesh_upper_group429_part08
import Definitions.Def_dusart_mesh_upper_group429_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g429 : DusartNumeric.GenericSpec 5586149632 5602926848 5586073789076650 5602846383540528 := by
 intro S step compose
 exact (compose (g429_part0 S step @compose) (compose (g429_part1 S step @compose) (compose (g429_part2 S step @compose) (compose (g429_part3 S step @compose) (compose (g429_part4 S step @compose) (compose (g429_part5 S step @compose) (compose (g429_part6 S step @compose) (compose (g429_part7 S step @compose) (compose (g429_part8 S step @compose) (g429_part9 S step @compose))))))))))
end DusartFinitePlain
