/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group684`, Prove2Me definition 7c542c7a-64e5-4f1c-86a9-942d003654c7
  https://prove2.me/api/v1/definitions/7c542c7a-64e5-4f1c-86a9-942d003654c7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:17 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:17 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group684_part00
import Definitions.Def_dusart_mesh_upper_group684_part01
import Definitions.Def_dusart_mesh_upper_group684_part02
import Definitions.Def_dusart_mesh_upper_group684_part03
import Definitions.Def_dusart_mesh_upper_group684_part04
import Definitions.Def_dusart_mesh_upper_group684_part05
import Definitions.Def_dusart_mesh_upper_group684_part06
import Definitions.Def_dusart_mesh_upper_group684_part07
import Definitions.Def_dusart_mesh_upper_group684_part08
import Definitions.Def_dusart_mesh_upper_group684_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g684 : DusartNumeric.GenericSpec 9864339712 9881116928 9864286328256780 9881059391587552 := by
 intro S step compose
 exact (compose (g684_part0 S step @compose) (compose (g684_part1 S step @compose) (compose (g684_part2 S step @compose) (compose (g684_part3 S step @compose) (compose (g684_part4 S step @compose) (compose (g684_part5 S step @compose) (compose (g684_part6 S step @compose) (compose (g684_part7 S step @compose) (compose (g684_part8 S step @compose) (g684_part9 S step @compose))))))))))
end DusartFinitePlain
