/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group131`, Prove2Me definition 700751f0-1158-4986-8773-d36e266ad268
  https://prove2.me/api/v1/definitions/700751f0-1158-4986-8773-d36e266ad268
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 22:55 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 22:55 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group131_part00
import Definitions.Def_dusart_mesh_upper_group131_part01
import Definitions.Def_dusart_mesh_upper_group131_part02
import Definitions.Def_dusart_mesh_upper_group131_part03
import Definitions.Def_dusart_mesh_upper_group131_part04
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g131 : DusartNumeric.GenericSpec 695591168 703979776 695575061878447 703961399614935 := by
 intro S step compose
 exact (compose (g131_part0 S step @compose) (compose (g131_part1 S step @compose) (compose (g131_part2 S step @compose) (compose (g131_part3 S step @compose) (g131_part4 S step @compose)))))
end DusartFinitePlain
#print axioms DusartFinitePlain.g131
