.class final Lajs;
.super Laju;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laju;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laib;ILbza;I)Lccv;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v6, p3

    const v3, 0x71ed531

    invoke-interface {v6, v3}, Lbza;->v(I)V

    new-instance v3, Lajp;

    invoke-direct {v3, v2}, Lajp;-><init>(I)V

    shl-int/lit8 v4, p4, 0x3

    and-int/lit8 v5, p4, 0xe

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v5, v4

    shl-int/lit8 v4, v5, 0x3

    and-int/lit8 v5, v5, 0xe

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v5, v4

    and-int/lit8 v4, v5, 0xe

    xor-int/lit8 v7, v4, 0x6

    move v8, v5

    sget-object v5, Laii;->a:Lvz;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v9

    const/4 v12, 0x4

    const/4 v13, 0x0

    if-nez v9, :cond_6

    const v9, 0x6355e4b0

    invoke-interface {v6, v9}, Lbza;->v(I)V

    if-le v7, v12, :cond_0

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    and-int/lit8 v9, v8, 0x6

    if-ne v9, v12, :cond_2

    :cond_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    move v9, v13

    :goto_0
    move-object v14, v6

    check-cast v14, Lcaa;

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_3

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v9, :cond_5

    :cond_3
    sget-object v9, Lcja;->i:Lvhi;

    invoke-virtual {v9}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcis;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcis;->i()Ladxj;

    move-result-object v15

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    :goto_1
    invoke-static {v9}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v11

    :try_start_0
    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v9, v11, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v14, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v15, v10

    :cond_5
    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v9, v11, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_6
    const v9, 0x6359c50d

    invoke-interface {v6, v9}, Lbza;->v(I)V

    move-object v9, v6

    check-cast v9, Lcaa;

    invoke-virtual {v9, v13}, Lcaa;->W(Z)V

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v15

    :goto_2
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, -0x482c0a90

    invoke-interface {v6, v10}, Lbza;->v(I)V

    if-eqz v9, :cond_7

    int-to-float v9, v2

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    :goto_3
    move-object v14, v6

    check-cast v14, Lcaa;

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    if-le v7, v12, :cond_8

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    and-int/lit8 v15, v8, 0x6

    if-ne v15, v12, :cond_a

    :cond_9
    const/4 v15, 0x1

    goto :goto_4

    :cond_a
    move v15, v13

    :goto_4
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v15, :cond_b

    sget-object v15, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v15, :cond_c

    :cond_b
    new-instance v11, Lmh;

    const/16 v15, 0x14

    const/4 v12, 0x0

    invoke-direct {v11, v1, v15, v12}, Lmh;-><init>(Laib;I[C)V

    sget-object v15, Lccs;->a:Lvhi;

    new-instance v15, Lbzq;

    invoke-direct {v15, v11, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v14, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v11, v15

    :cond_c
    check-cast v11, Lccv;

    invoke-interface {v11}, Lccv;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v6, v10}, Lbza;->v(I)V

    if-eqz v11, :cond_d

    int-to-float v11, v2

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    :goto_5
    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x4

    if-le v7, v10, :cond_e

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    and-int/lit8 v7, v8, 0x6

    if-ne v7, v10, :cond_10

    :cond_f
    const/4 v11, 0x1

    goto :goto_6

    :cond_10
    move v11, v13

    :goto_6
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_11

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v10, :cond_12

    :cond_11
    new-instance v7, Lajr;

    invoke-direct {v7, v1, v13}, Lajr;-><init>(Ljava/lang/Object;I)V

    sget-object v10, Lccs;->a:Lvhi;

    new-instance v10, Lbzq;

    const/4 v12, 0x0

    invoke-direct {v10, v7, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v14, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_12
    check-cast v7, Lccv;

    invoke-interface {v7}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v7, v6, v10}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v7, v8, 0x6

    const/high16 v8, 0x70000

    and-int/2addr v7, v8

    or-int/2addr v7, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v9

    invoke-static/range {v1 .. v7}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v1

    invoke-interface {v6, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_13

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_14

    :cond_13
    new-instance v3, Lajq;

    invoke-direct {v3, v0, v1}, Lajq;-><init>(Lajs;Lccv;)V

    invoke-virtual {v14, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Ladwy;

    sget-object v0, Lccs;->a:Lvhi;

    new-instance v0, Lbzq;

    const/4 v12, 0x0

    invoke-direct {v0, v3, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    return-object v0
.end method
