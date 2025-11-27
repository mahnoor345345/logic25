Require Import Classical.

Section homeework3_ex1.

Variable UD:Set.
Variable C:UD->Prop.
Variable M:UD->Prop.
Variable R:UD->UD->Prop.
Variable G:UD->UD->Prop.
Variable t:UD.
Variable j:UD.
Variable m:UD.

Hypothesis H1:~G t j.
Hypothesis H2: forall x y, M x /\ C y -> ~G x y.
Hypothesis H3: forall x, C x -> R x m.
Hypothesis H4: forall x y, (C x /\ M y /\ G x y) -> R x y.
Hypothesis H5: exists x, C x /\ (forall y, M y -> ~G x j) -> x=t.
Hypothesis H6: (~G t j) /\ (forall x, (C x /\ ~G x j) -> x = t).
Hypothesis H7: forall x y, (C x /\ C y /\ x <> y)-> (R x y \/ R y x).
Hypothesis H8: forall x, C x -> exists y, M y /\ (forall z, (C z /\ ~G z y)-> R x z).
Hypothesis H9: forall y, M y -> ( (forall x, C x -> R y x) \/ (exists x, C x /\ G x y)).
Hypothesis H10: exists x y, C x /\ C y /\ x <> y.

End homework3_ex1.
