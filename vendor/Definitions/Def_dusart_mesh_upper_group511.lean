/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group511`, Prove2Me definition 3e6f854a-5f03-4f07-ade5-18df1e0783e7
  https://prove2.me/api/v1/definitions/3e6f854a-5f03-4f07-ade5-18df1e0783e7
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group511_part00
import Definitions.Def_dusart_mesh_upper_group511_part01
import Definitions.Def_dusart_mesh_upper_group511_part02
import Definitions.Def_dusart_mesh_upper_group511_part03
import Definitions.Def_dusart_mesh_upper_group511_part04
import Definitions.Def_dusart_mesh_upper_group511_part05
import Definitions.Def_dusart_mesh_upper_group511_part06
import Definitions.Def_dusart_mesh_upper_group511_part07
import Definitions.Def_dusart_mesh_upper_group511_part08
import Definitions.Def_dusart_mesh_upper_group511_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g511 : DusartNumeric.GenericSpec 6961881344 6978658560 6961794975462764 6978574684952288 := by
 intro S step compose
 exact (compose (g511_part0 S step @compose) (compose (g511_part1 S step @compose) (compose (g511_part2 S step @compose) (compose (g511_part3 S step @compose) (compose (g511_part4 S step @compose) (compose (g511_part5 S step @compose) (compose (g511_part6 S step @compose) (compose (g511_part7 S step @compose) (compose (g511_part8 S step @compose) (g511_part9 S step @compose))))))))))
end DusartFinitePlain
