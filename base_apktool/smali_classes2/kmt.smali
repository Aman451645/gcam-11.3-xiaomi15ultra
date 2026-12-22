.class public final Lkmt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Lknd;


# direct methods
.method public constructor <init>(Lknd;)V
    .locals 0

    iput-object p1, p0, Lkmt;->a:Lknd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lkmx;

    iget-object v2, v1, Lkmx;->a:Lkou;

    if-eqz v2, :cond_18

    iget-object v4, v0, Lkmt;->a:Lknd;

    iget-object v5, v1, Lkmx;->b:Ljava/lang/Float;

    iget-object v6, v1, Lkmx;->c:Ljava/lang/Float;

    iget-object v1, v1, Lkmx;->d:Lkou;

    if-eqz v1, :cond_0

    move-object v2, v1

    :cond_0
    iget-boolean v13, v4, Lknd;->R:Z

    iget-object v1, v2, Lkou;->d:Labou;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v4, v4, Lknd;->al:Lue;

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v2, Lkou;->h:Labpe;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v2, Lkou;->e:Labou;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v4, Lue;->c:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v4, Lue;->d:Ljava/lang/Object;

    check-cast v1, Laejh;

    invoke-virtual {v1, v7}, Laejh;->e(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    iget-object v1, v4, Lue;->b:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljvp;

    iget-object v9, v8, Ljvp;->a:Lphq;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v4, Lue;->g:Ljava/lang/Object;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ltfc;

    invoke-static {v2, v9, v11, v5}, Lhml;->C(Lkou;Lphq;Ltfc;Ljava/lang/Float;)F

    move-result v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, Lkou;->d:Labou;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    iget-object v12, v2, Lkou;->h:Labpe;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkot;

    iget v15, v15, Lkot;->b:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v14}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    iget-object v14, v2, Lkou;->e:Labou;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    filled-new-array {v5, v12, v14}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Laarh;->bL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_1

    :cond_3
    iget-object v5, v4, Lue;->i:Ljava/lang/Object;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ltfc;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljvp;

    invoke-virtual {v1}, Ljvp;->b()Z

    move-result v1

    invoke-static {v5, v14, v1}, Lhml;->F(ZLtfc;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v4, Lue;->e:Ljava/lang/Object;

    check-cast v1, Ltps;

    invoke-virtual {v1}, Ltps;->a()F

    move-result v1

    invoke-virtual {v9}, Lvkz;->c()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Lvkz;->c()F

    move-result v1

    :goto_2
    invoke-virtual {v8}, Ljvp;->b()Z

    move-result v5

    iget-object v8, v4, Lue;->h:Ljava/lang/Object;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljpd;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Ltfc;

    invoke-static {v8, v5, v9}, Lhml;->N(Ljpd;ZLtfc;)Z

    move-result v5

    if-eqz v5, :cond_5

    add-float v5, v11, v11

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_3

    :cond_5
    move-object v5, v7

    :goto_3
    filled-new-array {v6, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Laarh;->bL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Laarh;->aG(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5, v12}, Ladyd;->e(FF)F

    move-result v12

    :cond_6
    invoke-static {v12, v1}, Ladyd;->e(FF)F

    move-result v12

    invoke-virtual {v2}, Labop;->q()Labok;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lkou;

    sget-object v6, Laboi;->a:Laboi;

    iput-object v6, v5, Lkou;->d:Labou;

    iget-object v5, v2, Lkou;->d:Labou;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-static {v5}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    invoke-static {v5}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    invoke-static {v5}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ljava/lang/Float;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-ltz v16, :cond_7

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gtz v3, :cond_7

    invoke-interface {v15, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-gez v8, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v5}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_9

    check-cast v10, Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x0

    invoke-interface {v5, v7, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_9
    if-lez v9, :cond_a

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-static {v5}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_a

    check-cast v14, Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1, v5}, Labok;->w(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lkou;

    sget-object v5, Labqb;->a:Labqb;

    iput-object v5, v3, Lkou;->h:Labpe;

    iget-object v3, v2, Lkou;->h:Labpe;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkot;

    iget v5, v5, Lkot;->b:F

    invoke-static {v5, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    invoke-static {v3}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkot;

    iget v7, v7, Lkot;->b:F

    invoke-static {v7, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lkot;

    iget v15, v15, Lkot;->b:F

    invoke-static {v15, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v16

    if-ltz v16, :cond_b

    invoke-static {v15, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-gtz v15, :cond_b

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-gez v5, :cond_d

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkot;

    iget v5, v5, Lkot;->b:F

    invoke-static {v5, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-lez v5, :cond_d

    check-cast v8, Lkot;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Labop;->q()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, Lfvt;->bI(FLabok;)V

    invoke-static {v5}, Lfvt;->bH(Labok;)Lkot;

    move-result-object v5

    const/4 v8, 0x0

    invoke-interface {v3, v8, v5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_d
    if-lez v7, :cond_e

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_e

    invoke-static {v3}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkot;

    iget v5, v5, Lkot;->b:F

    invoke-static {v5, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-gez v5, :cond_e

    check-cast v9, Lkot;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Labop;->q()Labok;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v5}, Lfvt;->bI(FLabok;)V

    invoke-static {v5}, Lfvt;->bH(Labok;)Lkot;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v1, v3}, Labok;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lkou;

    iput-object v6, v3, Lkou;->e:Labou;

    iget-object v2, v2, Lkou;->e:Labou;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    invoke-static {v2}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    invoke-static {v2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v14

    if-ltz v14, :cond_f

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v10

    if-gtz v10, :cond_f

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-gez v3, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v2}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v11}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_11

    check-cast v6, Ljava/lang/Float;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v8, 0x0

    invoke-interface {v2, v8, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_11
    if-lez v5, :cond_12

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v2}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-gez v3, :cond_12

    check-cast v7, Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-virtual {v1, v2}, Labok;->v(Ljava/lang/Iterable;)V

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v1

    check-cast v8, Lkou;

    iget v1, v8, Lkou;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_13

    const/4 v1, 0x0

    :cond_13
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v10, v1

    goto :goto_7

    :cond_14
    move v10, v2

    :goto_7
    iget v1, v8, Lkou;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpl-float v3, v5, v3

    if-gtz v3, :cond_15

    const/4 v7, 0x0

    goto :goto_8

    :cond_15
    move-object v7, v1

    :goto_8
    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_9

    :cond_16
    invoke-static {v11, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_9
    move v9, v1

    iget-object v1, v4, Lue;->c:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v4, Lue;->a:Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, v4, Lue;->f:Ljava/lang/Object;

    new-instance v2, Lkns;

    invoke-direct {v2, v11, v12, v10}, Lkns;-><init>(FFF)V

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    new-instance v7, Lkli;

    invoke-direct/range {v7 .. v13}, Lkli;-><init>(Lkou;FFFFZ)V

    invoke-static {v7}, Lfvt;->bJ(Lkli;)V

    iget-object v1, v4, Lue;->d:Ljava/lang/Object;

    check-cast v1, Laejh;

    invoke-virtual {v1, v7}, Laejh;->e(Ljava/lang/Object;)V

    goto :goto_a

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_18
    :goto_a
    iget-object v0, v0, Lkmt;->a:Lknd;

    const/4 v8, 0x0

    iput-boolean v8, v0, Lknd;->R:Z

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
