/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group202`, Prove2Me definition ab21a94e-e096-4bde-b60b-51722ae9f008
  https://prove2.me/api/v1/definitions/ab21a94e-e096-4bde-b60b-51722ae9f008
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:03 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:03 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group202_part00
import Definitions.Def_dusart_mesh_upper_group202_part01
import Definitions.Def_dusart_mesh_upper_group202_part02
import Definitions.Def_dusart_mesh_upper_group202_part03
import Definitions.Def_dusart_mesh_upper_group202_part04
import Definitions.Def_dusart_mesh_upper_group202_part05
import Definitions.Def_dusart_mesh_upper_group202_part06
import Definitions.Def_dusart_mesh_upper_group202_part07
import Definitions.Def_dusart_mesh_upper_group202_part08
import Definitions.Def_dusart_mesh_upper_group202_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g202 : DusartNumeric.GenericSpec 1777721600 1794498816 1777681838997207 1794465260341457 := by
 intro S step compose
 exact (compose (g202_part0 S step @compose) (compose (g202_part1 S step @compose) (compose (g202_part2 S step @compose) (compose (g202_part3 S step @compose) (compose (g202_part4 S step @compose) (compose (g202_part5 S step @compose) (compose (g202_part6 S step @compose) (compose (g202_part7 S step @compose) (compose (g202_part8 S step @compose) (g202_part9 S step @compose))))))))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g202
