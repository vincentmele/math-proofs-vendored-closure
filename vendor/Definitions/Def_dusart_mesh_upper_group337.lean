/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group337`, Prove2Me definition a6e238aa-95cd-41b2-b2b0-1ed7475fcfd8
  https://prove2.me/api/v1/definitions/a6e238aa-95cd-41b2-b2b0-1ed7475fcfd8
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:29 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:29 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group337_part00
import Definitions.Def_dusart_mesh_upper_group337_part01
import Definitions.Def_dusart_mesh_upper_group337_part02
import Definitions.Def_dusart_mesh_upper_group337_part03
import Definitions.Def_dusart_mesh_upper_group337_part04
import Definitions.Def_dusart_mesh_upper_group337_part05
import Definitions.Def_dusart_mesh_upper_group337_part06
import Definitions.Def_dusart_mesh_upper_group337_part07
import Definitions.Def_dusart_mesh_upper_group337_part08
import Definitions.Def_dusart_mesh_upper_group337_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g337 : DusartNumeric.GenericSpec 4042645760 4059422976 4042586689850676 4059363188859537 := by
 intro S step compose
 exact (compose (g337_part0 S step @compose) (compose (g337_part1 S step @compose) (compose (g337_part2 S step @compose) (compose (g337_part3 S step @compose) (compose (g337_part4 S step @compose) (compose (g337_part5 S step @compose) (compose (g337_part6 S step @compose) (compose (g337_part7 S step @compose) (compose (g337_part8 S step @compose) (g337_part9 S step @compose))))))))))
end DusartFinitePlain
