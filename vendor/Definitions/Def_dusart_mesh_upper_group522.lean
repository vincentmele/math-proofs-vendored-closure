/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group522`, Prove2Me definition c640bc3d-fe20-4632-9338-1e30d759348d
  https://prove2.me/api/v1/definitions/c640bc3d-fe20-4632-9338-1e30d759348d
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:59 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:59 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group522_part00
import Definitions.Def_dusart_mesh_upper_group522_part01
import Definitions.Def_dusart_mesh_upper_group522_part02
import Definitions.Def_dusart_mesh_upper_group522_part03
import Definitions.Def_dusart_mesh_upper_group522_part04
import Definitions.Def_dusart_mesh_upper_group522_part05
import Definitions.Def_dusart_mesh_upper_group522_part06
import Definitions.Def_dusart_mesh_upper_group522_part07
import Definitions.Def_dusart_mesh_upper_group522_part08
import Definitions.Def_dusart_mesh_upper_group522_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g522 : DusartNumeric.GenericSpec 7146430720 7163207936 7146367101927397 7163138611183722 := by
 intro S step compose
 exact (compose (g522_part0 S step @compose) (compose (g522_part1 S step @compose) (compose (g522_part2 S step @compose) (compose (g522_part3 S step @compose) (compose (g522_part4 S step @compose) (compose (g522_part5 S step @compose) (compose (g522_part6 S step @compose) (compose (g522_part7 S step @compose) (compose (g522_part8 S step @compose) (g522_part9 S step @compose))))))))))
end DusartFinitePlain
