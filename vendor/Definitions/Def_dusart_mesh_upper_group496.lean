/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group496`, Prove2Me definition 6fb1fa78-9584-43cd-8525-ab83f96a0e69
  https://prove2.me/api/v1/definitions/6fb1fa78-9584-43cd-8525-ab83f96a0e69
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:51 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:51 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group496_part00
import Definitions.Def_dusart_mesh_upper_group496_part01
import Definitions.Def_dusart_mesh_upper_group496_part02
import Definitions.Def_dusart_mesh_upper_group496_part03
import Definitions.Def_dusart_mesh_upper_group496_part04
import Definitions.Def_dusart_mesh_upper_group496_part05
import Definitions.Def_dusart_mesh_upper_group496_part06
import Definitions.Def_dusart_mesh_upper_group496_part07
import Definitions.Def_dusart_mesh_upper_group496_part08
import Definitions.Def_dusart_mesh_upper_group496_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g496 : DusartNumeric.GenericSpec 6710223104 6727000320 6710173993638566 6726937500585803 := by
 intro S step compose
 exact (compose (g496_part0 S step @compose) (compose (g496_part1 S step @compose) (compose (g496_part2 S step @compose) (compose (g496_part3 S step @compose) (compose (g496_part4 S step @compose) (compose (g496_part5 S step @compose) (compose (g496_part6 S step @compose) (compose (g496_part7 S step @compose) (compose (g496_part8 S step @compose) (g496_part9 S step @compose))))))))))
end DusartFinitePlain
