/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group509`, Prove2Me definition 760f146f-c549-4b3c-b45a-b64930b5727a
  https://prove2.me/api/v1/definitions/760f146f-c549-4b3c-b45a-b64930b5727a
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:58 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:58 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group509_part00
import Definitions.Def_dusart_mesh_upper_group509_part01
import Definitions.Def_dusart_mesh_upper_group509_part02
import Definitions.Def_dusart_mesh_upper_group509_part03
import Definitions.Def_dusart_mesh_upper_group509_part04
import Definitions.Def_dusart_mesh_upper_group509_part05
import Definitions.Def_dusart_mesh_upper_group509_part06
import Definitions.Def_dusart_mesh_upper_group509_part07
import Definitions.Def_dusart_mesh_upper_group509_part08
import Definitions.Def_dusart_mesh_upper_group509_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g509 : DusartNumeric.GenericSpec 6928326912 6945104128 6928250907563637 6945034817391510 := by
 intro S step compose
 exact (compose (g509_part0 S step @compose) (compose (g509_part1 S step @compose) (compose (g509_part2 S step @compose) (compose (g509_part3 S step @compose) (compose (g509_part4 S step @compose) (compose (g509_part5 S step @compose) (compose (g509_part6 S step @compose) (compose (g509_part7 S step @compose) (compose (g509_part8 S step @compose) (g509_part9 S step @compose))))))))))
end DusartFinitePlain
