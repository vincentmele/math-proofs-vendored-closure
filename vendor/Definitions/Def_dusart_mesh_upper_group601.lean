/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group601`, Prove2Me definition 4c218ad3-817c-4350-a79d-21c32a6684a7
  https://prove2.me/api/v1/definitions/4c218ad3-817c-4350-a79d-21c32a6684a7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group601_part00
import Definitions.Def_dusart_mesh_upper_group601_part01
import Definitions.Def_dusart_mesh_upper_group601_part02
import Definitions.Def_dusart_mesh_upper_group601_part03
import Definitions.Def_dusart_mesh_upper_group601_part04
import Definitions.Def_dusart_mesh_upper_group601_part05
import Definitions.Def_dusart_mesh_upper_group601_part06
import Definitions.Def_dusart_mesh_upper_group601_part07
import Definitions.Def_dusart_mesh_upper_group601_part08
import Definitions.Def_dusart_mesh_upper_group601_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g601 : DusartNumeric.GenericSpec 8471830784 8488608000 8471751149244558 8488525828068548 := by
 intro S step compose
 exact (compose (g601_part0 S step @compose) (compose (g601_part1 S step @compose) (compose (g601_part2 S step @compose) (compose (g601_part3 S step @compose) (compose (g601_part4 S step @compose) (compose (g601_part5 S step @compose) (compose (g601_part6 S step @compose) (compose (g601_part7 S step @compose) (compose (g601_part8 S step @compose) (g601_part9 S step @compose))))))))))
end DusartFinitePlain
