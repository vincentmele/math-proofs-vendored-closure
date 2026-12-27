/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group652`, Prove2Me definition 2e68a17a-6584-4022-a70e-cbc3a7fbf1fc
  https://prove2.me/api/v1/definitions/2e68a17a-6584-4022-a70e-cbc3a7fbf1fc
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:11 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:11 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group652_part00
import Definitions.Def_dusart_mesh_upper_group652_part01
import Definitions.Def_dusart_mesh_upper_group652_part02
import Definitions.Def_dusart_mesh_upper_group652_part03
import Definitions.Def_dusart_mesh_upper_group652_part04
import Definitions.Def_dusart_mesh_upper_group652_part05
import Definitions.Def_dusart_mesh_upper_group652_part06
import Definitions.Def_dusart_mesh_upper_group652_part07
import Definitions.Def_dusart_mesh_upper_group652_part08
import Definitions.Def_dusart_mesh_upper_group652_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g652 : DusartNumeric.GenericSpec 9327468800 9344246016 9327393591579001 9344164654172618 := by
 intro S step compose
 exact (compose (g652_part0 S step @compose) (compose (g652_part1 S step @compose) (compose (g652_part2 S step @compose) (compose (g652_part3 S step @compose) (compose (g652_part4 S step @compose) (compose (g652_part5 S step @compose) (compose (g652_part6 S step @compose) (compose (g652_part7 S step @compose) (compose (g652_part8 S step @compose) (g652_part9 S step @compose))))))))))
end DusartFinitePlain
