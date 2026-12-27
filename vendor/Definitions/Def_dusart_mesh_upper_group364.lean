/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group364`, Prove2Me definition 63b0b3e1-080a-4a2d-8b8d-0d9f9b82392e
  https://prove2.me/api/v1/definitions/63b0b3e1-080a-4a2d-8b8d-0d9f9b82392e
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:35 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group364_part00
import Definitions.Def_dusart_mesh_upper_group364_part01
import Definitions.Def_dusart_mesh_upper_group364_part02
import Definitions.Def_dusart_mesh_upper_group364_part03
import Definitions.Def_dusart_mesh_upper_group364_part04
import Definitions.Def_dusart_mesh_upper_group364_part05
import Definitions.Def_dusart_mesh_upper_group364_part06
import Definitions.Def_dusart_mesh_upper_group364_part07
import Definitions.Def_dusart_mesh_upper_group364_part08
import Definitions.Def_dusart_mesh_upper_group364_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g364 : DusartNumeric.GenericSpec 4495630592 4512407808 4495553881784445 4512341812065352 := by
 intro S step compose
 exact (compose (g364_part0 S step @compose) (compose (g364_part1 S step @compose) (compose (g364_part2 S step @compose) (compose (g364_part3 S step @compose) (compose (g364_part4 S step @compose) (compose (g364_part5 S step @compose) (compose (g364_part6 S step @compose) (compose (g364_part7 S step @compose) (compose (g364_part8 S step @compose) (g364_part9 S step @compose))))))))))
end DusartFinitePlain
