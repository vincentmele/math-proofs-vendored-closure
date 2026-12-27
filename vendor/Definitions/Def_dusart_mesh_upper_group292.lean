/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group292`, Prove2Me definition 91bdbc63-f9a5-4302-b85b-28ec8473c4a4
  https://prove2.me/api/v1/definitions/91bdbc63-f9a5-4302-b85b-28ec8473c4a4
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:15 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:15 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group292_part00
import Definitions.Def_dusart_mesh_upper_group292_part01
import Definitions.Def_dusart_mesh_upper_group292_part02
import Definitions.Def_dusart_mesh_upper_group292_part03
import Definitions.Def_dusart_mesh_upper_group292_part04
import Definitions.Def_dusart_mesh_upper_group292_part05
import Definitions.Def_dusart_mesh_upper_group292_part06
import Definitions.Def_dusart_mesh_upper_group292_part07
import Definitions.Def_dusart_mesh_upper_group292_part08
import Definitions.Def_dusart_mesh_upper_group292_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g292 : DusartNumeric.GenericSpec 3287671040 3304448256 3287602530678466 3304376957655070 := by
 intro S step compose
 exact (compose (g292_part0 S step @compose) (compose (g292_part1 S step @compose) (compose (g292_part2 S step @compose) (compose (g292_part3 S step @compose) (compose (g292_part4 S step @compose) (compose (g292_part5 S step @compose) (compose (g292_part6 S step @compose) (compose (g292_part7 S step @compose) (compose (g292_part8 S step @compose) (g292_part9 S step @compose))))))))))
end DusartFinitePlain
