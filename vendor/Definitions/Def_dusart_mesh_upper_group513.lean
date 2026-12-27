/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `dusart_mesh_upper_group513`, Prove2Me definition 0381bfb1-df89-4b59-8920-a2982cb99b29
  https://prove2.me/api/v1/definitions/0381bfb1-df89-4b59-8920-a2982cb99b29
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By abcdefg, published 2026-10-16 23:57 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-16 23:57 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Definitions.Def_dusart_mesh_upper_group513_part00
import Definitions.Def_dusart_mesh_upper_group513_part01
import Definitions.Def_dusart_mesh_upper_group513_part02
import Definitions.Def_dusart_mesh_upper_group513_part03
import Definitions.Def_dusart_mesh_upper_group513_part04
import Definitions.Def_dusart_mesh_upper_group513_part05
import Definitions.Def_dusart_mesh_upper_group513_part06
import Definitions.Def_dusart_mesh_upper_group513_part07
import Definitions.Def_dusart_mesh_upper_group513_part08
import Definitions.Def_dusart_mesh_upper_group513_part09
set_option maxHeartbeats 0
set_option maxRecDepth 200000
namespace DusartFinitePlain
theorem g513 : DusartNumeric.GenericSpec 6995435776 7012212992 6995361841341925 7012129917445990 := by
 intro S step compose
 exact (compose (g513_part0 S step @compose) (compose (g513_part1 S step @compose) (compose (g513_part2 S step @compose) (compose (g513_part3 S step @compose) (compose (g513_part4 S step @compose) (compose (g513_part5 S step @compose) (compose (g513_part6 S step @compose) (compose (g513_part7 S step @compose) (compose (g513_part8 S step @compose) (g513_part9 S step @compose))))))))))
end DusartFinitePlain
