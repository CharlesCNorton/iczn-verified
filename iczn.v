(******************************************************************************)
(*                                                                            *)
(*        ICZN: International Code of Zoological Nomenclature                 *)
(*                                                                            *)
(*     Formal verification of zoological nomenclature rules. Encodes          *)
(*     principle of priority, homonymy, synonymy, type designation,           *)
(*     and availability criteria for species names.                           *)
(*                                                                            *)
(*     "Nomina si nescis, perit et cognitio rerum."                           *)
(*     (If you know not the names, the knowledge of things perishes.)         *)
(*     - Carl Linnaeus, Critica Botanica, 1737                                *)
(*                                                                            *)
(*     Author: Charles C. Norton                                              *)
(*     Date: January 5, 2026                                                  *)
(*     License: MIT                                                           *)
(*                                                                            *)
(******************************************************************************)

Require Import Coq.Arith.Arith.
Require Import Coq.Bool.Bool.
Require Import Coq.Lists.List.
Require Import Coq.Strings.String.
Import ListNotations.

