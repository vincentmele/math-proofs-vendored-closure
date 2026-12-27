/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group512`, Prove2Me definition 8d89e730-e00d-4f48-955f-bd1f45a9b32b
  https://prove2.me/api/v1/definitions/8d89e730-e00d-4f48-955f-bd1f45a9b32b
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:56 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:56 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group512_part00
import Definitions.Def_dusart_mesh_upper_group512_part01
import Definitions.Def_dusart_mesh_upper_group512_part02
import Definitions.Def_dusart_mesh_upper_group512_part03
import Definitions.Def_dusart_mesh_upper_group512_part04
import Definitions.Def_dusart_mesh_upper_group512_part05
import Definitions.Def_dusart_mesh_upper_group512_part06
import Definitions.Def_dusart_mesh_upper_group512_part07
import Definitions.Def_dusart_mesh_upper_group512_part08
import Definitions.Def_dusart_mesh_upper_group512_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g512 : DusartNumeric.GenericSpec 6978658560 6995435776 6978574684952288 6995361841341925 := by
 intro S step compose
 exact (compose (g512_part0 S step @compose) (compose (g512_part1 S step @compose) (compose (g512_part2 S step @compose) (compose (g512_part3 S step @compose) (compose (g512_part4 S step @compose) (compose (g512_part5 S step @compose) (compose (g512_part6 S step @compose) (compose (g512_part7 S step @compose) (compose (g512_part8 S step @compose) (g512_part9 S step @compose))))))))))
end DusartFinitePlain
