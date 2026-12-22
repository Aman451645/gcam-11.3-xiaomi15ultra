.class public final Lbqk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lawt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1, v0}, Lwo;->ad(FI)Lawt;

    move-result-object v0

    sput-object v0, Lbqk;->b:Lawt;

    new-instance v0, Lawv;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2, v1, v2}, Lawv;-><init>(FFFF)V

    sget-object v0, Lbrm;->a:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void
.end method

.method public static final a(Lcla;Lahf;Ladwy;Ladxo;Lbza;I)V
    .locals 20

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    move/from16 v8, p5

    and-int/lit8 v0, v8, 0x6

    const v1, -0x535b2172

    move-object/from16 v3, p4

    invoke-interface {v3, v1}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v1, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    or-int/2addr v4, v8

    goto :goto_1

    :cond_1
    move v4, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4

    and-int/lit8 v5, v8, 0x40

    if-nez v5, :cond_2

    invoke-interface {v14, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_2
    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    :goto_2
    if-eq v3, v5, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    const/16 v5, 0x20

    :goto_3
    or-int/2addr v4, v5

    :cond_4
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move-object/from16 v5, p2

    invoke-interface {v14, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_5

    const/16 v10, 0x80

    goto :goto_4

    :cond_5
    const/16 v10, 0x100

    :goto_4
    or-int/2addr v4, v10

    :cond_6
    and-int/lit16 v10, v8, 0xc00

    if-nez v10, :cond_8

    invoke-interface {v14, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_7

    const/16 v10, 0x400

    goto :goto_5

    :cond_7
    const/16 v10, 0x800

    :goto_5
    or-int/2addr v4, v10

    :cond_8
    and-int/lit16 v10, v4, 0x493

    const/16 v11, 0x492

    if-eq v10, v11, :cond_9

    move v10, v3

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    and-int/lit8 v11, v4, 0x1

    invoke-interface {v14, v10, v11}, Lbza;->I(ZI)Z

    move-result v10

    if-eqz v10, :cond_22

    shr-int/lit8 v10, v4, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v10, v10, 0x30

    and-int/lit8 v10, v10, 0xe

    or-int/lit8 v10, v10, 0x30

    invoke-static {v2, v14, v10}, Lwo;->ap(Laif;Lbza;I)Laib;

    move-result-object v10

    invoke-static {v3, v14}, Lcbl;->t(ILbza;)Lago;

    move-result-object v11

    invoke-static {v1, v14}, Lcbl;->t(ILbza;)Lago;

    move-result-object v13

    new-instance v15, Lbiv;

    const/4 v9, 0x5

    invoke-direct {v15, v11, v9}, Lbiv;-><init>(Ljava/lang/Object;I)V

    move-object v9, v13

    sget-object v13, Laii;->a:Lvz;

    invoke-virtual {v10}, Laib;->w()Z

    move-result v11

    const v6, 0x6355e4b0

    if-nez v11, :cond_d

    invoke-interface {v14, v6}, Lbza;->v(I)V

    invoke-interface {v14, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    move-object v6, v14

    check-cast v6, Lcaa;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v11, :cond_a

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v11, :cond_c

    :cond_a
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v11

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v1

    :try_start_0
    invoke-virtual {v10}, Laib;->e()Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v11}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v6, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_c
    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lcaa;->W(Z)V

    goto :goto_8

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v11}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_d
    const v1, 0x6359c50d

    const/4 v12, 0x0

    invoke-interface {v14, v1}, Lbza;->v(I)V

    move-object v1, v14

    check-cast v1, Lcaa;

    invoke-virtual {v1, v12}, Lcaa;->W(Z)V

    invoke-virtual {v10}, Laib;->e()Ljava/lang/Object;

    move-result-object v3

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v3, 0x763ea8f2

    invoke-interface {v14, v3}, Lbza;->v(I)V

    const/high16 v19, 0x3f800000    # 1.0f

    const/4 v11, 0x1

    if-eq v11, v1, :cond_e

    const v1, 0x3f4ccccd    # 0.8f

    goto :goto_9

    :cond_e
    move/from16 v1, v19

    :goto_9
    move-object v11, v14

    check-cast v11, Lcaa;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcaa;->W(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v14, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v3, 0x3

    if-nez v12, :cond_f

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v12, :cond_10

    :cond_f
    new-instance v6, Lbof;

    invoke-direct {v6, v10, v3}, Lbof;-><init>(Laib;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    const/4 v3, 0x0

    invoke-direct {v12, v6, v3}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v11, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v12

    :cond_10
    check-cast v6, Lccv;

    invoke-interface {v6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v6, 0x763ea8f2

    invoke-interface {v14, v6}, Lbza;->v(I)V

    const/4 v6, 0x1

    if-eq v6, v3, :cond_11

    const v6, 0x3f4ccccd    # 0.8f

    goto :goto_a

    :cond_11
    move/from16 v6, v19

    :goto_a
    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Lcaa;->W(Z)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v14, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_12

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v6, :cond_13

    :cond_12
    new-instance v6, Lboe;

    const/4 v12, 0x3

    invoke-direct {v6, v10, v12}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    const/4 v0, 0x0

    invoke-direct {v12, v6, v0}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v11, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lccv;

    invoke-interface {v12}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v15, v0, v14, v6}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const/4 v15, 0x0

    move-object v0, v10

    move-object v10, v1

    move-object v1, v9

    move-object v9, v0

    move-object v0, v11

    move-object v11, v3

    move-object v3, v0

    move/from16 v0, v18

    invoke-static/range {v9 .. v15}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v10

    new-instance v11, Lbiv;

    const/4 v12, 0x6

    invoke-direct {v11, v1, v12}, Lbiv;-><init>(Ljava/lang/Object;I)V

    sget-object v13, Laii;->a:Lvz;

    invoke-virtual {v9}, Laib;->w()Z

    move-result v1

    if-nez v1, :cond_17

    const v1, 0x6355e4b0

    invoke-interface {v14, v1}, Lbza;->v(I)V

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_14

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v1, :cond_16

    :cond_14
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcis;->i()Ladxj;

    move-result-object v15

    goto :goto_b

    :cond_15
    const/4 v15, 0x0

    :goto_b
    invoke-static {v1}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v12

    :try_start_1
    invoke-virtual {v9}, Laib;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1, v12, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v3, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v15, v0

    const/4 v0, 0x0

    :cond_16
    invoke-virtual {v3, v0}, Lcaa;->W(Z)V

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-static {v1, v12, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_17
    const v1, 0x6359c50d

    invoke-interface {v14, v1}, Lbza;->v(I)V

    invoke-virtual {v3, v0}, Lcaa;->W(Z)V

    invoke-virtual {v9}, Laib;->e()Ljava/lang/Object;

    move-result-object v15

    :goto_c
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v12, 0x55b0d55e

    invoke-interface {v14, v12}, Lbza;->v(I)V

    const/4 v15, 0x1

    if-eq v15, v1, :cond_18

    const/4 v1, 0x0

    goto :goto_d

    :cond_18
    move/from16 v1, v19

    :goto_d
    invoke-virtual {v3, v0}, Lcaa;->W(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_19

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v1, :cond_1a

    :cond_19
    new-instance v1, Lbof;

    const/4 v15, 0x4

    invoke-direct {v1, v9, v15}, Lbof;-><init>(Laib;I)V

    sget-object v15, Lccs;->a:Lvhi;

    new-instance v15, Lbzq;

    const/4 v12, 0x0

    invoke-direct {v15, v1, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v3, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v15, Lccv;

    invoke-interface {v15}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v12, 0x55b0d55e

    invoke-interface {v14, v12}, Lbza;->v(I)V

    const/4 v12, 0x1

    if-eq v12, v1, :cond_1b

    const/16 v19, 0x0

    :cond_1b
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcaa;->W(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-interface {v14, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_1c

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-eq v1, v12, :cond_1c

    move-object/from16 v16, v0

    goto :goto_e

    :cond_1c
    new-instance v1, Lboe;

    const/4 v12, 0x4

    invoke-direct {v1, v9, v12}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    move-object/from16 v16, v0

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v3, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_e
    check-cast v1, Lccv;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0, v14, v6}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v11, v15

    const/4 v15, 0x0

    move-object v0, v10

    move-object/from16 v10, v16

    const/16 v16, 0x6

    const/16 v17, 0x1

    invoke-static/range {v9 .. v15}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v1

    sget-object v6, Ldgc;->a:Lbzj;

    invoke-interface {v14, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static/range {p0 .. p0}, Lli;->n(Lcla;)Lcla;

    move-result-object v9

    invoke-interface {v14, v6}, Lbza;->D(Z)Z

    move-result v10

    invoke-interface {v14, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit8 v11, v4, 0x70

    const/16 v12, 0x20

    if-eq v11, v12, :cond_1e

    and-int/lit8 v11, v4, 0x40

    if-eqz v11, :cond_1d

    invoke-interface {v14, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1e

    :cond_1d
    const/4 v12, 0x0

    goto :goto_f

    :cond_1e
    move/from16 v12, v17

    :goto_f
    or-int/2addr v10, v12

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v10, v11

    and-int/lit16 v11, v4, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_1f

    move/from16 v12, v17

    goto :goto_10

    :cond_1f
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    or-int/2addr v10, v12

    if-nez v10, :cond_20

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-eq v11, v10, :cond_20

    move v10, v4

    move-object v0, v11

    move/from16 v15, v17

    const/4 v12, 0x0

    move-object v11, v3

    goto :goto_11

    :cond_20
    move v10, v4

    move-object v4, v0

    new-instance v0, Lbqh;

    move-object v5, v1

    move v1, v6

    const/4 v6, 0x0

    move-object v11, v3

    move/from16 v15, v17

    const/4 v12, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lbqh;-><init>(ZLahf;Ladwy;Lccv;Lccv;I)V

    invoke-virtual {v11, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_11
    check-cast v0, Ladxj;

    invoke-static {v9, v0}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v0

    and-int/lit16 v4, v10, 0x1c00

    sget-object v1, Laum;->c:Laul;

    sget-object v2, Lckl;->j:Lckm;

    invoke-static {v1, v2, v14, v12}, Lauy;->a(Laul;Lckm;Lbza;I)Lcyg;

    move-result-object v1

    iget-wide v2, v11, Lcaa;->x:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    invoke-virtual {v11}, Lcaa;->af()Lchj;

    move-result-object v3

    invoke-static {v14, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v5, Ldap;->a:Ladwy;

    invoke-interface {v14}, Lbza;->w()V

    iget-boolean v6, v11, Lcaa;->w:Z

    if-eqz v6, :cond_21

    invoke-interface {v14, v5}, Lbza;->j(Ladwy;)V

    goto :goto_12

    :cond_21
    invoke-interface {v14}, Lbza;->y()V

    :goto_12
    sget-object v5, Ldap;->e:Ladxn;

    invoke-static {v14, v1, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->d:Ladxn;

    invoke-static {v14, v3, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ldap;->f:Ladxn;

    invoke-static {v14, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->g:Ladxj;

    invoke-static {v14, v1}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v14, v0, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v4, v4, 0x6

    and-int/lit8 v4, v4, 0x70

    or-int/lit8 v4, v4, 0x6

    sget-object v0, Lava;->a:Lava;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v0, v14, v1}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v15}, Lcaa;->W(Z)V

    goto :goto_13

    :cond_22
    invoke-interface {v14}, Lbza;->s()V

    :goto_13
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_23

    new-instance v0, Lbig;

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move v5, v8

    invoke-direct/range {v0 .. v7}, Lbig;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II[B)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_23
    return-void
.end method

.method public static final b(ZLadwy;Ladxn;Lcla;Ladxn;ZLbsh;Lbqf;Lauf;Lawt;Lbza;II)V
    .locals 29

    move/from16 v0, p0

    move/from16 v5, p5

    move-object/from16 v1, p6

    move/from16 v2, p11

    move/from16 v3, p12

    and-int/lit8 v4, v2, 0x6

    const v6, 0x3a887c78

    move-object/from16 v7, p10

    invoke-interface {v7, v6}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v9, 0x1

    if-nez v4, :cond_1

    invoke-interface {v6, v0}, Lbza;->D(Z)Z

    move-result v4

    if-eq v9, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v6, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v9, v13, :cond_2

    const/16 v13, 0x10

    goto :goto_2

    :cond_2
    const/16 v13, 0x20

    :goto_2
    or-int/2addr v4, v13

    goto :goto_3

    :cond_3
    move-object/from16 v10, p1

    :goto_3
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v6, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v9, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_4

    :cond_4
    const/16 v7, 0x100

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    :goto_5
    and-int/lit16 v7, v2, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v6, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v8, :cond_6

    move/from16 v8, v16

    goto :goto_6

    :cond_6
    move/from16 v8, v17

    :goto_6
    or-int/2addr v4, v8

    goto :goto_7

    :cond_7
    move-object/from16 v7, p3

    :goto_7
    and-int/lit16 v8, v2, 0x6000

    const/4 v11, 0x0

    if-nez v8, :cond_9

    invoke-interface {v6, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v8, :cond_8

    const/16 v8, 0x2000

    goto :goto_8

    :cond_8
    const/16 v8, 0x4000

    :goto_8
    or-int/2addr v4, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v2

    if-nez v8, :cond_b

    invoke-interface {v6, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v8, :cond_a

    const/high16 v8, 0x10000

    goto :goto_9

    :cond_a
    const/high16 v8, 0x20000

    :goto_9
    or-int/2addr v4, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v2

    if-nez v8, :cond_d

    invoke-interface {v6, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v9, v8, :cond_c

    const/high16 v8, 0x80000

    goto :goto_a

    :cond_c
    const/high16 v8, 0x100000

    :goto_a
    or-int/2addr v4, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v2

    if-nez v8, :cond_f

    move-object/from16 v8, p4

    invoke-interface {v6, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    if-eq v9, v12, :cond_e

    const/high16 v12, 0x400000

    goto :goto_b

    :cond_e
    const/high16 v12, 0x800000

    :goto_b
    or-int/2addr v4, v12

    goto :goto_c

    :cond_f
    move-object/from16 v8, p4

    :goto_c
    const/high16 v12, 0x6000000

    and-int/2addr v12, v2

    if-nez v12, :cond_11

    invoke-interface {v6, v5}, Lbza;->D(Z)Z

    move-result v12

    if-eq v9, v12, :cond_10

    const/high16 v12, 0x2000000

    goto :goto_d

    :cond_10
    const/high16 v12, 0x4000000

    :goto_d
    or-int/2addr v4, v12

    :cond_11
    const/high16 v12, 0x30000000

    and-int/2addr v12, v2

    if-nez v12, :cond_13

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    if-eq v9, v12, :cond_12

    const/high16 v12, 0x10000000

    goto :goto_e

    :cond_12
    const/high16 v12, 0x20000000

    :goto_e
    or-int/2addr v4, v12

    :cond_13
    and-int/lit8 v12, v3, 0x6

    if-nez v12, :cond_15

    move-object/from16 v12, p7

    invoke-interface {v6, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-eq v9, v14, :cond_14

    const/16 v18, 0x2

    goto :goto_f

    :cond_14
    const/16 v18, 0x4

    :goto_f
    or-int v14, v3, v18

    goto :goto_10

    :cond_15
    move-object/from16 v12, p7

    move v14, v3

    :goto_10
    and-int/lit8 v18, v3, 0x30

    move-object/from16 v15, p8

    if-nez v18, :cond_17

    invoke-interface {v6, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v9, v11, :cond_16

    const/16 v11, 0x10

    goto :goto_11

    :cond_16
    const/16 v11, 0x20

    :goto_11
    or-int/2addr v14, v11

    :cond_17
    and-int/lit16 v11, v3, 0x180

    if-nez v11, :cond_19

    move-object/from16 v11, p9

    invoke-interface {v6, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v9, v0, :cond_18

    const/16 v21, 0x80

    goto :goto_12

    :cond_18
    const/16 v21, 0x100

    :goto_12
    or-int v14, v14, v21

    goto :goto_13

    :cond_19
    move-object/from16 v11, p9

    :goto_13
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_1b

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-ne v9, v0, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v14, v14, v16

    :cond_1b
    const v0, 0x12492493

    and-int/2addr v0, v4

    const v9, 0x12492492

    const/16 v16, 0x0

    if-ne v0, v9, :cond_1c

    and-int/lit16 v0, v14, 0x493

    const/16 v9, 0x492

    if-ne v0, v9, :cond_1c

    move/from16 v0, v16

    goto :goto_14

    :cond_1c
    const/4 v0, 0x1

    :goto_14
    and-int/lit8 v9, v4, 0x1

    invoke-interface {v6, v0, v9}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_25

    if-eqz v5, :cond_1e

    if-eqz p0, :cond_1d

    iget-wide v2, v1, Lbsh;->j:J

    goto :goto_15

    :cond_1d
    iget-wide v2, v1, Lbsh;->b:J

    goto :goto_15

    :cond_1e
    iget-wide v2, v1, Lbsh;->f:J

    :goto_15
    move-wide/from16 v17, v2

    if-eqz v5, :cond_20

    if-eqz p0, :cond_1f

    iget-wide v2, v1, Lbsh;->k:J

    goto :goto_16

    :cond_1f
    iget-wide v2, v1, Lbsh;->c:J

    goto :goto_16

    :cond_20
    iget-wide v2, v1, Lbsh;->g:J

    :goto_16
    move-wide/from16 v19, v2

    if-eqz v5, :cond_22

    if-eqz p0, :cond_21

    iget-wide v2, v1, Lbsh;->i:J

    goto :goto_17

    :cond_21
    iget-wide v2, v1, Lbsh;->a:J

    goto :goto_17

    :cond_22
    iget-wide v2, v1, Lbsh;->e:J

    :goto_17
    move-wide/from16 v21, v2

    if-eqz v5, :cond_24

    if-eqz p0, :cond_23

    iget-wide v2, v1, Lbsh;->l:J

    const/16 v23, 0x1

    goto :goto_18

    :cond_23
    iget-wide v2, v1, Lbsh;->d:J

    move/from16 v23, v16

    :goto_18
    const/16 v24, 0x1

    goto :goto_19

    :cond_24
    iget-wide v2, v1, Lbsh;->h:J

    move/from16 v23, p0

    move/from16 v24, v16

    :goto_19
    shl-int/lit8 v14, v14, 0x9

    const v0, 0xffffffe

    and-int/2addr v4, v0

    const v0, 0x3ffc00

    and-int/2addr v14, v0

    move/from16 v0, p0

    move-object v1, v10

    move-object/from16 v16, v11

    move-wide/from16 v10, v21

    move-wide/from16 v25, v17

    move/from16 v18, v4

    move-object/from16 v17, v6

    move-object v4, v8

    move-wide/from16 v8, v19

    move/from16 v19, v14

    move-object v14, v12

    move-wide/from16 v27, v2

    move-object v3, v7

    move-object v2, v13

    move-wide/from16 v6, v25

    move-wide/from16 v12, v27

    invoke-static/range {v0 .. v19}, Lbqk;->c(ZLadwy;Ladxn;Lcla;Ladxn;ZJJJJLbqf;Lauf;Lawt;Lbza;II)V

    move/from16 v1, v23

    move/from16 v6, v24

    goto :goto_1a

    :cond_25
    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    move/from16 v1, p0

    move/from16 v6, p5

    :goto_1a
    invoke-interface/range {v17 .. v17}, Lbza;->J()Lcbo;

    move-result-object v14

    if-eqz v14, :cond_26

    new-instance v0, Lbqg;

    const/4 v13, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lbqg;-><init>(ZLadwy;Ladxn;Lcla;Ladxn;ZLbsh;Lbqf;Lauf;Lawt;III)V

    iput-object v0, v14, Lcbo;->c:Ladxn;

    :cond_26
    return-void
.end method

.method public static final c(ZLadwy;Ladxn;Lcla;Ladxn;ZJJJJLbqf;Lauf;Lawt;Lbza;II)V
    .locals 26

    move/from16 v1, p0

    move-object/from16 v5, p4

    move-object/from16 v15, p14

    move/from16 v13, p18

    move/from16 v14, p19

    and-int/lit8 v0, v13, 0x6

    const v2, 0x2c2d3740

    move-object/from16 v3, p17

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v10, v1}, Lbza;->D(Z)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v13

    goto :goto_1

    :cond_1
    move v0, v13

    :goto_1
    and-int/lit8 v6, v13, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v10, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v4, v9, :cond_2

    const/16 v9, 0x10

    goto :goto_2

    :cond_2
    const/16 v9, 0x20

    :goto_2
    or-int/2addr v0, v9

    :cond_3
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_5

    move-object/from16 v9, p2

    invoke-interface {v10, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, v13, 0xc00

    const/16 v16, 0x400

    const/16 v17, 0x800

    if-nez v2, :cond_7

    move-object/from16 v2, p3

    invoke-interface {v10, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_6

    move/from16 v7, v16

    goto :goto_4

    :cond_6
    move/from16 v7, v17

    :goto_4
    or-int/2addr v0, v7

    goto :goto_5

    :cond_7
    move-object/from16 v2, p3

    :goto_5
    and-int/lit16 v7, v13, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    const/4 v9, 0x0

    if-nez v7, :cond_9

    invoke-interface {v10, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_8

    move/from16 v7, v19

    goto :goto_6

    :cond_8
    move/from16 v7, v20

    :goto_6
    or-int/2addr v0, v7

    :cond_9
    const/high16 v7, 0x30000

    and-int v21, v13, v7

    const/high16 v22, 0x10000

    const/high16 v23, 0x20000

    if-nez v21, :cond_b

    move/from16 v21, v7

    invoke-interface {v10, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_a

    move/from16 v7, v22

    goto :goto_7

    :cond_a
    move/from16 v7, v23

    :goto_7
    or-int/2addr v0, v7

    goto :goto_8

    :cond_b
    move/from16 v21, v7

    :goto_8
    const/high16 v7, 0x180000

    and-int v24, v13, v7

    if-nez v24, :cond_d

    move/from16 v24, v7

    invoke-interface {v10, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_c

    const/high16 v7, 0x80000

    goto :goto_9

    :cond_c
    const/high16 v7, 0x100000

    :goto_9
    or-int/2addr v0, v7

    goto :goto_a

    :cond_d
    move/from16 v24, v7

    :goto_a
    const/high16 v7, 0xc00000

    and-int/2addr v7, v13

    if-nez v7, :cond_f

    invoke-interface {v10, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v4, v7, :cond_e

    const/high16 v7, 0x400000

    goto :goto_b

    :cond_e
    const/high16 v7, 0x800000

    :goto_b
    or-int/2addr v0, v7

    :cond_f
    const/high16 v7, 0x6000000

    and-int/2addr v7, v13

    if-nez v7, :cond_11

    move/from16 v7, p5

    invoke-interface {v10, v7}, Lbza;->D(Z)Z

    move-result v8

    if-eq v4, v8, :cond_10

    const/high16 v8, 0x2000000

    goto :goto_c

    :cond_10
    const/high16 v8, 0x4000000

    :goto_c
    or-int/2addr v0, v8

    :cond_11
    const/high16 v8, 0x30000000

    and-int/2addr v8, v13

    if-nez v8, :cond_13

    move-wide/from16 v11, p6

    invoke-interface {v10, v11, v12}, Lbza;->B(J)Z

    move-result v8

    if-eq v4, v8, :cond_12

    const/high16 v8, 0x10000000

    goto :goto_d

    :cond_12
    const/high16 v8, 0x20000000

    :goto_d
    or-int/2addr v0, v8

    :cond_13
    and-int/lit8 v8, v14, 0x6

    if-nez v8, :cond_15

    move-wide/from16 v12, p8

    invoke-interface {v10, v12, v13}, Lbza;->B(J)Z

    move-result v8

    if-eq v4, v8, :cond_14

    const/4 v8, 0x2

    goto :goto_e

    :cond_14
    const/4 v8, 0x4

    :goto_e
    or-int/2addr v8, v14

    goto :goto_f

    :cond_15
    move v8, v14

    :goto_f
    and-int/lit8 v11, v14, 0x30

    if-nez v11, :cond_17

    move-wide/from16 v12, p10

    invoke-interface {v10, v12, v13}, Lbza;->B(J)Z

    move-result v11

    if-eq v4, v11, :cond_16

    const/16 v18, 0x10

    goto :goto_10

    :cond_16
    const/16 v18, 0x20

    :goto_10
    or-int v8, v8, v18

    :cond_17
    and-int/lit16 v11, v14, 0x180

    if-nez v11, :cond_19

    move-wide/from16 v12, p12

    invoke-interface {v10, v12, v13}, Lbza;->B(J)Z

    move-result v11

    if-eq v4, v11, :cond_18

    const/16 v11, 0x80

    goto :goto_11

    :cond_18
    const/16 v11, 0x100

    :goto_11
    or-int/2addr v8, v11

    :cond_19
    and-int/lit16 v11, v14, 0xc00

    if-nez v11, :cond_1b

    invoke-interface {v10, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-ne v4, v11, :cond_1a

    move/from16 v16, v17

    :cond_1a
    or-int v8, v8, v16

    :cond_1b
    and-int/lit16 v11, v14, 0x6000

    if-nez v11, :cond_1d

    move-object/from16 v11, p15

    invoke-interface {v10, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-ne v4, v3, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v8, v8, v19

    :cond_1d
    and-int v3, v14, v21

    if-nez v3, :cond_1f

    move-object/from16 v3, p16

    invoke-interface {v10, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-ne v4, v9, :cond_1e

    move/from16 v22, v23

    :cond_1e
    or-int v8, v8, v22

    goto :goto_12

    :cond_1f
    move-object/from16 v3, p16

    :goto_12
    and-int v9, v14, v24

    move/from16 v18, v0

    if-nez v9, :cond_21

    const/4 v9, 0x0

    invoke-interface {v10, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_20

    const/high16 v0, 0x80000

    goto :goto_13

    :cond_20
    const/high16 v0, 0x100000

    :goto_13
    or-int/2addr v8, v0

    :cond_21
    const v0, 0x12492493

    and-int v0, v18, v0

    const v9, 0x12492492

    const/4 v12, 0x0

    if-ne v0, v9, :cond_22

    const v0, 0x92493

    and-int/2addr v8, v0

    const v0, 0x92492

    if-ne v8, v0, :cond_22

    move v0, v12

    goto :goto_14

    :cond_22
    move v0, v4

    :goto_14
    and-int/lit8 v8, v18, 0x1

    invoke-interface {v10, v0, v8}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, -0x1e24c305

    invoke-interface {v10, v0}, Lbza;->v(I)V

    move-object v0, v10

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v13, :cond_23

    new-instance v8, Lpjc;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v9, v9}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v0, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_23
    move-object/from16 v17, v8

    check-cast v17, Lpjc;

    invoke-virtual {v0, v12}, Lcaa;->W(Z)V

    invoke-static {v4, v10}, Lcbl;->t(ILbza;)Lago;

    const/4 v8, 0x4

    invoke-static {v8, v10}, Lcbl;->t(ILbza;)Lago;

    invoke-static {v4, v10}, Lcbl;->t(ILbza;)Lago;

    move-result-object v9

    invoke-static {v8, v10}, Lcbl;->t(ILbza;)Lago;

    move-result-object v8

    shr-int/lit8 v18, v18, 0x1b

    and-int/lit8 v18, v18, 0xe

    move/from16 v19, v12

    const/16 v12, 0xc

    move-object/from16 v20, v9

    const/4 v9, 0x0

    move-wide/from16 v6, p6

    move/from16 v11, v18

    move/from16 v1, v19

    move-object/from16 v4, v20

    const/4 v14, 0x0

    invoke-static/range {v6 .. v12}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v8

    move-object v6, v10

    const v7, 0x6b892557

    invoke-interface {v6, v7}, Lbza;->v(I)V

    if-eqz p0, :cond_24

    iget-object v7, v15, Lbqf;->b:Lcpo;

    goto :goto_15

    :cond_24
    iget-object v7, v15, Lbqf;->a:Lcpo;

    :goto_15
    iget-object v9, v15, Lbqf;->a:Lcpo;

    instance-of v10, v9, Lbdo;

    if-eqz v10, :cond_25

    iget-object v10, v15, Lbqf;->b:Lcpo;

    instance-of v11, v10, Lbdo;

    if-eqz v11, :cond_25

    const v11, 0xcd4f983

    invoke-interface {v6, v11}, Lbza;->v(I)V

    invoke-interface {v6, v9, v10}, Lbza;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v10, -0x522aacc8

    invoke-virtual {v0, v10, v9, v1, v14}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lbdo;

    invoke-static {v7, v4, v6}, Ldem;->al(Lbdj;Lago;Lbza;)Lcpo;

    move-result-object v7

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    :goto_16
    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    move-object/from16 v18, v7

    goto :goto_17

    :cond_25
    instance-of v10, v9, Lbdj;

    if-eqz v10, :cond_26

    iget-object v10, v15, Lbqf;->b:Lcpo;

    instance-of v11, v10, Lbdj;

    if-eqz v11, :cond_26

    const v11, 0xcd7cde5

    invoke-interface {v6, v11}, Lbza;->v(I)V

    invoke-interface {v6, v9, v10}, Lbza;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v10, -0x522a956a

    invoke-virtual {v0, v10, v9, v1, v14}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Lbdj;

    invoke-static {v7, v4, v6}, Ldem;->al(Lbdj;Lago;Lbza;)Lcpo;

    move-result-object v7

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    goto :goto_16

    :cond_26
    const v4, 0xcd9c4eb

    invoke-interface {v6, v4}, Lbza;->v(I)V

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    goto :goto_16

    :goto_17
    if-eqz v5, :cond_27

    const/4 v7, 0x1

    goto :goto_18

    :cond_27
    move v7, v1

    :goto_18
    invoke-static {v2}, Laxe;->m(Lcla;)Lcla;

    move-result-object v4

    sget-object v9, Lbqk;->b:Lawt;

    invoke-static {v4, v9}, Lwo;->Z(Lcla;Lawt;)Lcla;

    move-result-object v19

    invoke-static {v8}, Lxky;->q(Lccv;)J

    move-result-wide v8

    new-instance v2, Lbqi;

    const/4 v12, 0x0

    move-object/from16 v10, p2

    move-object/from16 v4, p15

    move-object v11, v5

    move-object v1, v6

    move-wide v14, v8

    const/16 v21, 0x1

    move-wide/from16 v5, p10

    move-wide/from16 v8, p12

    invoke-direct/range {v2 .. v12}, Lbqi;-><init>(Lawt;Lauf;JZJLadxn;Ladxn;I)V

    const v3, -0x288ce4aa

    invoke-static {v3, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v10

    sget-object v2, Lbub;->a:Lbzj;

    invoke-static {v14, v15, v1}, Lbol;->d(JLbza;)J

    move-result-wide v2

    if-nez v17, :cond_29

    const v4, 0x5b150aa8

    invoke-interface {v1, v4}, Lbza;->v(I)V

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_28

    new-instance v4, Lpjc;

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v9, v9}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v0, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v17, v4

    check-cast v17, Lpjc;

    const/4 v4, 0x0

    goto :goto_19

    :cond_29
    const/4 v4, 0x0

    const v5, -0xd93f9f1

    invoke-interface {v1, v5}, Lbza;->v(I)V

    :goto_19
    invoke-virtual {v0, v4}, Lcaa;->W(Z)V

    sget-object v0, Lbub;->a:Lbzj;

    invoke-interface {v1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    const/4 v5, 0x0

    add-float/2addr v4, v5

    const/4 v5, 0x2

    new-array v11, v5, [Lcbn;

    sget-object v5, Lboq;->a:Lbzj;

    new-instance v6, Lcon;

    invoke-direct {v6, v2, v3}, Lcon;-><init>(J)V

    invoke-virtual {v5, v6}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v11, v16

    new-instance v2, Ldqb;

    const/4 v3, 0x0

    add-float v6, v4, v3

    invoke-direct {v2, v6}, Ldqb;-><init>(F)V

    invoke-virtual {v0, v2}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v0

    aput-object v0, v11, v21

    new-instance v0, Lbtx;

    move/from16 v7, p0

    move-object/from16 v9, p1

    move/from16 v8, p5

    move-object v12, v1

    move-wide v4, v14

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    move-object/from16 v1, v19

    invoke-direct/range {v0 .. v10}, Lbtx;-><init>(Lcla;Lpjc;Lcpo;JFZZLadwy;Ladxn;)V

    const v1, 0x59ed78f3

    invoke-static {v1, v0, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v1, 0x30

    invoke-static {v11, v0, v12, v1}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    goto :goto_1a

    :cond_2a
    move-object v12, v10

    invoke-interface {v12}, Lbza;->s()V

    :goto_1a
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v1, v0

    new-instance v0, Lbqj;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move-wide/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v25, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lbqj;-><init>(ZLadwy;Ladxn;Lcla;Ladxn;ZJJJJLbqf;Lauf;Lawt;II)V

    move-object/from16 v1, v25

    iput-object v0, v1, Lcbo;->c:Ladxn;

    :cond_2b
    return-void
.end method

.method public static final d(ZLadwy;Lcla;Lbwn;Ldsh;Ladxo;Lbza;I)V
    .locals 16

    move/from16 v7, p7

    and-int/lit8 v0, v7, 0x6

    const v1, 0x61cadcc2

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v5

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move/from16 v0, p0

    invoke-interface {v5, v0}, Lbza;->D(Z)Z

    move-result v2

    if-eq v1, v2, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v7

    goto :goto_1

    :cond_1
    move/from16 v0, p0

    move v2, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p1

    invoke-interface {v5, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_3
    move-object/from16 v3, p1

    :goto_3
    and-int/lit16 v4, v7, 0x180

    move-object/from16 v9, p2

    if-nez v4, :cond_5

    invoke-interface {v5, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_4

    :cond_4
    const/16 v4, 0x100

    :goto_4
    or-int/2addr v2, v4

    :cond_5
    and-int/lit16 v4, v7, 0xc00

    move-object/from16 v11, p3

    if-nez v4, :cond_7

    invoke-interface {v5, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_5

    :cond_6
    const/16 v4, 0x800

    :goto_5
    or-int/2addr v2, v4

    :cond_7
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_8

    or-int/lit16 v2, v2, 0x2000

    :cond_8
    const/high16 v4, 0x30000

    and-int/2addr v4, v7

    move-object/from16 v12, p5

    if-nez v4, :cond_a

    invoke-interface {v5, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_9

    const/high16 v4, 0x10000

    goto :goto_6

    :cond_9
    const/high16 v4, 0x20000

    :goto_6
    or-int/2addr v2, v4

    :cond_a
    const v4, 0x12493

    and-int/2addr v4, v2

    const v6, 0x12492

    const/4 v14, 0x0

    if-ne v4, v6, :cond_b

    move v1, v14

    :cond_b
    and-int/lit8 v4, v2, 0x1

    invoke-interface {v5, v1, v4}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_f

    shr-int/lit8 v1, v2, 0x3

    shr-int/lit8 v2, v2, 0x6

    move-object v15, v5

    check-cast v15, Lcaa;

    const/16 v4, -0x7f

    const/4 v6, 0x0

    invoke-virtual {v15, v4, v6, v14, v6}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v4, v7, 0x1

    if-eqz v4, :cond_c

    invoke-interface {v5}, Lbza;->F()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v5}, Lbza;->s()V

    move-object/from16 v4, p4

    goto :goto_7

    :cond_c
    sget-object v4, Lbqe;->a:Ldsh;

    sget-object v4, Lbqe;->a:Ldsh;

    :goto_7
    invoke-interface {v5}, Lbza;->l()V

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v8, :cond_d

    new-instance v6, Lahf;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v8}, Lahf;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v15, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    move-object v10, v6

    check-cast v10, Lahf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v10, v6}, Lahf;->d(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lahf;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v10}, Lahf;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_e

    const v1, 0x365ffe80

    invoke-interface {v5, v1}, Lbza;->v(I)V

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    move-object v3, v4

    goto :goto_8

    :cond_e
    const v6, 0x36589a88

    invoke-interface {v5, v6}, Lbza;->v(I)V

    new-instance v8, Lbif;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lbif;-><init>(Lcla;Lahf;Lbwn;Ladxo;I)V

    const v6, 0x1a7c428b

    invoke-static {v6, v8, v5}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v6

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v1, v2

    move-object v2, v6

    move v6, v1

    move-object v1, v3

    move-object v3, v4

    move-object v4, v2

    move-object/from16 v2, p3

    invoke-static/range {v1 .. v6}, Lc;->Z(Ladwy;Lbwn;Ldsh;Ladxn;Lbza;I)V

    invoke-virtual {v15, v14}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_f
    invoke-interface {v5}, Lbza;->s()V

    move-object/from16 v3, p4

    :goto_8
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_10

    new-instance v0, Lbpc;

    const/4 v8, 0x4

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object v5, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lbpc;-><init>(ZLadwy;Lcla;Lbwn;Ldsh;Ladxo;II)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_10
    return-void
.end method

.method public static final e(ZLadwy;Ladxn;Lbqf;Lcla;Ladxn;ZLbsh;Lauf;Lawt;Lbza;II)V
    .locals 26

    move/from16 v11, p11

    move/from16 v12, p12

    and-int/lit8 v0, v11, 0x6

    const v1, -0x67cc049b

    move-object/from16 v2, p10

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v4, 0x1

    move/from16 v13, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v13}, Lbza;->D(Z)Z

    move-result v0

    if-eq v4, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v5, v11, 0x30

    move-object/from16 v14, p1

    if-nez v5, :cond_3

    invoke-interface {v1, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v0, v5

    :cond_3
    and-int/lit16 v5, v11, 0x180

    move-object/from16 v15, p2

    if-nez v5, :cond_5

    invoke-interface {v1, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v0, v5

    :cond_5
    and-int/lit16 v5, v11, 0xc00

    if-nez v5, :cond_7

    move-object/from16 v5, p3

    invoke-interface {v1, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v4, v10, :cond_6

    const/16 v10, 0x400

    goto :goto_4

    :cond_6
    const/16 v10, 0x800

    :goto_4
    or-int/2addr v0, v10

    goto :goto_5

    :cond_7
    move-object/from16 v5, p3

    :goto_5
    const/high16 v10, 0xc00000

    and-int/2addr v10, v11

    const v16, 0x1b6000

    or-int v0, v0, v16

    if-nez v10, :cond_9

    move-object/from16 v10, p5

    invoke-interface {v1, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v4, v2, :cond_8

    const/high16 v2, 0x400000

    goto :goto_6

    :cond_8
    const/high16 v2, 0x800000

    :goto_6
    or-int/2addr v0, v2

    goto :goto_7

    :cond_9
    move-object/from16 v10, p5

    :goto_7
    and-int/lit8 v2, v12, 0x6

    if-nez v2, :cond_b

    move-object/from16 v2, p7

    invoke-interface {v1, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_a

    const/4 v6, 0x2

    goto :goto_8

    :cond_a
    const/4 v6, 0x4

    :goto_8
    or-int/2addr v6, v12

    goto :goto_9

    :cond_b
    move-object/from16 v2, p7

    move v6, v12

    :goto_9
    and-int/lit8 v17, v12, 0x30

    move-object/from16 v7, p8

    if-nez v17, :cond_d

    invoke-interface {v1, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v4, v8, :cond_c

    const/16 v16, 0x10

    goto :goto_a

    :cond_c
    const/16 v16, 0x20

    :goto_a
    or-int v6, v6, v16

    :cond_d
    and-int/lit16 v8, v12, 0x180

    if-nez v8, :cond_f

    move-object/from16 v8, p9

    invoke-interface {v1, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v4, v9, :cond_e

    const/16 v17, 0x80

    goto :goto_b

    :cond_e
    const/16 v17, 0x100

    :goto_b
    or-int v6, v6, v17

    goto :goto_c

    :cond_f
    move-object/from16 v8, p9

    :goto_c
    const/high16 v9, 0x36000000

    or-int/2addr v0, v9

    or-int/lit16 v6, v6, 0xc00

    const v9, 0x12492493

    and-int/2addr v9, v0

    const v4, 0x12492492

    const/4 v3, 0x0

    if-ne v9, v4, :cond_10

    and-int/lit16 v4, v6, 0x493

    const/16 v9, 0x492

    if-ne v4, v9, :cond_10

    move v4, v3

    goto :goto_d

    :cond_10
    const/4 v4, 0x1

    :goto_d
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v1, v4, v9}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v4, v1

    check-cast v4, Lcaa;

    const/16 v9, -0x7f

    move-object/from16 v23, v1

    const/4 v1, 0x0

    invoke-virtual {v4, v9, v1, v3, v1}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_11

    invoke-interface/range {v23 .. v23}, Lbza;->F()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface/range {v23 .. v23}, Lbza;->s()V

    move-object/from16 v1, p4

    move/from16 v18, p6

    goto :goto_e

    :cond_11
    sget-object v1, Lcla;->e:Lckx;

    const/16 v18, 0x1

    :goto_e
    invoke-interface/range {v23 .. v23}, Lbza;->l()V

    invoke-virtual {v4}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v3, :cond_12

    new-instance v9, Lbpq;

    const/4 v3, 0x2

    invoke-direct {v9, v3}, Lbpq;-><init>(I)V

    invoke-virtual {v4, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ladxj;

    const/4 v3, 0x0

    invoke-static {v1, v3, v9}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v16

    shr-int/lit8 v3, v0, 0xc

    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v9, 0x380000

    and-int/2addr v9, v0

    const/high16 v17, 0x1c00000

    and-int v17, v0, v17

    shr-int/lit8 v19, v0, 0x3

    shl-int/lit8 v20, v6, 0x1b

    shr-int/lit8 v21, v0, 0x9

    and-int/lit8 v21, v21, 0xe

    and-int/lit8 v22, v6, 0x70

    move-object/from16 p4, v1

    and-int/lit16 v1, v6, 0x380

    and-int/lit16 v6, v6, 0x1c00

    and-int/lit16 v0, v0, 0x3fe

    const v24, 0xe000

    and-int v3, v3, v24

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    or-int/2addr v0, v9

    or-int v0, v0, v17

    const/high16 v3, 0xe000000

    and-int v19, v19, v3

    or-int v0, v0, v19

    or-int v21, v21, v22

    or-int v21, v21, v1

    const/high16 v1, 0x70000000

    and-int v20, v20, v1

    or-int v24, v0, v20

    or-int v25, v21, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v25}, Lbqk;->b(ZLadwy;Ladxn;Lcla;Ladxn;ZLbsh;Lbqf;Lauf;Lawt;Lbza;II)V

    move/from16 v7, v18

    :goto_f
    move-object/from16 v5, p4

    goto :goto_10

    :cond_13
    move-object/from16 v23, v1

    invoke-interface/range {v23 .. v23}, Lbza;->s()V

    move/from16 v7, p6

    goto :goto_f

    :goto_10
    invoke-interface/range {v23 .. v23}, Lbza;->J()Lcbo;

    move-result-object v14

    if-eqz v14, :cond_14

    new-instance v0, Lbqg;

    const/4 v13, 0x0

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v13}, Lbqg;-><init>(ZLadwy;Ladxn;Lbqf;Lcla;Ladxn;ZLbsh;Lauf;Lawt;III)V

    iput-object v0, v14, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method
