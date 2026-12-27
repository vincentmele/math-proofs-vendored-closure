/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group301`, Prove2Me definition 09064102-e06c-4c23-8db4-09743f9470f9
  https://prove2.me/api/v1/definitions/09064102-e06c-4c23-8db4-09743f9470f9
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:18 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:18 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group301_part00
import Definitions.Def_dusart_mesh_upper_group301_part01
import Definitions.Def_dusart_mesh_upper_group301_part02
import Definitions.Def_dusart_mesh_upper_group301_part03
import Definitions.Def_dusart_mesh_upper_group301_part04
import Definitions.Def_dusart_mesh_upper_group301_part05
import Definitions.Def_dusart_mesh_upper_group301_part06
import Definitions.Def_dusart_mesh_upper_group301_part07
import Definitions.Def_dusart_mesh_upper_group301_part08
import Definitions.Def_dusart_mesh_upper_group301_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g301 : DusartNumeric.GenericSpec 3438665984 3455443200 3438590005932055 3455372801348726 := by
 intro S step compose
 exact (compose (g301_part0 S step @compose) (compose (g301_part1 S step @compose) (compose (g301_part2 S step @compose) (compose (g301_part3 S step @compose) (compose (g301_part4 S step @compose) (compose (g301_part5 S step @compose) (compose (g301_part6 S step @compose) (compose (g301_part7 S step @compose) (compose (g301_part8 S step @compose) (g301_part9 S step @compose))))))))))
end DusartFinitePlain
