/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group575`, Prove2Me definition b922e921-bd27-459b-8066-194674e4c5f5
  https://prove2.me/api/v1/definitions/b922e921-bd27-459b-8066-194674e4c5f5
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group575_part00
import Definitions.Def_dusart_mesh_upper_group575_part01
import Definitions.Def_dusart_mesh_upper_group575_part02
import Definitions.Def_dusart_mesh_upper_group575_part03
import Definitions.Def_dusart_mesh_upper_group575_part04
import Definitions.Def_dusart_mesh_upper_group575_part05
import Definitions.Def_dusart_mesh_upper_group575_part06
import Definitions.Def_dusart_mesh_upper_group575_part07
import Definitions.Def_dusart_mesh_upper_group575_part08
import Definitions.Def_dusart_mesh_upper_group575_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g575 : DusartNumeric.GenericSpec 8035623168 8052400384 8035530577484113 8052306946255057 := by
 intro S step compose
 exact (compose (g575_part0 S step @compose) (compose (g575_part1 S step @compose) (compose (g575_part2 S step @compose) (compose (g575_part3 S step @compose) (compose (g575_part4 S step @compose) (compose (g575_part5 S step @compose) (compose (g575_part6 S step @compose) (compose (g575_part7 S step @compose) (compose (g575_part8 S step @compose) (g575_part9 S step @compose))))))))))
end DusartFinitePlain
