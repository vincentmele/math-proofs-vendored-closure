/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group258`, Prove2Me definition 93ee503a-d278-4e27-a3da-e89b31554268
  https://prove2.me/api/v1/definitions/93ee503a-d278-4e27-a3da-e89b31554268
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group258_part00
import Definitions.Def_dusart_mesh_upper_group258_part01
import Definitions.Def_dusart_mesh_upper_group258_part02
import Definitions.Def_dusart_mesh_upper_group258_part03
import Definitions.Def_dusart_mesh_upper_group258_part04
import Definitions.Def_dusart_mesh_upper_group258_part05
import Definitions.Def_dusart_mesh_upper_group258_part06
import Definitions.Def_dusart_mesh_upper_group258_part07
import Definitions.Def_dusart_mesh_upper_group258_part08
import Definitions.Def_dusart_mesh_upper_group258_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g258 : DusartNumeric.GenericSpec 2717245696 2734022912 2717213268728842 2733978841949255 := by
 intro S step compose
 exact (compose (g258_part0 S step @compose) (compose (g258_part1 S step @compose) (compose (g258_part2 S step @compose) (compose (g258_part3 S step @compose) (compose (g258_part4 S step @compose) (compose (g258_part5 S step @compose) (compose (g258_part6 S step @compose) (compose (g258_part7 S step @compose) (compose (g258_part8 S step @compose) (g258_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g258
