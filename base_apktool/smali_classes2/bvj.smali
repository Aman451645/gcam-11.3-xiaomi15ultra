.class public final Lbvj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lawt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lawv;

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lawv;-><init>(FFFF)V

    sput-object v0, Lbvj;->a:Lawt;

    return-void
.end method

.method public static final a(Ldsg;Ladxo;Lvsw;Lcla;ZLadxn;Lbza;I)V
    .locals 26

    move-object/from16 v2, p2

    move-object/from16 v7, p5

    move/from16 v8, p7

    and-int/lit8 v0, v8, 0x6

    const v1, -0x11825480

    move-object/from16 v3, p6

    invoke-interface {v3, v1}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v14, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6

    and-int/lit16 v6, v8, 0x200

    if-nez v6, :cond_4

    invoke-interface {v14, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_4
    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eq v3, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_5

    :cond_5
    const/16 v6, 0x100

    :goto_5
    or-int/2addr v4, v6

    :cond_6
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_8

    move-object/from16 v6, p3

    invoke-interface {v14, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_7

    const/16 v9, 0x400

    goto :goto_6

    :cond_7
    const/16 v9, 0x800

    :goto_6
    or-int/2addr v4, v9

    goto :goto_7

    :cond_8
    move-object/from16 v6, p3

    :goto_7
    const/high16 v9, 0x6000000

    and-int/2addr v9, v8

    const v10, 0xdb6000

    or-int/2addr v4, v10

    if-nez v9, :cond_a

    invoke-interface {v14, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_9

    const/high16 v9, 0x2000000

    goto :goto_8

    :cond_9
    const/high16 v9, 0x4000000

    :goto_8
    or-int/2addr v4, v9

    :cond_a
    const v9, 0x2492493

    and-int/2addr v9, v4

    const v10, 0x2492492

    if-eq v9, v10, :cond_b

    move v9, v3

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    and-int/lit8 v10, v4, 0x1

    invoke-interface {v14, v9, v10}, Lbza;->I(ZI)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-object v9, v2, Lvsw;->c:Ljava/lang/Object;

    check-cast v9, Laif;

    const/16 v10, 0x30

    invoke-static {v9, v14, v10}, Lwo;->ap(Laif;Lbza;I)Laib;

    move-result-object v9

    move-object v10, v14

    check-cast v10, Lcaa;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v12, v13, :cond_c

    sget-object v12, Lcby;->c:Lcby;

    new-instance v11, Lcbg;

    invoke-direct {v11, v15, v12}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v10, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v12, v11

    :cond_c
    check-cast v12, Lcaw;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_d

    new-instance v11, Lkh;

    invoke-direct {v11, v15}, Lkh;-><init>([B)V

    invoke-virtual {v10, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v21, v11

    check-cast v21, Lkh;

    new-instance v11, Larf;

    const/16 v1, 0xd

    invoke-direct {v11, v12, v7, v1, v15}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v1, -0x16cb6ae

    invoke-static {v1, v11, v14}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_e

    sget-object v11, Lcby;->c:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, v15, v11}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v10, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v11, v3

    :cond_e
    move-object v3, v11

    check-cast v3, Lcaw;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v13, :cond_f

    new-instance v11, Lnp;

    const/16 v15, 0x14

    invoke-direct {v11, v12, v3, v15}, Lnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    const/4 v15, 0x0

    invoke-direct {v12, v11, v15}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v10, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v11, v12

    :cond_f
    move-object/from16 v19, v11

    check-cast v19, Lccv;

    const/4 v11, 0x1

    invoke-static {v11, v14}, Lcbl;->t(ILbza;)Lago;

    move-result-object v12

    const/4 v11, 0x4

    invoke-static {v11, v14}, Lcbl;->t(ILbza;)Lago;

    move-result-object v11

    new-instance v15, Lbiv;

    const/16 v0, 0xa

    invoke-direct {v15, v12, v0}, Lbiv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Laii;->a:Lvz;

    invoke-virtual {v9}, Laib;->w()Z

    move-result v12

    move-object/from16 v16, v0

    const v0, 0x6355e4b0

    move-object/from16 v24, v1

    if-nez v12, :cond_13

    invoke-interface {v14, v0}, Lbza;->v(I)V

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    if-ne v0, v13, :cond_12

    :cond_10
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Lcis;->i()Ladxj;

    move-result-object v0

    move-object v13, v0

    goto :goto_a

    :cond_11
    const/4 v13, 0x0

    :goto_a
    invoke-static {v12}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v1

    :try_start_0
    invoke-virtual {v9}, Laib;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12, v1, v13}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v10, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcaa;->W(Z)V

    move-object v1, v0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-static {v12, v1, v13}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_13
    const v0, 0x6359c50d

    const/4 v1, 0x0

    invoke-interface {v14, v0}, Lbza;->v(I)V

    invoke-virtual {v10, v1}, Lcaa;->W(Z)V

    invoke-virtual {v9}, Laib;->e()Ljava/lang/Object;

    move-result-object v1

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v12, 0x31f7739c

    invoke-interface {v14, v12}, Lbza;->v(I)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eq v0, v1, :cond_14

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_c

    :cond_14
    move/from16 v0, v20

    :goto_c
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcaa;->W(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_15

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v1, :cond_16

    :cond_15
    new-instance v1, Lbof;

    const/16 v13, 0xc

    invoke-direct {v1, v9, v13}, Lbof;-><init>(Laib;I)V

    sget-object v13, Lccs;->a:Lvhi;

    new-instance v13, Lbzq;

    const/4 v12, 0x0

    invoke-direct {v13, v1, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v10, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    check-cast v13, Lccv;

    invoke-interface {v13}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v12, 0x31f7739c

    invoke-interface {v14, v12}, Lbza;->v(I)V

    const/4 v12, 0x1

    if-eq v12, v1, :cond_17

    const v13, 0x3f4ccccd    # 0.8f

    goto :goto_d

    :cond_17
    move/from16 v13, v20

    :goto_d
    const/4 v1, 0x0

    invoke-virtual {v10, v1}, Lcaa;->W(Z)V

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_18

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-eq v13, v12, :cond_18

    move-object/from16 v25, v0

    goto :goto_e

    :cond_18
    new-instance v12, Lboe;

    const/4 v13, 0x5

    invoke-direct {v12, v9, v13}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v13, Lccs;->a:Lvhi;

    new-instance v13, Lbzq;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    invoke-direct {v13, v12, v0}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v10, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_e
    check-cast v13, Lccv;

    invoke-interface {v13}, Lccv;->a()Ljava/lang/Object;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v12, v14, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v15, 0x30000

    move-object/from16 p6, v11

    move-object v11, v1

    move-object/from16 v1, p6

    move-object/from16 p6, v10

    move v2, v13

    move-object/from16 v13, v16

    move-object/from16 v10, v25

    invoke-static/range {v9 .. v15}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v16

    new-instance v10, Lbiv;

    const/16 v11, 0xb

    invoke-direct {v10, v1, v11}, Lbiv;-><init>(Ljava/lang/Object;I)V

    sget-object v13, Laii;->a:Lvz;

    invoke-virtual {v9}, Laib;->w()Z

    move-result v1

    if-nez v1, :cond_1b

    const v1, 0x6355e4b0

    invoke-interface {v14, v1}, Lbza;->v(I)V

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_19

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-eq v11, v1, :cond_19

    move-object/from16 v1, p6

    goto :goto_10

    :cond_19
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v15

    goto :goto_f

    :cond_1a
    const/4 v15, 0x0

    :goto_f
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v11

    :try_start_1
    invoke-virtual {v9}, Laib;->e()Ljava/lang/Object;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v11, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    move-object/from16 v1, p6

    invoke-virtual {v1, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v11, v12

    :goto_10
    invoke-virtual {v1, v2}, Lcaa;->W(Z)V

    move-object v12, v1

    goto :goto_11

    :catchall_1
    move-exception v0

    invoke-static {v1, v11, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_1b
    move-object/from16 v12, p6

    const v1, 0x6359c50d

    invoke-interface {v14, v1}, Lbza;->v(I)V

    invoke-virtual {v12, v2}, Lcaa;->W(Z)V

    invoke-virtual {v9}, Laib;->e()Ljava/lang/Object;

    move-result-object v11

    :goto_11
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v11, -0x71737950

    invoke-interface {v14, v11}, Lbza;->v(I)V

    const/4 v15, 0x1

    if-eq v15, v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_12

    :cond_1c
    move/from16 v1, v20

    :goto_12
    invoke-virtual {v12, v2}, Lcaa;->W(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_1d

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v15, :cond_1e

    :cond_1d
    new-instance v2, Lbof;

    const/16 v15, 0xd

    invoke-direct {v2, v9, v15}, Lbof;-><init>(Laib;I)V

    sget-object v15, Lccs;->a:Lvhi;

    new-instance v15, Lbzq;

    const/4 v11, 0x0

    invoke-direct {v15, v2, v11}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v12, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v15

    :cond_1e
    check-cast v2, Lccv;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v11, -0x71737950

    invoke-interface {v14, v11}, Lbza;->v(I)V

    const/4 v11, 0x1

    if-eq v11, v2, :cond_1f

    const/16 v20, 0x0

    :cond_1f
    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Lcaa;->W(Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_20

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-eq v11, v15, :cond_20

    move-object/from16 p4, v1

    goto :goto_13

    :cond_20
    new-instance v11, Lboe;

    const/4 v15, 0x6

    invoke-direct {v11, v9, v15}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v15, Lccs;->a:Lvhi;

    new-instance v15, Lbzq;

    move-object/from16 p4, v1

    const/4 v1, 0x0

    invoke-direct {v15, v11, v1}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v12, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v11, v15

    :goto_13
    check-cast v11, Lccv;

    invoke-interface {v11}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1, v14, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/high16 v15, 0x30000

    move-object/from16 v10, p4

    move-object v11, v2

    const/16 v23, 0x1

    invoke-static/range {v9 .. v15}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v18

    new-instance v15, Lbvg;

    const/16 v22, 0x0

    move-object/from16 v20, v5

    move-object/from16 v17, v16

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v22}, Lbvg;-><init>(Lcaw;Lccv;Lccv;Lccv;Ladxo;Lkh;I)V

    const v0, -0x1f6f824a

    invoke-static {v0, v15, v14}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    and-int/lit8 v0, v4, 0xe

    const v2, 0x6000030

    or-int/2addr v0, v2

    and-int/lit16 v2, v4, 0x380

    and-int/lit16 v3, v4, 0x1c00

    const v5, 0xe000

    and-int/2addr v5, v4

    const/high16 v9, 0x70000

    and-int/2addr v9, v4

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    const/high16 v11, 0x1c00000

    and-int/2addr v4, v11

    or-int/2addr v0, v2

    or-int/2addr v0, v3

    or-int/2addr v0, v5

    or-int/2addr v0, v9

    or-int/2addr v0, v10

    or-int/2addr v0, v4

    move-object/from16 v2, p2

    move-object v3, v6

    move-object v5, v14

    move-object/from16 v4, v24

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lkh;->Q(Ldsg;Ladxn;Lvsw;Lcla;Ladxn;Lbza;I)V

    move/from16 v5, v23

    goto :goto_14

    :cond_21
    invoke-interface {v14}, Lbza;->s()V

    move/from16 v5, p4

    :goto_14
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, Lbpc;

    const/4 v8, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v6, v7

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lbpc;-><init>(Ldsg;Ladxo;Lvsw;Lcla;ZLadxn;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_22
    return-void
.end method

.method public static final b(Lkh;Lcla;FLcpo;JJLadxn;Lbza;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v10, p10

    and-int/lit8 v0, v10, 0x6

    const v2, -0x147d586e

    move-object/from16 v3, p9

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v2, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v10

    goto :goto_2

    :cond_2
    move v0, v10

    :goto_2
    and-int/lit8 v4, v10, 0x30

    move-object/from16 v11, p1

    if-nez v4, :cond_4

    invoke-interface {v2, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_3

    const/16 v4, 0x10

    goto :goto_3

    :cond_3
    const/16 v4, 0x20

    :goto_3
    or-int/2addr v0, v4

    :cond_4
    and-int/lit16 v4, v10, 0x180

    const/4 v5, 0x0

    if-nez v4, :cond_6

    invoke-interface {v2, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_5

    const/16 v4, 0x80

    goto :goto_4

    :cond_5
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v10, 0xc00

    move/from16 v13, p2

    if-nez v4, :cond_8

    invoke-interface {v2, v13}, Lbza;->z(F)Z

    move-result v4

    if-eq v3, v4, :cond_7

    const/16 v4, 0x400

    goto :goto_5

    :cond_7
    const/16 v4, 0x800

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v10, 0x6000

    if-nez v4, :cond_a

    move-object/from16 v4, p3

    invoke-interface {v2, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_9

    const/16 v6, 0x2000

    goto :goto_6

    :cond_9
    const/16 v6, 0x4000

    :goto_6
    or-int/2addr v0, v6

    goto :goto_7

    :cond_a
    move-object/from16 v4, p3

    :goto_7
    const/high16 v6, 0x30000

    and-int/2addr v6, v10

    move-wide/from16 v14, p4

    if-nez v6, :cond_c

    invoke-interface {v2, v14, v15}, Lbza;->B(J)Z

    move-result v6

    if-eq v3, v6, :cond_b

    const/high16 v6, 0x10000

    goto :goto_8

    :cond_b
    const/high16 v6, 0x20000

    :goto_8
    or-int/2addr v0, v6

    :cond_c
    const/high16 v6, 0x180000

    and-int/2addr v6, v10

    move-wide/from16 v7, p6

    if-nez v6, :cond_e

    invoke-interface {v2, v7, v8}, Lbza;->B(J)Z

    move-result v6

    if-eq v3, v6, :cond_d

    const/high16 v6, 0x80000

    goto :goto_9

    :cond_d
    const/high16 v6, 0x100000

    :goto_9
    or-int/2addr v0, v6

    :cond_e
    const/high16 v6, 0xc00000

    and-int/2addr v6, v10

    const/4 v9, 0x0

    if-nez v6, :cond_10

    invoke-interface {v2, v9}, Lbza;->z(F)Z

    move-result v6

    if-eq v3, v6, :cond_f

    const/high16 v6, 0x400000

    goto :goto_a

    :cond_f
    const/high16 v6, 0x800000

    :goto_a
    or-int/2addr v0, v6

    :cond_10
    const/high16 v6, 0x6000000

    and-int/2addr v6, v10

    if-nez v6, :cond_12

    invoke-interface {v2, v9}, Lbza;->z(F)Z

    move-result v6

    if-eq v3, v6, :cond_11

    const/high16 v6, 0x2000000

    goto :goto_b

    :cond_11
    const/high16 v6, 0x4000000

    :goto_b
    or-int/2addr v0, v6

    :cond_12
    const/high16 v6, 0x30000000

    and-int/2addr v6, v10

    move-object/from16 v9, p8

    if-nez v6, :cond_14

    invoke-interface {v2, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_13

    const/high16 v6, 0x10000000

    goto :goto_c

    :cond_13
    const/high16 v6, 0x20000000

    :goto_c
    or-int/2addr v0, v6

    :cond_14
    const v6, 0x12492493

    and-int/2addr v6, v0

    const v12, 0x12492492

    move/from16 p9, v3

    const/4 v3, 0x0

    if-eq v6, v12, :cond_15

    move/from16 v6, p9

    goto :goto_d

    :cond_15
    move v6, v3

    :goto_d
    and-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v6, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Lcaa;

    const/16 v6, -0x7f

    invoke-virtual {v0, v6, v5, v3, v5}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v5, v10, 0x1

    if-eqz v5, :cond_16

    invoke-interface {v2}, Lbza;->F()Z

    move-result v5

    if-nez v5, :cond_16

    invoke-interface {v2}, Lbza;->s()V

    :cond_16
    invoke-interface {v2}, Lbza;->l()V

    const v5, -0x6682c3f7

    invoke-interface {v2, v5}, Lbza;->v(I)V

    invoke-virtual {v0, v3}, Lcaa;->W(Z)V

    new-instance v12, Ltcc;

    const/16 v17, 0x1

    move-object/from16 v16, v9

    invoke-direct/range {v12 .. v17}, Ltcc;-><init>(FJLadxn;I)V

    const v0, -0x5dd15193

    invoke-static {v0, v12, v2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v18

    const/16 v20, 0x48

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v2

    move-object v12, v4

    move-wide v13, v7

    invoke-static/range {v11 .. v20}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    goto :goto_e

    :cond_17
    move-object/from16 v19, v2

    invoke-interface/range {v19 .. v19}, Lbza;->s()V

    :goto_e
    invoke-interface/range {v19 .. v19}, Lbza;->J()Lcbo;

    move-result-object v11

    if-eqz v11, :cond_18

    new-instance v0, Lbvi;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v10}, Lbvi;-><init>(Lkh;Lcla;FLcpo;JJLadxn;I)V

    iput-object v0, v11, Lcbo;->c:Ladxn;

    :cond_18
    return-void
.end method

.method public static final c(Lkh;Ljava/lang/String;Lcla;FLcpo;JJLadxn;Lbza;II)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    and-int/lit8 v1, p11, 0x6

    const v2, 0x7320b75a

    move-object/from16 v3, p10

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-nez v1, :cond_2

    and-int/lit8 v1, p11, 0x8

    if-nez v1, :cond_0

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v9, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eq v4, v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    or-int v1, p11, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p11

    :goto_2
    and-int/lit8 v5, p11, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_4

    invoke-interface {v9, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    move v5, v6

    :goto_3
    or-int/2addr v1, v5

    :cond_4
    const/high16 v5, 0x30000

    and-int v5, p11, v5

    or-int/lit16 v7, v1, 0x6d80

    if-nez v5, :cond_5

    const v5, 0x16d80

    or-int v7, v1, v5

    :cond_5
    const/high16 v1, 0x180000

    and-int v1, p11, v1

    if-nez v1, :cond_6

    const/high16 v1, 0x80000

    or-int/2addr v7, v1

    :cond_6
    const/high16 v1, 0xc00000

    and-int v1, p11, v1

    if-nez v1, :cond_7

    const/high16 v1, 0x400000

    or-int/2addr v7, v1

    :cond_7
    and-int/lit8 v1, p12, 0x6

    move-object/from16 v8, p9

    if-nez v1, :cond_9

    invoke-interface {v9, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eq v4, v1, :cond_8

    move v1, v2

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    or-int v1, p12, v1

    goto :goto_5

    :cond_9
    move/from16 v1, p12

    :goto_5
    const/high16 v5, 0x36000000

    or-int/2addr v7, v5

    const v5, 0x12492493

    and-int/2addr v5, v7

    const v10, 0x12492492

    const/4 v12, 0x0

    if-ne v5, v10, :cond_a

    and-int/lit8 v5, v1, 0x3

    if-ne v5, v2, :cond_a

    move v4, v12

    :cond_a
    and-int/lit8 v2, v7, 0x1

    invoke-interface {v9, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, -0x1ff0001

    and-int/2addr v2, v7

    move-object v4, v9

    check-cast v4, Lcaa;

    const/16 v5, -0x7f

    const/4 v10, 0x0

    invoke-virtual {v4, v5, v10, v12, v10}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v5, p11, 0x1

    const/4 v10, 0x5

    const/4 v13, 0x3

    if-eqz v5, :cond_b

    invoke-interface {v9}, Lbza;->F()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-interface {v9}, Lbza;->s()V

    move-object/from16 v14, p2

    move-object/from16 v3, p4

    move-wide/from16 v15, p5

    move-wide/from16 v17, p7

    move v5, v2

    move/from16 v2, p3

    goto :goto_6

    :cond_b
    sget-object v5, Lcla;->e:Lckx;

    sget v14, Lbvf;->a:F

    sget v14, Lbvf;->a:F

    invoke-static {v3, v9}, Lbsl;->b(ILbza;)Lcpo;

    move-result-object v3

    invoke-static {v13, v9}, Lbol;->e(ILbza;)J

    move-result-wide v15

    invoke-static {v10, v9}, Lbol;->e(ILbza;)J

    move-result-wide v17

    move-object/from16 v19, v5

    move v5, v2

    move v2, v14

    move-object/from16 v14, v19

    :goto_6
    invoke-interface {v9}, Lbza;->l()V

    move/from16 p10, v13

    and-int/lit8 v13, v7, 0x70

    sget-object v12, Lcla;->e:Lckx;

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-eq v13, v6, :cond_c

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v6, :cond_d

    :cond_c
    new-instance v10, Lbsm;

    const/4 v6, 0x5

    invoke-direct {v10, v11, v6}, Lbsm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Ladxj;

    const/4 v4, 0x0

    invoke-static {v12, v4, v10}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v4

    invoke-interface {v4, v14}, Lcla;->a(Lcla;)Lcla;

    move-result-object v4

    and-int/lit8 v7, v7, 0xe

    shr-int/lit8 v5, v5, 0x3

    shl-int/lit8 v1, v1, 0x1b

    and-int/lit16 v6, v5, 0x380

    or-int/2addr v7, v6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v7, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    or-int/2addr v7, v6

    const/high16 v6, 0xe000000

    and-int/2addr v5, v6

    or-int/2addr v7, v5

    const/high16 v5, 0x70000000

    and-int/2addr v1, v5

    or-int v10, v7, v1

    move-object v1, v4

    move-wide v4, v15

    move-wide/from16 v6, v17

    invoke-static/range {v0 .. v10}, Lbvj;->b(Lkh;Lcla;FLcpo;JJLadxn;Lbza;I)V

    move-object v0, v9

    move-wide v8, v6

    move-wide v6, v4

    move v4, v2

    move-object v5, v3

    move-object v3, v14

    goto :goto_7

    :cond_e
    invoke-interface {v9}, Lbza;->s()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object v0, v9

    move-wide/from16 v8, p7

    :goto_7
    invoke-interface {v0}, Lbza;->J()Lcbo;

    move-result-object v13

    if-eqz v13, :cond_f

    new-instance v0, Lbvh;

    move-object/from16 v1, p0

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object v2, v11

    move/from16 v11, p11

    invoke-direct/range {v0 .. v12}, Lbvh;-><init>(Lkh;Ljava/lang/String;Lcla;FLcpo;JJLadxn;II)V

    iput-object v0, v13, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method
