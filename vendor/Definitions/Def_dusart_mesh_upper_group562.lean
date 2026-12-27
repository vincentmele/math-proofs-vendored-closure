/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group562`, Prove2Me definition 201e4063-3708-45ee-9924-0c6cb2b73650
  https://prove2.me/api/v1/definitions/201e4063-3708-45ee-9924-0c6cb2b73650
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:04 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:04 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group562_part00
import Definitions.Def_dusart_mesh_upper_group562_part01
import Definitions.Def_dusart_mesh_upper_group562_part02
import Definitions.Def_dusart_mesh_upper_group562_part03
import Definitions.Def_dusart_mesh_upper_group562_part04
import Definitions.Def_dusart_mesh_upper_group562_part05
import Definitions.Def_dusart_mesh_upper_group562_part06
import Definitions.Def_dusart_mesh_upper_group562_part07
import Definitions.Def_dusart_mesh_upper_group562_part08
import Definitions.Def_dusart_mesh_upper_group562_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g562 : DusartNumeric.GenericSpec 7817519360 7834296576 7817389415504941 7834184407366033 := by
 intro S step compose
 exact (compose (g562_part0 S step @compose) (compose (g562_part1 S step @compose) (compose (g562_part2 S step @compose) (compose (g562_part3 S step @compose) (compose (g562_part4 S step @compose) (compose (g562_part5 S step @compose) (compose (g562_part6 S step @compose) (compose (g562_part7 S step @compose) (compose (g562_part8 S step @compose) (g562_part9 S step @compose))))))))))
end DusartFinitePlain
