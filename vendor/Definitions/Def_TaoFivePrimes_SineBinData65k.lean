/- Vendored from Prove2Me (https://prove2.me) by tools/generate_lake.py of math-proofs.
Definition bundle `TaoFivePrimes_SineBinData65k`, Prove2Me definition 07d57256-475d-4808-9eee-b7e69db90b15
  https://prove2.me/api/v1/definitions/07d57256-475d-4808-9eee-b7e69db90b15
  (read by GET; a bundle has no web page of its own, and shows on the pages of the theorems importing it)
By Johan Mercedes, published 2026-10-27 21:46 UTC.
Licence: Apache License 2.0, under Prove2Me's terms for contributions from 2026-09-24 15:55 UTC.
  (This bundle is dated 2026-10-27 21:46 UTC.)
Mechanical edits: this comment only. Otherwise the bundle, byte for byte.
-/
import Mathlib.Data.Nat.Basic

namespace TaoFivePrimes

/-- Outward-rounded upper bounds for sine squared in the 65,000-height bins. -/
def sineBinNumerator65k (i : ℕ) : ℕ :=
  match i / 12 with
  | 0 => ([3398, 1772, 1823, 3534, 6313, 10000, 10000, 10000, 10000, 7571, 4619, 2368] : List ℕ).getD (i % 12) 10000
  | 1 => ([1591, 2560, 4939, 7910, 10000, 10000, 10000, 10000, 6000, 3300, 1757, 1907] : List ℕ).getD (i % 12) 10000
  | 2 => ([3699, 6511, 10000, 10000, 10000, 10000, 7433, 4495, 2309, 1629, 2691, 5128] : List ℕ).getD (i % 12) 10000
  | 3 => ([8103, 10000, 10000, 10000, 10000, 5862, 3204, 1748, 1997, 3866, 6710, 10000] : List ℕ).getD (i % 12) 10000
  | 4 => ([10000, 10000, 10000, 7295, 4373, 2255, 1672, 2827, 5319, 8295, 10000, 10000] : List ℕ).getD (i % 12) 10000
  | 5 => ([10000, 8686, 5725, 3113, 1744, 2092, 4037, 6908, 10000, 10000, 10000, 10000] : List ℕ).getD (i % 12) 10000
  | 6 => ([7156, 4254, 2207, 1721, 2967, 5511, 8485, 10000, 10000, 10000, 8558, 5589] : List ℕ).getD (i % 12) 10000
  | 7 => ([3026, 1745, 2192, 4211, 7107, 10000, 10000, 10000, 10000, 7016, 4137, 2163] : List ℕ).getD (i % 12) 10000
  | 8 => ([1776, 3111, 5705, 8673, 10000, 10000, 10000, 8427, 5454, 2943, 1752, 2297] : List ℕ).getD (i % 12) 10000
  | 9 => ([4388, 7305, 10000, 10000, 10000, 10000, 6876, 4024, 2125, 1836, 3259, 5900] : List ℕ).getD (i % 12) 10000
  | 10 => ([10000, 10000, 10000, 10000, 8295, 5321, 2864, 1765, 2407, 4568, 7502, 10000] : List ℕ).getD (i % 12) 10000
  | 11 => ([10000, 10000, 10000, 6736, 3913, 2091, 1902, 3411, 6096, 10000, 10000, 10000] : List ℕ).getD (i % 12) 10000
  | 12 => ([10000, 8161, 5190, 2790, 1784, 2523, 4750, 7699, 10000, 10000, 10000, 10000] : List ℕ).getD (i % 12) 10000
  | 13 => ([6597, 3806, 2063, 1973, 3567, 6293, 10000, 10000, 10000, 10000, 8026, 5061] : List ℕ).getD (i % 12) 10000
  | 14 => ([2720, 1808, 2642, 4934, 7895, 10000, 10000, 10000, 10000, 6457, 3702, 2041] : List ℕ).getD (i % 12) 10000
  | _ => 10000

end TaoFivePrimes
