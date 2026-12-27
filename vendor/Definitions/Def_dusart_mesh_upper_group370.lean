/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group370`, Prove2Me definition 7d3db358-60ea-44be-ae8b-107638fbf5f0
  https://prove2.me/api/v1/definitions/7d3db358-60ea-44be-ae8b-107638fbf5f0
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:35 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:35 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group370_part00
import Definitions.Def_dusart_mesh_upper_group370_part01
import Definitions.Def_dusart_mesh_upper_group370_part02
import Definitions.Def_dusart_mesh_upper_group370_part03
import Definitions.Def_dusart_mesh_upper_group370_part04
import Definitions.Def_dusart_mesh_upper_group370_part05
import Definitions.Def_dusart_mesh_upper_group370_part06
import Definitions.Def_dusart_mesh_upper_group370_part07
import Definitions.Def_dusart_mesh_upper_group370_part08
import Definitions.Def_dusart_mesh_upper_group370_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g370 : DusartNumeric.GenericSpec 4596293888 4613071104 4596229836904549 4613007872066884 := by
 intro S step compose
 exact (compose (g370_part0 S step @compose) (compose (g370_part1 S step @compose) (compose (g370_part2 S step @compose) (compose (g370_part3 S step @compose) (compose (g370_part4 S step @compose) (compose (g370_part5 S step @compose) (compose (g370_part6 S step @compose) (compose (g370_part7 S step @compose) (compose (g370_part8 S step @compose) (g370_part9 S step @compose))))))))))
end DusartFinitePlain
