/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group392`, Prove2Me definition 62c24989-2f37-48f8-9d1b-d7cba25137a1
  https://prove2.me/api/v1/definitions/62c24989-2f37-48f8-9d1b-d7cba25137a1
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:38 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:38 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group392_part00
import Definitions.Def_dusart_mesh_upper_group392_part01
import Definitions.Def_dusart_mesh_upper_group392_part02
import Definitions.Def_dusart_mesh_upper_group392_part03
import Definitions.Def_dusart_mesh_upper_group392_part04
import Definitions.Def_dusart_mesh_upper_group392_part05
import Definitions.Def_dusart_mesh_upper_group392_part06
import Definitions.Def_dusart_mesh_upper_group392_part07
import Definitions.Def_dusart_mesh_upper_group392_part08
import Definitions.Def_dusart_mesh_upper_group392_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g392 : DusartNumeric.GenericSpec 4965392640 4982169856 4965331966797897 4982100447190138 := by
 intro S step compose
 exact (compose (g392_part0 S step @compose) (compose (g392_part1 S step @compose) (compose (g392_part2 S step @compose) (compose (g392_part3 S step @compose) (compose (g392_part4 S step @compose) (compose (g392_part5 S step @compose) (compose (g392_part6 S step @compose) (compose (g392_part7 S step @compose) (compose (g392_part8 S step @compose) (g392_part9 S step @compose))))))))))
end DusartFinitePlain
