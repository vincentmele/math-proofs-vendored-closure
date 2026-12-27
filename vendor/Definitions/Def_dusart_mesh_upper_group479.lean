/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group479`, Prove2Me definition 65ddcd09-742f-40e5-aad4-4891be810a37
  https://prove2.me/api/v1/definitions/65ddcd09-742f-40e5-aad4-4891be810a37
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:49 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:49 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group479_part00
import Definitions.Def_dusart_mesh_upper_group479_part01
import Definitions.Def_dusart_mesh_upper_group479_part02
import Definitions.Def_dusart_mesh_upper_group479_part03
import Definitions.Def_dusart_mesh_upper_group479_part04
import Definitions.Def_dusart_mesh_upper_group479_part05
import Definitions.Def_dusart_mesh_upper_group479_part06
import Definitions.Def_dusart_mesh_upper_group479_part07
import Definitions.Def_dusart_mesh_upper_group479_part08
import Definitions.Def_dusart_mesh_upper_group479_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g479 : DusartNumeric.GenericSpec 6425010432 6441787648 6424931215671588 6441698088936622 := by
 intro S step compose
 exact (compose (g479_part0 S step @compose) (compose (g479_part1 S step @compose) (compose (g479_part2 S step @compose) (compose (g479_part3 S step @compose) (compose (g479_part4 S step @compose) (compose (g479_part5 S step @compose) (compose (g479_part6 S step @compose) (compose (g479_part7 S step @compose) (compose (g479_part8 S step @compose) (g479_part9 S step @compose))))))))))
end DusartFinitePlain
