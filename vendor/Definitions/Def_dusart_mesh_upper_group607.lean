/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group607`, Prove2Me definition d50485dc-8e40-42f7-8a01-962b21683112
  https://prove2.me/api/v1/definitions/d50485dc-8e40-42f7-8a01-962b21683112
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-17 00:02 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-17 00:02 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group607_part00
import Definitions.Def_dusart_mesh_upper_group607_part01
import Definitions.Def_dusart_mesh_upper_group607_part02
import Definitions.Def_dusart_mesh_upper_group607_part03
import Definitions.Def_dusart_mesh_upper_group607_part04
import Definitions.Def_dusart_mesh_upper_group607_part05
import Definitions.Def_dusart_mesh_upper_group607_part06
import Definitions.Def_dusart_mesh_upper_group607_part07
import Definitions.Def_dusart_mesh_upper_group607_part08
import Definitions.Def_dusart_mesh_upper_group607_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g607 : DusartNumeric.GenericSpec 8572494080 8589271296 8572442162285368 8589207500287043 := by
 intro S step compose
 exact (compose (g607_part0 S step @compose) (compose (g607_part1 S step @compose) (compose (g607_part2 S step @compose) (compose (g607_part3 S step @compose) (compose (g607_part4 S step @compose) (compose (g607_part5 S step @compose) (compose (g607_part6 S step @compose) (compose (g607_part7 S step @compose) (compose (g607_part8 S step @compose) (g607_part9 S step @compose))))))))))
end DusartFinitePlain
