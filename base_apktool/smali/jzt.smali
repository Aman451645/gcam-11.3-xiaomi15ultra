.class public final Ljzt;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A(Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;Lbza;I)V
    .locals 21

    move-object/from16 v7, p6

    move/from16 v8, p8

    and-int/lit8 v0, v8, 0x6

    const v1, 0x68735b86

    move-object/from16 v2, p7

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    move-object/from16 v10, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v10}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v4, v8, 0x30

    const/16 v5, 0x20

    move-object/from16 v11, p1

    if-nez v4, :cond_3

    invoke-interface {v1, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v8, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v3, v9, :cond_4

    const/16 v9, 0x80

    goto :goto_3

    :cond_4
    const/16 v9, 0x100

    :goto_3
    or-int/2addr v0, v9

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v9, v8, 0xc00

    if-nez v9, :cond_7

    move-object/from16 v9, p3

    invoke-interface {v1, v9}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v3, v13, :cond_6

    const/16 v13, 0x400

    goto :goto_5

    :cond_6
    const/16 v13, 0x800

    :goto_5
    or-int/2addr v0, v13

    :cond_7
    and-int/lit16 v13, v8, 0x6000

    if-nez v13, :cond_9

    move-object/from16 v13, p4

    invoke-interface {v1, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v15

    if-eq v3, v15, :cond_8

    const/16 v15, 0x2000

    goto :goto_6

    :cond_8
    const/16 v15, 0x4000

    :goto_6
    or-int/2addr v0, v15

    goto :goto_7

    :cond_9
    move-object/from16 v13, p4

    :goto_7
    const/high16 v15, 0x30000

    and-int/2addr v15, v8

    if-nez v15, :cond_b

    move-object/from16 v15, p5

    invoke-interface {v1, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_a

    const/high16 v6, 0x10000

    goto :goto_8

    :cond_a
    const/high16 v6, 0x20000

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_b
    move-object/from16 v15, p5

    :goto_9
    const/high16 v6, 0x180000

    and-int/2addr v6, v8

    if-nez v6, :cond_d

    invoke-interface {v1, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v3, v6, :cond_c

    const/high16 v6, 0x80000

    goto :goto_a

    :cond_c
    const/high16 v6, 0x100000

    :goto_a
    or-int/2addr v0, v6

    :cond_d
    const v6, 0x92493

    and-int/2addr v6, v0

    const v3, 0x92492

    if-eq v6, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_b

    :cond_e
    const/4 v3, 0x0

    :goto_b
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v1, v3, v6}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v3, v1

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v6, v14, :cond_f

    new-instance v6, Lcoc;

    invoke-direct {v6}, Lcoc;-><init>()V

    invoke-virtual {v3, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    and-int/lit8 v12, v0, 0xe

    if-ne v12, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :goto_c
    and-int/lit8 v12, v0, 0x70

    if-ne v12, v5, :cond_11

    const/4 v5, 0x1

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    and-int/lit16 v12, v0, 0x1c00

    move/from16 v20, v2

    const/16 v2, 0x800

    if-ne v12, v2, :cond_12

    const/4 v2, 0x1

    goto :goto_e

    :cond_12
    const/4 v2, 0x0

    :goto_e
    const v12, 0xe000

    and-int/2addr v12, v0

    move/from16 v19, v2

    const/16 v2, 0x4000

    if-ne v12, v2, :cond_13

    const/4 v2, 0x1

    goto :goto_f

    :cond_13
    const/4 v2, 0x0

    :goto_f
    const/high16 v12, 0x70000

    and-int/2addr v12, v0

    move/from16 v18, v2

    const/high16 v2, 0x20000

    if-ne v12, v2, :cond_14

    const/4 v2, 0x1

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    :goto_10
    check-cast v6, Lcoc;

    invoke-interface {v1, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int v5, v20, v5

    or-int v5, v5, v19

    or-int v5, v5, v18

    or-int/2addr v5, v2

    or-int/2addr v5, v12

    and-int/lit16 v0, v0, 0x380

    const/16 v2, 0x100

    if-ne v0, v2, :cond_15

    const/16 v17, 0x1

    goto :goto_11

    :cond_15
    const/16 v17, 0x0

    :goto_11
    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int v5, v5, v17

    if-nez v5, :cond_16

    if-eq v0, v14, :cond_16

    move-object v9, v0

    const/4 v0, 0x0

    goto :goto_12

    :cond_16
    new-instance v9, Lkgp;

    const/16 v17, 0x2

    move-object/from16 v12, p3

    move-object/from16 v16, v4

    move-object v14, v15

    const/4 v0, 0x0

    move-object v15, v6

    invoke-direct/range {v9 .. v17}, Lkgp;-><init>(Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcoc;Ladwy;I)V

    invoke-virtual {v3, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_12
    check-cast v9, Ladxj;

    new-instance v2, Lcmc;

    invoke-direct {v2, v9}, Lcmc;-><init>(Ladxj;)V

    invoke-interface {v7, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    invoke-static {v2, v1, v0}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_13

    :cond_17
    invoke-interface {v1}, Lbza;->s()V

    :goto_13
    invoke-interface {v1}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_18

    new-instance v0, Lhoi;

    const/4 v9, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lhoi;-><init>(Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;II)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_18
    return-void
.end method

.method public static final B(Lkku;Lcaw;Lcaw;Lcla;Lbza;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v4, 0x3849e34a

    move-object/from16 v6, p4

    invoke-interface {v6, v4}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v4, 0x2

    const/4 v15, 0x1

    if-nez v0, :cond_1

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v15, v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_3

    invoke-interface {v12, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v15, v6, :cond_2

    const/16 v6, 0x10

    goto :goto_2

    :cond_2
    const/16 v6, 0x20

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    if-nez v6, :cond_5

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v15, v6, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v7, p3

    if-nez v6, :cond_7

    invoke-interface {v12, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v15, v6, :cond_6

    const/16 v6, 0x400

    goto :goto_4

    :cond_6
    const/16 v6, 0x800

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v8, 0x492

    const/16 v16, 0x0

    if-eq v6, v8, :cond_8

    move v6, v15

    goto :goto_5

    :cond_8
    move/from16 v6, v16

    :goto_5
    and-int/lit8 v8, v0, 0x1

    invoke-interface {v12, v6, v8}, Lbza;->I(ZI)Z

    move-result v6

    if-eqz v6, :cond_e

    instance-of v6, v1, Lkkt;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v2, v6}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v8, Lbqd;->a:Lbzj;

    invoke-interface {v12, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbqa;

    iget-object v9, v9, Lbqa;->d:Lbqy;

    invoke-interface {v9}, Lbqy;->c()Lago;

    move-result-object v9

    invoke-static {v9, v4}, Laee;->f(Lago;I)Laei;

    move-result-object v9

    invoke-interface {v12, v8}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbqa;

    iget-object v10, v10, Lbqa;->d:Lbqy;

    invoke-interface {v10}, Lbqy;->c()Lago;

    move-result-object v10

    invoke-static {v10, v4}, Laee;->g(Lago;I)Laej;

    move-result-object v10

    new-instance v11, Laefq;

    invoke-direct {v11, v1, v15}, Laefq;-><init>(Ljava/lang/Object;I)V

    const v13, 0x602bf622

    invoke-static {v13, v11, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    const/high16 v13, 0x30000

    or-int/2addr v13, v0

    const/16 v14, 0x10

    move-object v0, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-static/range {v6 .. v14}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    if-eqz v1, :cond_9

    move v6, v15

    goto :goto_6

    :cond_9
    move/from16 v6, v16

    :goto_6
    invoke-interface {v12, v6}, Lbza;->D(Z)Z

    move-result v6

    move-object v7, v12

    check-cast v7, Lcaa;

    invoke-virtual {v7}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_a

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v6, :cond_b

    :cond_a
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Lcby;->c:Lcby;

    new-instance v9, Lcbg;

    invoke-direct {v9, v6, v8}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v7, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v8, v9

    :cond_b
    instance-of v6, v1, Lkkr;

    check-cast v8, Lcaw;

    if-nez v6, :cond_d

    instance-of v6, v1, Lkks;

    if-eqz v6, :cond_c

    move-object v6, v1

    check-cast v6, Lkks;

    iget v6, v6, Lkks;->a:F

    const/high16 v7, 0x3f800000    # 1.0f

    cmpg-float v6, v6, v7

    if-nez v6, :cond_d

    :cond_c
    invoke-interface {v8}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_d

    move/from16 v15, v16

    :cond_d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3, v6}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface {v12, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbqa;

    iget-object v7, v7, Lbqa;->d:Lbqy;

    invoke-interface {v7}, Lbqy;->c()Lago;

    move-result-object v7

    invoke-static {v7, v4}, Laee;->f(Lago;I)Laei;

    move-result-object v7

    invoke-interface {v12, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v0, v0, Lbqa;->d:Lbqy;

    invoke-interface {v0}, Lbqy;->c()Lago;

    move-result-object v0

    invoke-static {v0, v4}, Laee;->g(Lago;I)Laej;

    move-result-object v9

    new-instance v0, Lkjo;

    invoke-direct {v0, v1, v8}, Lkjo;-><init>(Lkku;Lcaw;)V

    const v4, -0x16ace167

    invoke-static {v4, v0, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v11

    const/16 v14, 0x10

    const/4 v10, 0x0

    move-object v8, v7

    move-object/from16 v7, p3

    invoke-static/range {v6 .. v14}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    goto :goto_7

    :cond_e
    invoke-interface {v12}, Lbza;->s()V

    :goto_7
    invoke-interface {v12}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lkjp;

    const/4 v6, 0x0

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lkjp;-><init>(Lkku;Lcaw;Lcaw;Lcla;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_f
    return-void
.end method

.method public static final C(Lado;Lkiu;Ladwy;Lcla;Lbza;I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v3, -0x8657242

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v4, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    invoke-interface {v11, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    const/16 v6, 0x20

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    move-object/from16 v14, p2

    if-nez v6, :cond_6

    invoke-interface {v11, v14}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_4

    :cond_5
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v13, 0x0

    if-eq v6, v7, :cond_7

    move v6, v4

    goto :goto_5

    :cond_7
    move v6, v13

    :goto_5
    and-int/2addr v0, v4

    invoke-interface {v11, v6, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v2, Lkiu;->a:Z

    sget-object v15, Lcla;->e:Lckx;

    invoke-static {v11}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v6

    iget-wide v6, v6, Lbok;->a:J

    move-wide/from16 v17, v6

    invoke-interface {v1}, Lado;->a()Laib;

    move-result-object v6

    new-instance v7, Lbvw;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lbvw;-><init>(I)V

    sget-object v10, Laii;->a:Lvz;

    invoke-virtual {v6}, Laib;->w()Z

    move-result v9

    if-nez v9, :cond_b

    const v9, 0x6355e4b0

    invoke-interface {v11, v9}, Lbza;->v(I)V

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    move-object v8, v11

    check-cast v8, Lcaa;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_8

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v9, :cond_a

    :cond_8
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v9

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    :goto_6
    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v4

    :try_start_0
    invoke-virtual {v6}, Laib;->e()Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v9}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v8, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v3, v12

    :cond_a
    invoke-virtual {v8, v13}, Lcaa;->W(Z)V

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-static {v3, v4, v9}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_b
    const v3, 0x6359c50d

    invoke-interface {v11, v3}, Lbza;->v(I)V

    move-object v3, v11

    check-cast v3, Lcaa;

    invoke-virtual {v3, v13}, Lcaa;->W(Z)V

    invoke-virtual {v6}, Laib;->e()Ljava/lang/Object;

    move-result-object v3

    :goto_7
    check-cast v3, Lady;

    const v4, 0x24e349f7

    invoke-interface {v11, v4}, Lbza;->v(I)V

    sget-object v8, Lady;->b:Lady;

    if-ne v3, v8, :cond_c

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_8

    :cond_c
    const/4 v3, 0x0

    :goto_8
    move-object v9, v11

    check-cast v9, Lcaa;

    invoke-virtual {v9, v13}, Lcaa;->W(Z)V

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v20, :cond_d

    sget-object v13, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v13, :cond_e

    :cond_d
    new-instance v12, Lkho;

    const/4 v13, 0x7

    invoke-direct {v12, v6, v13}, Lkho;-><init>(Laib;I)V

    sget-object v13, Lccs;->a:Lvhi;

    new-instance v13, Lbzq;

    const/4 v4, 0x0

    invoke-direct {v13, v12, v4}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v9, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v12, v13

    :cond_e
    check-cast v12, Lccv;

    invoke-interface {v12}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lady;

    const v12, 0x24e349f7

    invoke-interface {v11, v12}, Lbza;->v(I)V

    if-ne v4, v8, :cond_f

    const/high16 v19, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_f
    const/16 v19, 0x0

    :goto_9
    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Lcaa;->W(Z)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_10

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v4, :cond_11

    :cond_10
    new-instance v4, Lboe;

    const/16 v12, 0xc

    invoke-direct {v4, v6, v12}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v13}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v9, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    const/4 v4, 0x1

    if-eq v4, v0, :cond_12

    const/4 v0, 0x5

    goto :goto_a

    :cond_12
    const/4 v0, 0x3

    :goto_a
    check-cast v12, Lccv;

    invoke-interface {v12}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v7, v4, v11, v9}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v12, 0x30000

    move-object v7, v3

    const/4 v3, 0x0

    invoke-static/range {v6 .. v12}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v4

    const/4 v6, 0x2

    new-array v6, v6, [Lcbn;

    sget-object v7, Lvtz;->a:Lbzj;

    new-instance v8, Ldqb;

    invoke-direct {v8, v3}, Ldqb;-><init>(F)V

    invoke-virtual {v7, v8}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v3

    aput-object v3, v6, v20

    sget-object v3, Lvtx;->a:Lbzj;

    const/high16 v7, 0x40b00000    # 5.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v3

    const/16 v16, 0x1

    aput-object v3, v6, v16

    new-instance v12, Lkjr;

    move/from16 v16, v0

    move-object v13, v15

    move-object v15, v4

    invoke-direct/range {v12 .. v18}, Lkjr;-><init>(Lcla;Ladwy;Lccv;IJ)V

    const v0, 0x4473c0fe

    invoke-static {v0, v12, v11}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v6, v0, v11, v3}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    move-object v4, v13

    goto :goto_b

    :cond_13
    invoke-interface {v11}, Lbza;->s()V

    move-object/from16 v4, p3

    :goto_b
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lkjp;

    const/4 v6, 0x2

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v6}, Lkjp;-><init>(Lado;Lkiu;Ladwy;Lcla;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method

.method public static final D(Lado;Lkiu;Ladwy;Lcla;Lbza;I)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    and-int/lit8 v0, v5, 0x6

    const v3, 0x14469b3f

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v4, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v4, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v6, v5, 0x30

    if-nez v6, :cond_4

    invoke-interface {v11, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_3

    const/16 v6, 0x10

    goto :goto_3

    :cond_3
    const/16 v6, 0x20

    :goto_3
    or-int/2addr v0, v6

    :cond_4
    and-int/lit16 v6, v5, 0x180

    move-object/from16 v13, p2

    if-nez v6, :cond_6

    invoke-interface {v11, v13}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v6

    if-eq v4, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_4

    :cond_5
    const/16 v6, 0x100

    :goto_4
    or-int/2addr v0, v6

    :cond_6
    or-int/lit16 v0, v0, 0xc00

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    if-eq v6, v7, :cond_7

    move v6, v4

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_5
    and-int/2addr v0, v4

    invoke-interface {v11, v6, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lcla;->e:Lckx;

    sget-object v6, Ldfq;->d:Lbzj;

    invoke-interface {v11, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldpy;

    invoke-static {v11}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v7

    iget-wide v8, v7, Lbok;->p:J

    invoke-interface {v11, v8, v9}, Lbza;->B(J)Z

    move-result v10

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    move-object v15, v11

    check-cast v15, Lcaa;

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_8

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v10, :cond_9

    :cond_8
    invoke-static {v8, v9, v7, v4}, Lvsk;->j(JLbok;I)[Lcon;

    move-result-object v12

    invoke-virtual {v15, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    iget-wide v8, v7, Lbok;->a:J

    check-cast v12, [Lcon;

    invoke-interface {v11, v8, v9}, Lbza;->B(J)Z

    move-result v10

    invoke-interface {v11, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v16

    or-int v10, v10, v16

    const/16 p4, 0x2

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_a

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v10, :cond_b

    :cond_a
    invoke-static {v8, v9, v7, v4}, Lvsk;->j(JLbok;I)[Lcon;

    move-result-object v3

    invoke-virtual {v15, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, [Lcon;

    aget-object v7, v12, v4

    iget-wide v7, v7, Lcon;->a:J

    aget-object v3, v3, v4

    iget-wide v9, v3, Lcon;->a:J

    const/4 v3, 0x3

    new-array v12, v3, [Ladtf;

    move/from16 v23, v4

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v24, v4

    new-instance v4, Lcon;

    invoke-direct {v4, v7, v8}, Lcon;-><init>(J)V

    const/16 v25, 0x0

    new-instance v14, Ladtf;

    invoke-direct {v14, v3, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v14, v12, v25

    const v3, 0x3ef5c28f    # 0.48f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v21, 0x0

    const/16 v22, 0xe

    const v18, 0x3e99999a    # 0.3f

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v7

    invoke-static/range {v16 .. v22}, Lcon;->h(JFFFFI)J

    move-result-wide v7

    new-instance v4, Lcon;

    invoke-direct {v4, v7, v8}, Lcon;-><init>(J)V

    new-instance v7, Ladtf;

    invoke-direct {v7, v3, v4}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, v23

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v18, 0x0

    invoke-static/range {v16 .. v22}, Lcon;->h(JFFFFI)J

    move-result-wide v7

    new-instance v14, Lcon;

    invoke-direct {v14, v7, v8}, Lcon;-><init>(J)V

    new-instance v7, Ladtf;

    invoke-direct {v7, v4, v14}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v7, v12, p4

    invoke-interface {v13}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    invoke-interface {v6, v4}, Ldpy;->fK(F)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float v14, v6, v7

    iget-boolean v6, v2, Lkiu;->a:Z

    if-eqz v6, :cond_c

    const v6, 0x1d0d35bb

    invoke-interface {v11, v6}, Lbza;->v(I)V

    sget-object v6, Ldgc;->a:Lbzj;

    invoke-interface {v11, v6}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    move/from16 v7, v25

    invoke-virtual {v15, v7}, Lcaa;->W(Z)V

    goto :goto_6

    :cond_c
    move/from16 v7, v25

    const v6, -0x7b667986

    invoke-interface {v11, v6}, Lbza;->v(I)V

    invoke-virtual {v15, v7}, Lcaa;->W(Z)V

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v8, :cond_d

    invoke-static/range {v24 .. v24}, Lafp;->a(F)Lafo;

    move-result-object v7

    invoke-virtual {v15, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lafo;

    invoke-static {v11}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lbqy;->d()Lago;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v11, v6}, Lbza;->D(Z)Z

    move-result v16

    invoke-interface {v11, v7}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_e

    if-eq v2, v8, :cond_e

    move-object v3, v7

    goto :goto_7

    :cond_e
    new-instance v16, Lltq;

    const/16 v20, 0x0

    const/16 v21, 0x1

    move-object/from16 v19, v3

    move/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v21}, Lltq;-><init>(ZLafo;Lago;Ladvm;I)V

    move-object/from16 v2, v16

    move-object/from16 v3, v18

    invoke-virtual {v15, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Ladxn;

    invoke-static {v1, v2, v11}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface/range {p0 .. p0}, Lado;->a()Laib;

    move-result-object v6

    new-instance v1, Lkjt;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lkjt;-><init>(I)V

    move-wide/from16 v16, v9

    sget-object v10, Laii;->a:Lvz;

    invoke-virtual {v6}, Laib;->w()Z

    move-result v2

    const v7, 0x6355e4b0

    const v9, 0x6359c50d

    move-object/from16 v18, v12

    if-nez v2, :cond_12

    invoke-interface {v11, v7}, Lbza;->v(I)V

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_f

    if-ne v7, v8, :cond_11

    :cond_f
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v7

    goto :goto_8

    :cond_10
    const/4 v7, 0x0

    :goto_8
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v8

    :try_start_0
    invoke-virtual {v6}, Laib;->e()Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v8, v7}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v15, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v12

    :cond_11
    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcaa;->W(Z)V

    goto :goto_9

    :catchall_0
    move-exception v0

    invoke-static {v2, v8, v7}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_12
    const/4 v12, 0x0

    invoke-interface {v11, v9}, Lbza;->v(I)V

    invoke-virtual {v15, v12}, Lcaa;->W(Z)V

    invoke-virtual {v6}, Laib;->e()Ljava/lang/Object;

    move-result-object v7

    :goto_9
    check-cast v7, Lady;

    const v2, -0x3512a3f2    # -7777799.0f

    invoke-interface {v11, v2}, Lbza;->v(I)V

    sget-object v8, Lady;->b:Lady;

    const/high16 v21, -0x3c4c0000    # -360.0f

    if-ne v7, v8, :cond_13

    move/from16 v7, v24

    goto :goto_a

    :cond_13
    move/from16 v7, v21

    :goto_a
    invoke-virtual {v15, v12}, Lcaa;->W(Z)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_14

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v12, :cond_15

    :cond_14
    new-instance v9, Lkho;

    const/16 v12, 0x8

    invoke-direct {v9, v6, v12}, Lkho;-><init>(Laib;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    const/4 v2, 0x0

    invoke-direct {v12, v9, v2}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v15, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v9, v12

    :cond_15
    check-cast v9, Lccv;

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lady;

    const v9, -0x3512a3f2    # -7777799.0f

    invoke-interface {v11, v9}, Lbza;->v(I)V

    if-ne v2, v8, :cond_16

    move/from16 v21, v24

    :cond_16
    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcaa;->W(Z)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_17

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v2, :cond_18

    :cond_17
    new-instance v2, Lboe;

    const/16 v9, 0xd

    invoke-direct {v2, v6, v9}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lccs;->a:Lvhi;

    new-instance v9, Lbzq;

    const/4 v12, 0x0

    invoke-direct {v9, v2, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v15, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lccv;

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v1, v2, v11, v9}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v12, 0x30000

    move-object/from16 v28, v9

    move-wide/from16 v26, v16

    const v2, 0x6355e4b0

    move-object v9, v1

    move-object/from16 v1, v18

    invoke-static/range {v6 .. v12}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v6

    move-object v7, v6

    invoke-interface/range {p0 .. p0}, Lado;->a()Laib;

    move-result-object v6

    new-instance v8, Lbvw;

    const/4 v9, 0x6

    invoke-direct {v8, v9}, Lbvw;-><init>(I)V

    sget-object v10, Laii;->a:Lvz;

    invoke-virtual {v6}, Laib;->w()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-interface {v11, v2}, Lbza;->v(I)V

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_19

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v2, :cond_1b

    :cond_19
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v12

    goto :goto_b

    :cond_1a
    const/4 v12, 0x0

    :goto_b
    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v9

    :try_start_1
    invoke-virtual {v6}, Laib;->e()Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v9, v12}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v15, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v12, v5

    :cond_1b
    const/4 v5, 0x0

    invoke-virtual {v15, v5}, Lcaa;->W(Z)V

    goto :goto_c

    :catchall_1
    move-exception v0

    invoke-static {v2, v9, v12}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_1c
    const v2, 0x6359c50d

    const/4 v5, 0x0

    invoke-interface {v11, v2}, Lbza;->v(I)V

    invoke-virtual {v15, v5}, Lcaa;->W(Z)V

    invoke-virtual {v6}, Laib;->e()Ljava/lang/Object;

    move-result-object v12

    :goto_c
    check-cast v12, Lady;

    const v2, 0x418f5778

    invoke-interface {v11, v2}, Lbza;->v(I)V

    sget-object v9, Lady;->b:Lady;

    if-ne v12, v9, :cond_1d

    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_1d
    move/from16 v12, v24

    :goto_d
    invoke-virtual {v15, v5}, Lcaa;->W(Z)V

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_1e

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-eq v2, v12, :cond_1e

    move-object/from16 v18, v5

    goto :goto_e

    :cond_1e
    new-instance v2, Lkho;

    const/16 v12, 0x9

    invoke-direct {v2, v6, v12}, Lkho;-><init>(Laib;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-direct {v12, v2, v5}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v15, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v12

    :goto_e
    check-cast v2, Lccv;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lady;

    const v5, 0x418f5778

    invoke-interface {v11, v5}, Lbza;->v(I)V

    if-ne v2, v9, :cond_1f

    const/high16 v22, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_1f
    move/from16 v22, v24

    :goto_f
    const/4 v12, 0x0

    invoke-virtual {v15, v12}, Lcaa;->W(Z)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_20

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v5, :cond_21

    :cond_20
    new-instance v5, Lboe;

    const/16 v9, 0xe

    invoke-direct {v5, v6, v9}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v9, Lccs;->a:Lvhi;

    new-instance v9, Lbzq;

    const/4 v12, 0x0

    invoke-direct {v9, v5, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v15, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_21
    check-cast v9, Lccv;

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v9, v28

    invoke-interface {v8, v5, v11, v9}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const/high16 v12, 0x30000

    move-object v8, v2

    move-object v2, v7

    move-object/from16 v7, v18

    const/4 v5, 0x6

    invoke-static/range {v6 .. v12}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v6

    sget-object v7, Lckl;->e:Lckn;

    invoke-interface {v11, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v11, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-interface {v11, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_22

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v8, :cond_23

    :cond_22
    new-instance v9, Lchq;

    invoke-direct {v9, v3, v2, v6, v5}, Lchq;-><init>(Lafo;Lccv;Lccv;I)V

    invoke-virtual {v15, v9}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_23
    check-cast v9, Ladxj;

    invoke-static {v0, v9}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v2

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    move-wide/from16 v5, v26

    invoke-interface {v11, v5, v6}, Lbza;->B(J)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-interface {v11, v14}, Lbza;->z(F)Z

    move-result v8

    or-int/2addr v3, v8

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_24

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v3, :cond_25

    :cond_24
    new-instance v8, Lkju;

    invoke-direct {v8, v1, v5, v6, v14}, Lkju;-><init>([Ladtf;JF)V

    invoke-virtual {v15, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Ladxj;

    invoke-static {v2, v8}, Ldem;->V(Lcla;Ladxj;)Lcla;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v7, v12}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    iget-wide v5, v15, Lcaa;->x:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v3

    invoke-virtual {v15}, Lcaa;->af()Lchj;

    move-result-object v5

    invoke-static {v11, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v6, Ldap;->a:Ladwy;

    invoke-interface {v11}, Lbza;->w()V

    iget-boolean v7, v15, Lcaa;->w:Z

    if-eqz v7, :cond_26

    invoke-interface {v11, v6}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_26
    invoke-interface {v11}, Lbza;->y()V

    :goto_10
    sget-object v6, Ldap;->e:Ladxn;

    invoke-static {v11, v2, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v11, v5, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v11, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v11, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v11, v1, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v1, Lcla;->e:Lckx;

    invoke-static {v1, v4}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v1

    sget-object v5, Lbdq;->a:Lbdo;

    const/4 v7, 0x0

    const v8, 0xfe7ff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v8}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v1

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_27

    new-instance v2, Lkjc;

    move/from16 v4, p4

    invoke-direct {v2, v4}, Lkjc;-><init>(I)V

    invoke-virtual {v15, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_27
    check-cast v2, Ladxj;

    invoke-static {v1, v2}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v1

    sget-object v2, Lcpj;->a:Lcpo;

    new-instance v4, Lclx;

    invoke-direct {v4, v2}, Lclx;-><init>(Lcpo;)V

    iget-object v2, v4, Lclx;->a:Lcpo;

    const/high16 v4, 0x40c00000    # 6.0f

    move/from16 v5, v24

    invoke-static {v4, v5}, Ldqb;->a(FF)I

    move-result v6

    if-lez v6, :cond_28

    invoke-static {v4, v5}, Ldqb;->a(FF)I

    :cond_28
    new-instance v4, Lckv;

    const/4 v5, 0x3

    invoke-direct {v4, v2, v5}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v1

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_29

    new-instance v2, Lkjn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v15, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_29
    check-cast v2, Ladxj;

    invoke-static {v1, v2}, Ldem;->V(Lcla;Ladxj;)Lcla;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v11, v12}, Laus;->c(Lcla;Lbza;I)V

    move/from16 v1, v23

    invoke-virtual {v15, v1}, Lcaa;->W(Z)V

    move-object v4, v0

    goto :goto_11

    :cond_2a
    invoke-interface {v11}, Lbza;->s()V

    move-object/from16 v4, p3

    :goto_11
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_2b

    new-instance v0, Lkjp;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v3, v13

    invoke-direct/range {v0 .. v6}, Lkjp;-><init>(Lado;Lkiu;Ladwy;Lcla;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_2b
    return-void
.end method

.method public static final E(Lkio;Ldmu;Lbza;)Ldmk;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1df1eaea

    invoke-interface {p2, v0}, Lbza;->v(I)V

    sget-object v0, Lden;->a:Lbzj;

    invoke-interface {p2, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->fontWeightAdjustment:I

    check-cast p2, Lcaa;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Lcaa;->W(Z)V

    const p2, 0x7fffffff

    if-ne v0, p2, :cond_0

    move v0, v1

    :cond_0
    iget p1, p1, Ldmu;->h:I

    add-int/2addr p1, v0

    new-instance p2, Ldmu;

    const/16 v0, 0x3e8

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Ladyd;->i(III)I

    move-result p1

    invoke-direct {p2, p1}, Ldmu;-><init>(I)V

    iget-object p0, p0, Lkio;->c:Ljava/lang/String;

    new-array p1, v2, [Ldmj;

    invoke-static {p0}, Ldmh;->a(Ljava/lang/String;)V

    invoke-static {p0, p2}, Ldez;->e(Ljava/lang/String;Ldmu;)Ldmj;

    move-result-object p0

    aput-object p0, p1, v1

    new-instance p0, Ldmn;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Ldmn;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method private static final F(Lkkn;Lbza;)J
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const p0, -0x54778195

    invoke-interface {p1, p0}, Lbza;->v(I)V

    check-cast p1, Lcaa;

    invoke-virtual {p1, v0}, Lcaa;->W(Z)V

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_0
    const v1, -0x3a786c03

    invoke-interface {p1, v1}, Lbza;->v(I)V

    iget-object p0, p0, Lkkn;->e:Lcon;

    if-nez p0, :cond_1

    const p0, -0x54777bb9    # -9.700096E-13f

    invoke-interface {p1, p0}, Lbza;->v(I)V

    sget-object p0, Lboq;->a:Lbzj;

    invoke-interface {p1, p0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcon;

    iget-wide v1, p0, Lcon;->a:J

    move-object p0, p1

    check-cast p0, Lcaa;

    invoke-virtual {p0, v0}, Lcaa;->W(Z)V

    goto :goto_0

    :cond_1
    const v1, -0x54777f5b

    invoke-interface {p1, v1}, Lbza;->v(I)V

    move-object v1, p1

    check-cast v1, Lcaa;

    invoke-virtual {v1, v0}, Lcaa;->W(Z)V

    iget-wide v1, p0, Lcon;->a:J

    :goto_0
    check-cast p1, Lcaa;

    invoke-virtual {p1, v0}, Lcaa;->W(Z)V

    move-wide p0, v1

    :goto_1
    return-wide p0
.end method

.method private static final G(Lkkn;ZLbza;)Lkkx;
    .locals 12

    const v0, -0x6d1cd33b

    invoke-interface {p2, v0}, Lbza;->v(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p0, :cond_6

    if-eqz p1, :cond_0

    iget-object v2, p0, Lkkn;->d:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lkkn;->c:Ljava/lang/Integer;

    :goto_0
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {p0, p2}, Ljzt;->F(Lkkn;Lbza;)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-static/range {v3 .. v9}, Lcon;->h(JFFFFI)J

    move-result-wide v5

    move-wide v9, v5

    goto :goto_1

    :cond_1
    invoke-static/range {v3 .. v9}, Lcon;->h(JFFFFI)J

    move-result-wide v5

    move-wide v9, v3

    move-wide v3, v5

    :goto_1
    invoke-interface {p2, v2}, Lbza;->A(I)Z

    move-result p1

    move-object v11, p2

    check-cast v11, Lcaa;

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p1, :cond_2

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, p1, :cond_3

    :cond_2
    new-instance v5, Lafo;

    new-instance p1, Lcon;

    invoke-direct {p1, v3, v4}, Lcon;-><init>(J)V

    sget-object v6, Ladv;->a:Ladxj;

    sget-object v7, Lcqd;->a:[F

    const-wide/16 v7, 0x3f

    and-long/2addr v3, v7

    sget-object v7, Lcqd;->y:[Lcqb;

    long-to-int v3, v3

    aget-object v3, v7, v3

    invoke-interface {v6, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvz;

    const-string v4, "Animatable"

    invoke-direct {v5, p1, v3, v0, v4}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v5

    check-cast v8, Lafo;

    invoke-interface {p2, v2}, Lbza;->A(I)Z

    move-result p1

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez p1, :cond_4

    sget-object p1, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p1, :cond_5

    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcby;->c:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, p1, v0}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v11, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_5
    move-object v7, v0

    check-cast v7, Lcaw;

    const/4 p1, 0x6

    invoke-static {v2, p2, p1}, Lwo;->ar(ILbza;I)Luce;

    move-result-object v5

    invoke-interface {v7}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lajh;->a:Ladxp;

    invoke-static {v5, p1, v0, p2}, Lwo;->as(Luce;ZLadxp;Lbza;)Lcrh;

    move-result-object v6

    new-instance v3, Lkkx;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, Lkkx;-><init>(Lkkn;Luce;Lcrh;Lcaw;Lafo;J)V

    invoke-virtual {v11, v1}, Lcaa;->W(Z)V

    move-object v0, v3

    goto :goto_2

    :cond_6
    check-cast p2, Lcaa;

    invoke-virtual {p2, v1}, Lcaa;->W(Z)V

    :goto_2
    return-object v0
.end method

.method public static final a(Lvec;Lvei;)Lvdq;
    .locals 3

    invoke-interface {p0}, Lvec;->h()Lveh;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Lveh;->d()Lvdz;

    move-result-object v1

    invoke-interface {v1}, Lvdz;->d()V

    invoke-interface {v1, p1}, Lvdz;->c(Lvei;)V

    invoke-interface {v1}, Lvdz;->b()Lvea;

    move-result-object v1

    invoke-interface {p0, v1}, Lveh;->e(Lvea;)Lveb;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v1, p1}, Lveb;->a(Lvei;)Lvdq;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lufz;->eE(Lvdq;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {p0, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    :try_start_3
    sget-object p1, Lkei;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v2, 0x48b

    invoke-interface {p1, v2}, Lzbp;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v2, "Received null frame"

    invoke-interface {p1, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v1, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {p0, v0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, p1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p1

    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {p0, p1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    sget-object p0, Lkei;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x489

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to acquire new session"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public static final b(Landroid/graphics/Bitmap;Ljava/lang/String;IILcla;Ladxj;Lbza;I)V
    .locals 36

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x6

    const v2, 0x52753197

    move-object/from16 v8, p6

    invoke-interface {v8, v2}, Lbza;->b(I)Lbza;

    move-result-object v11

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {v11, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v8, v7, 0x30

    const/16 v17, 0x20

    if-nez v8, :cond_3

    move-object/from16 v15, p1

    invoke-interface {v11, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_2

    const/16 v8, 0x10

    goto :goto_2

    :cond_2
    move/from16 v8, v17

    :goto_2
    or-int/2addr v0, v8

    :cond_3
    and-int/lit16 v8, v7, 0x180

    if-nez v8, :cond_5

    invoke-interface {v11, v3}, Lbza;->A(I)Z

    move-result v8

    if-eq v2, v8, :cond_4

    const/16 v8, 0x80

    goto :goto_3

    :cond_4
    const/16 v8, 0x100

    :goto_3
    or-int/2addr v0, v8

    :cond_5
    and-int/lit16 v8, v7, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v11, v4}, Lbza;->A(I)Z

    move-result v8

    if-eq v2, v8, :cond_6

    const/16 v8, 0x400

    goto :goto_4

    :cond_6
    const/16 v8, 0x800

    :goto_4
    or-int/2addr v0, v8

    :cond_7
    and-int/lit16 v8, v7, 0x6000

    if-nez v8, :cond_9

    invoke-interface {v11, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_8

    const/16 v8, 0x2000

    goto :goto_5

    :cond_8
    const/16 v8, 0x4000

    :goto_5
    or-int/2addr v0, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v7

    if-nez v8, :cond_b

    invoke-interface {v11, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    if-eq v2, v8, :cond_a

    const/high16 v8, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x20000

    :goto_6
    or-int/2addr v0, v8

    :cond_b
    const v8, 0x12493

    and-int/2addr v8, v0

    const v9, 0x12492

    if-eq v8, v9, :cond_c

    move v8, v2

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-interface {v11, v8, v9}, Lbza;->I(ZI)Z

    move-result v8

    if-eqz v8, :cond_1c

    move-object v8, v11

    check-cast v8, Lcaa;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v12, :cond_d

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v13, Lcby;->c:Lcby;

    new-instance v14, Lcbg;

    invoke-direct {v14, v9, v13}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v8, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v9, v14

    :cond_d
    move-object v14, v9

    check-cast v14, Lcaw;

    const v9, 0x7f0708fb

    invoke-static {v9, v11}, Ldfb;->e(ILbza;)F

    move-result v9

    const v13, 0x7f0708fd

    invoke-static {v13, v11}, Ldfb;->e(ILbza;)F

    move-result v13

    const v10, 0x7f0708ff

    invoke-static {v10, v11}, Ldfb;->e(ILbza;)F

    move-result v10

    const v2, 0x7f0708fc

    invoke-static {v2, v11}, Ldfb;->e(ILbza;)F

    move-result v2

    move/from16 v18, v0

    sget-object v0, Ldfq;->d:Lbzj;

    invoke-interface {v11, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldpy;

    invoke-interface {v0, v3}, Ldpy;->fI(I)F

    move-result v19

    invoke-interface {v0, v4}, Ldpy;->fI(I)F

    move-result v0

    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    move/from16 v21, v0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v20, v2

    const/4 v2, 0x1

    if-ne v2, v0, :cond_e

    move/from16 v19, v13

    :cond_e
    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v2, v0, :cond_f

    move/from16 v21, v13

    :cond_f
    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v2, v0, :cond_10

    move v0, v10

    goto :goto_8

    :cond_10
    move/from16 v0, v20

    :goto_8
    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_11

    sub-float v2, v20, v9

    add-float/2addr v2, v13

    goto :goto_9

    :cond_11
    sub-float/2addr v10, v9

    add-float v2, v10, v13

    :goto_9
    const/16 v10, 0x12c

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v22, v12

    const/4 v12, 0x6

    move/from16 v16, v9

    const/4 v13, 0x0

    invoke-static {v10, v13, v14, v12}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v9

    move/from16 v23, v12

    const/16 v12, 0x1b0

    move/from16 v24, v13

    const/16 v13, 0x8

    move/from16 v25, v10

    const-string v10, "PipWidth"

    move/from16 v26, v0

    move-object v0, v8

    move/from16 v3, v16

    move/from16 v8, v19

    move/from16 v15, v23

    move/from16 v7, v24

    move/from16 v4, v25

    move/from16 v16, v2

    move-object/from16 v2, v22

    invoke-static/range {v8 .. v13}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v19

    invoke-static {v4, v7, v14, v15}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v9

    const-string v10, "PipHeight"

    move/from16 v8, v21

    invoke-static/range {v8 .. v13}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v21

    invoke-static {v4, v7, v14, v15}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v9

    const-string v10, "PipBorderCornerRadius"

    move/from16 v8, v26

    invoke-static/range {v8 .. v13}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v22

    invoke-static {v4, v7, v14, v15}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v9

    const-string v10, "PipImageCornerRadius"

    move/from16 v8, v16

    invoke-static/range {v8 .. v13}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v16

    invoke-interface/range {v20 .. v20}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const-wide/16 v23, 0x0

    if-eqz v8, :cond_12

    move-wide/from16 v8, v23

    goto :goto_a

    :cond_12
    sget-wide v8, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->c:J

    :goto_a
    invoke-static {v4, v7, v14, v15}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v10

    const/16 v13, 0x1b0

    move-object v12, v14

    const/16 v14, 0x8

    move-object/from16 v25, v12

    move-object v12, v11

    const-string v11, "PipIconBackgroundColor"

    move-object/from16 v26, v20

    move-object/from16 v1, v25

    invoke-static/range {v8 .. v14}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v20

    move-object v11, v12

    invoke-interface/range {v26 .. v26}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_13

    sget-wide v23, Lcom/google/android/apps/camera/coach/gemini/ui/GeminiCoachPip;->b:J

    :cond_13
    move-wide/from16 v8, v23

    invoke-static {v4, v7, v1, v15}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v10

    const/16 v13, 0x1b0

    const/16 v14, 0x8

    move-object v12, v11

    const-string v11, "PipImageTintColor"

    invoke-static/range {v8 .. v14}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v4

    move-object v11, v12

    sget-object v8, Lckl;->g:Lckn;

    invoke-static {v8, v7}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v9

    iget-wide v12, v0, Lcaa;->x:J

    ushr-long v14, v12, v17

    xor-long/2addr v12, v14

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v10

    invoke-static {v11, v5}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v14

    sget-object v15, Ldap;->a:Ladwy;

    invoke-interface {v11}, Lbza;->w()V

    iget-boolean v7, v0, Lcaa;->w:Z

    if-eqz v7, :cond_14

    invoke-interface {v11, v15}, Lbza;->j(Ladwy;)V

    goto :goto_b

    :cond_14
    invoke-interface {v11}, Lbza;->y()V

    :goto_b
    long-to-int v7, v12

    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v11, v9, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v9, Ldap;->d:Ladxn;

    invoke-static {v11, v10, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v10, Ldap;->f:Ladxn;

    invoke-static {v11, v7, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->g:Ladxj;

    sget-object v13, Ladtr;->a:Ladtr;

    new-instance v1, Laxu;

    move-object/from16 p6, v4

    const/4 v4, 0x5

    invoke-direct {v1, v7, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13, v1}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v1, Ldap;->c:Ladxn;

    invoke-static {v11, v14, v1}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface/range {v19 .. v19}, Lccv;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldqb;

    iget v14, v14, Ldqb;->a:F

    invoke-interface/range {v21 .. v21}, Lccv;->a()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    new-instance v28, Laxd;

    const/16 v33, 0x1

    move/from16 v31, v14

    move/from16 v32, v4

    move/from16 v30, v4

    move/from16 v29, v14

    invoke-direct/range {v28 .. v33}, Laxd;-><init>(FFFFZ)V

    invoke-interface/range {v22 .. v22}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldqb;

    iget v4, v4, Ldqb;->a:F

    sget-object v14, Lbdq;->a:Lbdo;

    new-instance v14, Lbdl;

    invoke-direct {v14, v4}, Lbdl;-><init>(F)V

    new-instance v4, Lbdo;

    invoke-direct {v4, v14, v14, v14, v14}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    const/16 v34, 0x0

    const v35, 0xfe7ff

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v32, v4

    invoke-static/range {v28 .. v35}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v4

    const/high16 v14, 0x70000

    and-int v14, v18, v14

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v1

    const/high16 v1, 0x20000

    if-eq v14, v1, :cond_15

    if-eq v5, v2, :cond_15

    move-object/from16 v22, v2

    move-object/from16 v14, v26

    goto :goto_c

    :cond_15
    new-instance v5, Lst;

    const/16 v1, 0xf

    move-object/from16 v22, v2

    move-object/from16 v14, v26

    const/4 v2, 0x0

    invoke-direct {v5, v6, v14, v1, v2}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_c
    move-object/from16 v32, v5

    check-cast v32, Ladwy;

    new-instance v25, Lakz;

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x1

    invoke-direct/range {v25 .. v32}, Lakz;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    move-object/from16 v1, v25

    invoke-interface {v4, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    sget-object v2, Lcpj;->a:Lcpo;

    new-instance v4, Laku;

    const-wide v5, -0x100000000L

    invoke-direct {v4, v5, v6, v2}, Laku;-><init>(JLcpo;)V

    invoke-interface {v1, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    new-instance v4, Lawr;

    invoke-direct {v4, v3, v3, v3, v3}, Lawr;-><init>(FFFF)V

    invoke-interface {v1, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v25

    invoke-interface/range {v16 .. v16}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    new-instance v3, Lbdl;

    invoke-direct {v3, v1}, Lbdl;-><init>(F)V

    new-instance v1, Lbdo;

    invoke-direct {v1, v3, v3, v3, v3}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    const/16 v31, 0x0

    const v32, 0xfe7ff

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x1

    move-object/from16 v29, v1

    invoke-static/range {v25 .. v32}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v8, v3}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    iget-wide v5, v0, Lcaa;->x:J

    ushr-long v25, v5, v17

    xor-long v5, v5, v25

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v3

    invoke-static {v11, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    invoke-interface {v11}, Lbza;->w()V

    iget-boolean v8, v0, Lcaa;->w:Z

    if-eqz v8, :cond_16

    invoke-interface {v11, v15}, Lbza;->j(Ladwy;)V

    goto :goto_d

    :cond_16
    invoke-interface {v11}, Lbza;->y()V

    :goto_d
    long-to-int v5, v5

    invoke-static {v11, v4, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11, v3, v9}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11, v3, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v3, Laxu;

    const/4 v4, 0x5

    invoke-direct {v3, v7, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v13, v3}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    move-object/from16 v3, v19

    invoke-static {v11, v1, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    if-nez p0, :cond_17

    const v1, -0x3d3672ad

    invoke-interface {v11, v1}, Lbza;->v(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    move-object/from16 v19, v3

    move-object v5, v9

    move-object v6, v10

    move-object v4, v12

    move-object v3, v13

    move-object/from16 v26, v14

    move-object v1, v15

    goto/16 :goto_f

    :cond_17
    const v1, -0x3d3672ac

    invoke-interface {v11, v1}, Lbza;->v(I)V

    new-instance v1, Lcob;

    move-object/from16 v4, p0

    invoke-direct {v1, v4}, Lcob;-><init>(Landroid/graphics/Bitmap;)V

    and-int/lit8 v5, v18, 0x70

    or-int/lit16 v5, v5, 0x6180

    move-object v6, v10

    sget-object v10, Laxe;->b:Lavi;

    move-object v8, v12

    sget-object v12, Lcwz;->a:Lcxa;

    sget-object v16, Lckl;->e:Lckn;

    invoke-interface {v11, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_18

    move/from16 v18, v5

    move-object/from16 v5, v22

    if-eq v4, v5, :cond_19

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    goto :goto_e

    :cond_18
    move/from16 v18, v5

    :cond_19
    invoke-virtual {v1}, Lcob;->c()I

    move-result v4

    invoke-virtual {v1}, Lcob;->b()I

    move-result v5

    move-object/from16 v22, v8

    move-object/from16 v19, v9

    int-to-long v8, v4

    int-to-long v4, v5

    shl-long v8, v8, v17

    move-wide/from16 v25, v4

    new-instance v4, Lcrf;

    const-wide v27, 0xffffffffL

    and-long v25, v25, v27

    or-long v8, v8, v25

    invoke-direct {v4, v1, v8, v9}, Lcrf;-><init>(Lcob;J)V

    const/4 v1, 0x1

    iput v1, v4, Lcrf;->a:I

    invoke-virtual {v0, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_e
    and-int/lit8 v5, v18, 0x70

    move-object v8, v4

    check-cast v8, Lcrf;

    or-int/lit16 v5, v5, 0x6188

    move-object/from16 v26, v14

    move-object v14, v11

    move-object/from16 v11, v16

    const/16 v16, 0x0

    move-object v1, v13

    const/high16 v13, 0x3f800000    # 1.0f

    move-object v4, v3

    move-object v3, v1

    move-object v1, v15

    move v15, v5

    move-object/from16 v5, v19

    move-object/from16 v19, v4

    move-object/from16 v9, p1

    move-object/from16 v4, v22

    invoke-static/range {v8 .. v16}, Lc;->y(Lcrh;Ljava/lang/String;Lcla;Lckn;Lcxa;FLbza;II)V

    move-object v11, v14

    invoke-interface/range {p6 .. p6}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcon;

    iget-wide v8, v8, Lcon;->a:J

    new-instance v12, Laku;

    invoke-direct {v12, v8, v9, v2}, Laku;-><init>(JLcpo;)V

    invoke-interface {v10, v12}, Lcla;->a(Lcla;)Lcla;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8, v11, v13}, Laus;->c(Lcla;Lbza;I)V

    invoke-virtual {v0, v13}, Lcaa;->W(Z)V

    :goto_f
    const v8, 0x7f070903

    invoke-static {v8, v11}, Ldfb;->e(ILbza;)F

    move-result v9

    invoke-static {v8, v11}, Ldfb;->e(ILbza;)F

    move-result v8

    new-instance v10, Lawr;

    const/4 v12, 0x0

    invoke-direct {v10, v9, v12, v12, v8}, Lawr;-><init>(FFFF)V

    const v8, 0x7f070904

    invoke-static {v8, v11}, Ldfb;->e(ILbza;)F

    move-result v28

    new-instance v27, Laxd;

    const/16 v32, 0x1

    move/from16 v29, v28

    move/from16 v30, v28

    move/from16 v31, v28

    invoke-direct/range {v27 .. v32}, Laxd;-><init>(FFFFZ)V

    move-object/from16 v8, v27

    invoke-interface {v10, v8}, Lcla;->a(Lcla;)Lcla;

    move-result-object v27

    sget-object v31, Lbdq;->a:Lbdo;

    const/16 v33, 0x0

    const v34, 0xfe7ff

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v27 .. v34}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Lccv;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcon;

    iget-wide v9, v9, Lcon;->a:J

    new-instance v12, Laku;

    invoke-direct {v12, v9, v10, v2}, Laku;-><init>(JLcpo;)V

    invoke-interface {v8, v12}, Lcla;->a(Lcla;)Lcla;

    move-result-object v2

    sget-object v8, Lckl;->e:Lckn;

    const/4 v13, 0x0

    invoke-static {v8, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v8

    iget-wide v9, v0, Lcaa;->x:J

    ushr-long v12, v9, v17

    xor-long/2addr v9, v12

    invoke-virtual {v0}, Lcaa;->af()Lchj;

    move-result-object v12

    invoke-static {v11, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    invoke-interface {v11}, Lbza;->w()V

    iget-boolean v13, v0, Lcaa;->w:Z

    if-eqz v13, :cond_1a

    invoke-interface {v11, v1}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_1a
    invoke-interface {v11}, Lbza;->y()V

    :goto_10
    long-to-int v1, v9

    invoke-static {v11, v8, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v11, v12, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v1, v6}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    new-instance v1, Laxu;

    const/4 v4, 0x5

    invoke-direct {v1, v7, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3, v1}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    move-object/from16 v3, v19

    invoke-static {v11, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-interface/range {v26 .. v26}, Lccv;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x6dc93cbb

    invoke-interface {v11, v1}, Lbza;->v(I)V

    const v1, 0x7f080334

    const/4 v3, 0x0

    invoke-static {v1, v11, v3}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v8

    sget-object v1, Lden;->c:Lbzj;

    invoke-interface {v11, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f130327

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0xc08

    const/4 v15, 0x4

    const/4 v10, 0x0

    move-object v13, v11

    const-wide v11, -0x100000000L

    invoke-static/range {v8 .. v15}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    move-object v11, v13

    invoke-virtual {v0, v3}, Lcaa;->W(Z)V

    goto :goto_11

    :cond_1b
    const/4 v3, 0x0

    const v1, -0x6dc56535

    invoke-interface {v11, v1}, Lbza;->v(I)V

    const v1, 0x7f08030f

    invoke-static {v1, v11, v3}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v8

    sget-object v1, Lden;->c:Lbzj;

    invoke-interface {v11, v1}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    const v2, 0x7f130326

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v14, 0xc08

    const/4 v15, 0x4

    const/4 v10, 0x0

    move-object v13, v11

    const-wide v11, -0x100000000L

    invoke-static/range {v8 .. v15}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    move-object v11, v13

    invoke-virtual {v0, v3}, Lcaa;->W(Z)V

    :goto_11
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    goto :goto_12

    :cond_1c
    invoke-interface {v11}, Lbza;->s()V

    :goto_12
    invoke-interface {v11}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_1d

    new-instance v0, Lkhb;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkhb;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;IILcla;Ladxj;I)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_1d
    return-void
.end method

.method public static final c(Lkeq;)Ljava/util/Set;
    .locals 1

    instance-of v0, p0, Lkeo;

    if-eqz v0, :cond_0

    check-cast p0, Lkeo;

    iget-object p0, p0, Lkeo;->a:Ljava/util/Set;

    goto :goto_0

    :cond_0
    sget-object p0, Ladul;->a:Ladul;

    :goto_0
    return-object p0
.end method

.method public static final d(Lknd;Lcla;Lcaw;Ladxo;Lbza;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x6

    const v6, 0x59aa552c

    move-object/from16 v7, p4

    invoke-interface {v7, v6}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v8, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v9, v5, 0x30

    if-nez v9, :cond_4

    invoke-interface {v6, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_3

    const/16 v9, 0x10

    goto :goto_3

    :cond_3
    const/16 v9, 0x20

    :goto_3
    or-int/2addr v0, v9

    :cond_4
    and-int/lit16 v9, v5, 0x180

    const/16 v11, 0x100

    if-nez v9, :cond_6

    invoke-interface {v6, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_5

    const/16 v9, 0x80

    goto :goto_4

    :cond_5
    move v9, v11

    :goto_4
    or-int/2addr v0, v9

    :cond_6
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_8

    invoke-interface {v6, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v9

    if-eq v8, v9, :cond_7

    const/16 v9, 0x400

    goto :goto_5

    :cond_7
    const/16 v9, 0x800

    :goto_5
    or-int/2addr v0, v9

    :cond_8
    and-int/lit16 v9, v0, 0x493

    const/16 v12, 0x492

    const/4 v13, 0x0

    if-eq v9, v12, :cond_9

    move v9, v8

    goto :goto_6

    :cond_9
    move v9, v13

    :goto_6
    and-int/lit8 v12, v0, 0x1

    invoke-interface {v6, v9, v12}, Lbza;->I(ZI)Z

    move-result v9

    if-eqz v9, :cond_17

    iget-object v9, v1, Lknd;->H:Lcaw;

    invoke-interface {v9}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v12

    sget-object v14, Lknt;->a:Lknt;

    if-ne v12, v14, :cond_a

    const v12, 0x74d19be5

    invoke-interface {v6, v12}, Lbza;->v(I)V

    sget-object v12, Lden;->c:Lbzj;

    invoke-interface {v6, v12}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    const v15, 0x7f130b0c

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v15, v6

    check-cast v15, Lcaa;

    invoke-virtual {v15, v13}, Lcaa;->W(Z)V

    goto :goto_7

    :cond_a
    const v12, 0x74d2ece6

    invoke-interface {v6, v12}, Lbza;->v(I)V

    sget-object v12, Lden;->c:Lbzj;

    invoke-interface {v6, v12}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/res/Resources;

    const v15, 0x7f130b0b

    invoke-virtual {v12, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    move-object v15, v6

    check-cast v15, Lcaa;

    invoke-virtual {v15, v13}, Lcaa;->W(Z)V

    :goto_7
    invoke-interface {v9}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_b

    const v9, 0x74d575d7

    invoke-interface {v6, v9}, Lbza;->v(I)V

    sget-object v9, Lden;->c:Lbzj;

    invoke-interface {v6, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v14, 0x7f130b03

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v6

    check-cast v14, Lcaa;

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    goto :goto_8

    :cond_b
    const v9, 0x74d68156

    invoke-interface {v6, v9}, Lbza;->v(I)V

    sget-object v9, Lden;->c:Lbzj;

    invoke-interface {v6, v9}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/res/Resources;

    const v14, 0x7f130b02

    invoke-virtual {v9, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v14, v6

    check-cast v14, Lcaa;

    invoke-virtual {v14, v13}, Lcaa;->W(Z)V

    :goto_8
    move-object/from16 v19, v9

    const v9, -0x6795eb62

    invoke-interface {v6, v9}, Lbza;->v(I)V

    iget-object v9, v1, Lknd;->N:Lcaw;

    invoke-interface {v9}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v14, 0x6

    if-eqz v9, :cond_13

    invoke-virtual {v1}, Lknd;->i()Ltbi;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-interface {v6, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    move-object v15, v6

    check-cast v15, Lcaa;

    const/16 p4, 0x20

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_c

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v9, :cond_d

    :cond_c
    new-instance v10, Ljcj;

    invoke-direct {v10, v12, v14}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Ladxj;

    sget-object v9, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v9, Ldia;

    invoke-direct {v9, v13, v10}, Ldia;-><init>(ZLadxj;)V

    and-int/lit8 v10, v0, 0xe

    if-eq v10, v7, :cond_f

    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_e

    invoke-interface {v6, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    :cond_e
    move v7, v13

    goto :goto_9

    :cond_f
    move v7, v8

    :goto_9
    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_10

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v7, :cond_11

    :cond_10
    new-instance v10, Lklx;

    invoke-direct {v10, v1, v8}, Lklx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v21, v10

    check-cast v21, Ladwy;

    move v7, v14

    new-instance v14, Lakz;

    const/16 v18, 0x1

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-direct/range {v14 .. v21}, Lakz;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    sget-object v10, Lcla;->e:Lckx;

    if-eq v14, v10, :cond_12

    new-instance v10, Lckt;

    invoke-direct {v10, v9, v14}, Lckt;-><init>(Lcla;Lcla;)V

    move-object v9, v10

    :cond_12
    invoke-interface {v2, v9}, Lcla;->a(Lcla;)Lcla;

    move-result-object v9

    goto :goto_a

    :cond_13
    move v7, v14

    const/16 p4, 0x20

    move-object v9, v2

    :goto_a
    move-object v10, v6

    check-cast v10, Lcaa;

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    and-int/lit16 v12, v0, 0x380

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-eq v12, v11, :cond_14

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v11, :cond_15

    :cond_14
    new-instance v14, Ljnt;

    const/16 v11, 0xf

    invoke-direct {v14, v3, v11}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Ladxj;

    new-instance v11, Lcyr;

    invoke-direct {v11, v14}, Lcyr;-><init>(Ladxj;)V

    invoke-interface {v9, v11}, Lcla;->a(Lcla;)Lcla;

    move-result-object v9

    and-int/lit16 v0, v0, 0x1c00

    sget-object v11, Lckl;->a:Lckn;

    invoke-static {v11, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v11

    iget-wide v12, v10, Lcaa;->x:J

    ushr-long v14, v12, p4

    xor-long/2addr v12, v14

    invoke-virtual {v10}, Lcaa;->af()Lchj;

    move-result-object v14

    invoke-static {v6, v9}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v9

    sget-object v15, Ldap;->a:Ladwy;

    invoke-interface {v6}, Lbza;->w()V

    move/from16 p4, v7

    iget-boolean v7, v10, Lcaa;->w:Z

    if-eqz v7, :cond_16

    invoke-interface {v6, v15}, Lbza;->j(Ladwy;)V

    goto :goto_b

    :cond_16
    invoke-interface {v6}, Lbza;->y()V

    :goto_b
    long-to-int v7, v12

    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v6, v11, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v11, Ldap;->d:Ladxn;

    invoke-static {v6, v14, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v11, Ldap;->f:Ladxn;

    invoke-static {v6, v7, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->g:Ladxj;

    sget-object v11, Ladtr;->a:Ladtr;

    new-instance v12, Laxu;

    const/4 v13, 0x5

    invoke-direct {v12, v7, v13}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11, v12}, Lbza;->i(Ljava/lang/Object;Ladxn;)V

    sget-object v7, Ldap;->c:Ladxn;

    invoke-static {v6, v9, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    sget-object v7, Lauw;->a:Lauw;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v7, v6, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8}, Lcaa;->W(Z)V

    goto :goto_c

    :cond_17
    invoke-interface {v6}, Lbza;->s()V

    :goto_c
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_18

    new-instance v0, Lbig;

    const/16 v6, 0x8

    invoke-direct/range {v0 .. v6}, Lbig;-><init>(Lknd;Lcla;Lcaw;Ladxo;II)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_18
    return-void
.end method

.method public static final e(Lcla;FLandroid/graphics/Rect;ZZILcok;Lbza;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v0, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object/from16 v7, p6

    move/from16 v13, p8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v13, 0x6

    const v4, 0x36061279

    move-object/from16 v5, p7

    invoke-interface {v5, v4}, Lbza;->b(I)Lbza;

    move-result-object v14

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v4, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-interface {v14, v2}, Lbza;->z(F)Z

    move-result v5

    if-eq v4, v5, :cond_2

    const/16 v5, 0x10

    goto :goto_2

    :cond_2
    const/16 v5, 0x20

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    invoke-interface {v14, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_4

    const/16 v5, 0x80

    goto :goto_3

    :cond_4
    const/16 v5, 0x100

    :goto_3
    or-int/2addr v3, v5

    :cond_5
    and-int/lit16 v5, v13, 0xc00

    if-nez v5, :cond_7

    invoke-interface {v14, v10}, Lbza;->D(Z)Z

    move-result v5

    if-eq v4, v5, :cond_6

    const/16 v5, 0x400

    goto :goto_4

    :cond_6
    const/16 v5, 0x800

    :goto_4
    or-int/2addr v3, v5

    :cond_7
    and-int/lit16 v5, v13, 0x6000

    if-nez v5, :cond_9

    invoke-interface {v14, v11}, Lbza;->D(Z)Z

    move-result v5

    if-eq v4, v5, :cond_8

    const/16 v5, 0x2000

    goto :goto_5

    :cond_8
    const/16 v5, 0x4000

    :goto_5
    or-int/2addr v3, v5

    :cond_9
    const/high16 v5, 0x30000

    and-int/2addr v5, v13

    if-nez v5, :cond_b

    invoke-interface {v14, v12}, Lbza;->A(I)Z

    move-result v5

    if-eq v4, v5, :cond_a

    const/high16 v5, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x20000

    :goto_6
    or-int/2addr v3, v5

    :cond_b
    const/high16 v5, 0x180000

    and-int/2addr v5, v13

    if-nez v5, :cond_d

    invoke-interface {v14, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    if-eq v4, v5, :cond_c

    const/high16 v5, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v5, 0x100000

    :goto_7
    or-int/2addr v3, v5

    :cond_d
    const v5, 0x92493

    and-int/2addr v5, v3

    const v9, 0x92492

    if-eq v5, v9, :cond_e

    move v5, v4

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    and-int/lit8 v9, v3, 0x1

    invoke-interface {v14, v5, v9}, Lbza;->I(ZI)Z

    move-result v5

    if-eqz v5, :cond_1b

    const v5, 0x7f070cee

    invoke-static {v5, v14}, Ldfb;->e(ILbza;)F

    move-result v5

    const v9, 0x7f070cdc

    invoke-static {v9, v14}, Ldfb;->e(ILbza;)F

    move-result v9

    const/16 p7, 0x20

    move-object v6, v14

    check-cast v6, Lcaa;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    const/4 v15, 0x0

    if-ne v4, v8, :cond_f

    sget-object v4, Lcby;->c:Lcby;

    new-instance v2, Lcbg;

    invoke-direct {v2, v15, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v6, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_f
    check-cast v4, Lcaw;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcnt;

    const v15, 0x7f060055

    if-eqz v11, :cond_10

    const v2, -0x3334564b

    invoke-interface {v14, v2}, Lbza;->v(I)V

    invoke-static {v15, v14}, Ldfa;->g(ILbza;)J

    move-result-wide v17

    const/4 v2, 0x0

    invoke-virtual {v6, v2}, Lcaa;->W(Z)V

    move-wide/from16 v23, v17

    move/from16 v17, v3

    move-wide/from16 v2, v23

    move-object/from16 v22, v4

    goto :goto_9

    :cond_10
    if-nez v10, :cond_11

    if-eqz v2, :cond_11

    move/from16 v17, v3

    iget-wide v2, v2, Lcnt;->a:J

    move-wide/from16 v18, v2

    shr-long v2, v18, p7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    float-to-int v2, v2

    const-wide v20, 0xffffffffL

    move-object/from16 v22, v4

    and-long v3, v18, v20

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    sub-int/2addr v3, v12

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v2

    if-nez v2, :cond_12

    const v2, -0x333430cb

    invoke-interface {v14, v2}, Lbza;->v(I)V

    invoke-static {v15, v14}, Ldfa;->g(ILbza;)J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_11
    move/from16 v17, v3

    move-object/from16 v22, v4

    :cond_12
    const/4 v4, 0x0

    const v2, -0x33343ac6

    invoke-interface {v14, v2}, Lbza;->v(I)V

    const v2, 0x7f060056

    invoke-static {v2, v14}, Ldfa;->g(ILbza;)J

    move-result-wide v2

    invoke-virtual {v6, v4}, Lcaa;->W(Z)V

    :goto_9
    if-eqz v7, :cond_16

    const v4, -0x334fc9d5    # -9.2385624E7f

    invoke-interface {v14, v4}, Lbza;->v(I)V

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_13

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lafp;->a(F)Lafo;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, Lafo;

    sget-object v15, Ladtr;->a:Ladtr;

    invoke-interface {v14, v4}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_14

    if-ne v0, v8, :cond_15

    :cond_14
    new-instance v0, Lkmb;

    const/4 v7, 0x0

    invoke-direct {v0, v4, v7}, Lkmb;-><init>(Lafo;Ladvm;)V

    invoke-virtual {v6, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Ladxn;

    invoke-static {v15, v0, v14}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Lcaa;->W(Z)V

    move-object v15, v4

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    const/4 v7, 0x0

    const v4, -0x33456529    # -9.783468E7f

    invoke-interface {v14, v4}, Lbza;->v(I)V

    invoke-virtual {v6, v0}, Lcaa;->W(Z)V

    move-object v15, v7

    :goto_a
    sget-wide v18, Ltbn;->a:J

    new-instance v0, Lawr;

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v7, 0x0

    invoke-direct {v0, v7, v7, v7, v4}, Lawr;-><init>(FFFF)V

    invoke-interface {v1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-interface {v14, v15}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v7, 0x380000

    and-int v7, v17, v7

    const/high16 v1, 0x100000

    if-ne v7, v1, :cond_17

    const/4 v1, 0x1

    goto :goto_b

    :cond_17
    const/4 v1, 0x0

    :goto_b
    or-int/2addr v4, v1

    invoke-interface {v14, v9}, Lbza;->z(F)Z

    move-result v1

    or-int/2addr v4, v1

    and-int/lit8 v1, v17, 0x70

    move/from16 v7, p7

    if-ne v1, v7, :cond_18

    const/16 v16, 0x1

    goto :goto_c

    :cond_18
    const/16 v16, 0x0

    :goto_c
    invoke-interface {v14, v5}, Lbza;->z(F)Z

    move-result v1

    or-int v4, v4, v16

    or-int/2addr v4, v1

    invoke-interface {v14, v2, v3}, Lbza;->B(J)Z

    move-result v1

    or-int/2addr v4, v1

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_19

    if-eq v1, v8, :cond_19

    move-object v2, v1

    move-object v1, v6

    move-object v15, v8

    move-object/from16 v10, v22

    move v6, v5

    move/from16 v5, p1

    goto :goto_d

    :cond_19
    move-object v1, v8

    move-wide v7, v2

    new-instance v2, Lklq;

    move v4, v9

    move-object v3, v15

    move-object/from16 v10, v22

    move-object/from16 v9, p6

    move-object v15, v1

    move-object v1, v6

    move v6, v5

    move/from16 v5, p1

    invoke-direct/range {v2 .. v9}, Lklq;-><init>(Lafo;FFFJLcok;)V

    invoke-virtual {v1, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_d
    check-cast v2, Ladxj;

    new-instance v3, Lcmg;

    invoke-direct {v3, v2}, Lcmg;-><init>(Ladxj;)V

    invoke-interface {v0, v3}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    invoke-static {v0, v5}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v0

    invoke-static {v0, v6}, Laxe;->a(Lcla;F)Lcla;

    move-result-object v0

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1a

    new-instance v2, Ljcj;

    const/4 v3, 0x5

    invoke-direct {v2, v10, v3}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Ladxj;

    new-instance v1, Lcyr;

    invoke-direct {v1, v2}, Lcyr;-><init>(Ladxj;)V

    invoke-interface {v0, v1}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v14, v2}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_e

    :cond_1b
    move v5, v2

    invoke-interface {v14}, Lbza;->s()V

    :goto_e
    invoke-interface {v14}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_1c

    new-instance v0, Lklr;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v7, p6

    move v2, v5

    move v5, v11

    move v6, v12

    move v8, v13

    invoke-direct/range {v0 .. v8}, Lklr;-><init>(Lcla;FLandroid/graphics/Rect;ZZILcok;I)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_1c
    return-void
.end method

.method public static final f(Lknd;Lcaw;ILbza;I)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v11, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x4af8ca89

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, Lbza;->b(I)Lbza;

    move-result-object v6

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    const/4 v8, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_0

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v6, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v8, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr v0, v11

    goto :goto_2

    :cond_2
    move v0, v11

    :goto_2
    and-int/lit8 v3, v11, 0x30

    move-object/from16 v9, p1

    if-nez v3, :cond_4

    invoke-interface {v6, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-eq v8, v3, :cond_3

    const/16 v3, 0x10

    goto :goto_3

    :cond_3
    const/16 v3, 0x20

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit16 v3, v11, 0x180

    move/from16 v10, p2

    if-nez v3, :cond_6

    invoke-interface {v6, v10}, Lbza;->A(I)Z

    move-result v3

    if-eq v8, v3, :cond_5

    const/16 v3, 0x80

    goto :goto_4

    :cond_5
    const/16 v3, 0x100

    :goto_4
    or-int/2addr v0, v3

    :cond_6
    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    if-eq v3, v4, :cond_7

    move v3, v8

    goto :goto_5

    :cond_7
    move v3, v12

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-interface {v6, v3, v4}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_20

    sget-object v3, Lden;->f:Lbzj;

    invoke-interface {v6, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v5, v1, Lknd;->I:Lcaw;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1}, Lknd;->g()Lkmw;

    move-result-object v4

    sget-object v5, Lkmw;->a:Lkmw;

    const/16 v13, 0xd9

    if-ne v4, v5, :cond_8

    move v4, v12

    goto :goto_6

    :cond_8
    move v4, v13

    :goto_6
    invoke-virtual {v1}, Lknd;->g()Lkmw;

    move-result-object v5

    sget-object v14, Lkmw;->c:Lkmw;

    if-eq v5, v14, :cond_9

    move v13, v12

    :cond_9
    const/4 v14, 0x0

    invoke-static {v4, v13, v14, v2}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v13

    invoke-virtual {v1}, Lknd;->h()Lsqb;

    move-result-object v15

    iget-object v4, v1, Lknd;->ag:Lccm;

    invoke-virtual {v4}, Lccm;->b()I

    move-result v4

    new-instance v5, Lahn;

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x43480000    # 200.0f

    invoke-direct {v5, v7, v8, v14}, Lahn;-><init>(FFLjava/lang/Object;)V

    const/16 v7, 0xc

    const/16 v8, 0x30

    invoke-static {v4, v5, v6, v8, v7}, Lafr;->c(ILafv;Lbza;II)Lccv;

    move-result-object v4

    iget-object v5, v1, Lknd;->af:Lccm;

    invoke-virtual {v5}, Lccm;->b()I

    move-result v5

    const/16 v7, 0xe

    invoke-static {v5, v14, v6, v12, v7}, Lafr;->c(ILafv;Lbza;II)Lccv;

    move-result-object v7

    invoke-interface {v6, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v6, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v17

    or-int v16, v16, v17

    move-object v8, v6

    check-cast v8, Lcaa;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_a

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v12, :cond_b

    :cond_a
    new-instance v2, Lkmd;

    const/4 v12, 0x0

    invoke-direct {v2, v3, v4, v14, v12}, Lkmd;-><init>(Landroid/view/View;Lccv;Ladvm;I)V

    invoke-virtual {v8, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, Ladxn;

    invoke-static {v5, v2, v6}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    sget-object v2, Ladtr;->a:Ladtr;

    invoke-interface {v6, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_d

    :cond_c
    new-instance v5, Ljnt;

    const/16 v4, 0x11

    invoke-direct {v5, v3, v4}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Ladxj;

    invoke-static {v2, v5, v6}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v12, :cond_e

    sget-object v2, Lcby;->c:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, v14, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v8, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_e
    move-object v3, v2

    check-cast v3, Lcaw;

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_f

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lcby;->c:Lcby;

    new-instance v5, Lcbg;

    invoke-direct {v5, v2, v4}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v8, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v5

    :cond_f
    check-cast v2, Lcaw;

    invoke-virtual {v1}, Lknd;->C()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v5, v0, 0xe

    const/4 v14, 0x4

    const/16 v20, 0x8

    if-eq v5, v14, :cond_11

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v6, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    const/4 v0, 0x1

    :goto_7
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    if-eq v5, v12, :cond_12

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    move-object v14, v4

    goto :goto_8

    :cond_12
    new-instance v0, Lkme;

    move-object v5, v4

    const/4 v4, 0x0

    move-object v14, v5

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lkme;-><init>(Lknd;Lcaw;Lcaw;Ladvm;I)V

    move-object/from16 v21, v2

    move-object/from16 v18, v3

    invoke-virtual {v8, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    check-cast v5, Ladxn;

    invoke-static {v14, v5, v6}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-virtual {v1}, Lknd;->i()Ltbi;

    move-result-object v0

    if-eqz v0, :cond_14

    const v0, 0x720f07a3

    invoke-interface {v6, v0}, Lbza;->v(I)V

    new-instance v0, Ladyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lden;->c:Lbzj;

    invoke-interface {v6, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Resources;

    const v3, 0x7f0b00b0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v2

    int-to-long v2, v2

    iput-wide v2, v0, Ladyr;->a:J

    iget-boolean v4, v1, Lknd;->x:Z

    if-eqz v4, :cond_13

    const-wide/16 v4, 0xa

    mul-long/2addr v2, v4

    iput-wide v2, v0, Ladyr;->a:J

    :cond_13
    iget-object v2, v1, Lknd;->G:Lcaw;

    invoke-interface {v2}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lato;

    move/from16 v4, v20

    const/4 v5, 0x0

    invoke-direct {v3, v1, v0, v5, v4}, Lato;-><init>(Lknd;Ladyr;Ladvm;I)V

    invoke-static {v2, v3, v6}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lcaa;->W(Z)V

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    const/4 v5, 0x0

    const v2, 0x721a68ab

    invoke-interface {v6, v2}, Lbza;->v(I)V

    invoke-virtual {v8, v0}, Lcaa;->W(Z)V

    :goto_9
    sget-wide v2, Ltbn;->a:J

    const/4 v0, 0x1

    invoke-static {v5, v6, v0}, Ltbn;->b(Ljava/lang/Float;Lbza;I)F

    move-result v14

    iget-object v0, v1, Lknd;->H:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    const/16 v2, 0x30

    invoke-static {v0, v6, v2}, Lwo;->aq(Ljava/lang/Object;Lbza;I)Laib;

    move-result-object v0

    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Laib;->g()Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_15

    const/16 v17, 0x1

    goto :goto_a

    :cond_15
    const/16 v17, 0x0

    :goto_a
    new-instance v2, Lkjt;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lkjt;-><init>(I)V

    sget-object v4, Laii;->c:Lvz;

    invoke-virtual {v0}, Laib;->w()Z

    move-result v3

    if-nez v3, :cond_18

    const v3, 0x6355e4b0

    invoke-interface {v6, v3}, Lbza;->v(I)V

    invoke-interface {v6, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_16

    if-eq v5, v12, :cond_16

    move-object/from16 v20, v4

    goto :goto_c

    :cond_16
    sget-object v3, Lcja;->i:Lvhi;

    invoke-virtual {v3}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcis;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v5

    goto :goto_b

    :cond_17
    const/4 v5, 0x0

    :goto_b
    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v12

    move-object/from16 v20, v4

    :try_start_0
    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v12, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v8, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v4

    :goto_c
    const/4 v4, 0x0

    invoke-virtual {v8, v4}, Lcaa;->W(Z)V

    goto :goto_d

    :catchall_0
    move-exception v0

    invoke-static {v3, v12, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_18
    move-object/from16 v20, v4

    const/4 v4, 0x0

    const v3, 0x6359c50d

    invoke-interface {v6, v3}, Lbza;->v(I)V

    invoke-virtual {v8, v4}, Lcaa;->W(Z)V

    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v5

    :goto_d
    check-cast v5, Lknt;

    const v3, 0x337e88f5

    invoke-interface {v6, v3}, Lbza;->v(I)V

    sget-object v4, Lknt;->b:Lknt;

    const v12, 0x72049d66

    const/16 v22, 0x0

    const v3, 0x72055386

    if-ne v5, v4, :cond_19

    invoke-interface {v6, v12}, Lbza;->v(I)V

    const/4 v5, 0x0

    invoke-virtual {v8, v5}, Lcaa;->W(Z)V

    move v3, v14

    goto :goto_e

    :cond_19
    const/4 v5, 0x0

    invoke-interface {v6, v3}, Lbza;->v(I)V

    const v3, 0x7f070c6a

    invoke-static {v3, v6}, Ldfb;->e(ILbza;)F

    move-result v16

    iget-object v3, v1, Lknd;->T:Lcjh;

    invoke-virtual {v3}, Lcjh;->a()I

    move-result v3

    int-to-float v3, v3

    mul-float v16, v16, v3

    add-float v16, v16, v22

    invoke-virtual {v8, v5}, Lcaa;->W(Z)V

    move/from16 v3, v16

    :goto_e
    invoke-virtual {v8, v5}, Lcaa;->W(Z)V

    new-instance v5, Ldqb;

    invoke-direct {v5, v3}, Ldqb;-><init>(F)V

    invoke-interface {v6, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1a

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v12, v3, :cond_1a

    move-object/from16 v23, v5

    goto :goto_f

    :cond_1a
    new-instance v3, Lkho;

    const/16 v12, 0xf

    invoke-direct {v3, v0, v12}, Lkho;-><init>(Laib;I)V

    sget-object v12, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    move-object/from16 v23, v5

    const/4 v5, 0x0

    invoke-direct {v12, v3, v5}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v8, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_f
    check-cast v12, Lccv;

    invoke-interface {v12}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lknt;

    const v5, 0x337e88f5

    invoke-interface {v6, v5}, Lbza;->v(I)V

    if-ne v3, v4, :cond_1b

    const v3, 0x72049d66

    invoke-interface {v6, v3}, Lbza;->v(I)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lcaa;->W(Z)V

    move v3, v14

    goto :goto_10

    :cond_1b
    const v3, 0x72055386

    const/4 v12, 0x0

    invoke-interface {v6, v3}, Lbza;->v(I)V

    const v3, 0x7f070c6a

    invoke-static {v3, v6}, Ldfb;->e(ILbza;)F

    move-result v3

    iget-object v4, v1, Lknd;->T:Lcjh;

    invoke-virtual {v4}, Lcjh;->a()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v3, v4

    add-float v3, v3, v22

    invoke-virtual {v8, v12}, Lcaa;->W(Z)V

    :goto_10
    invoke-virtual {v8, v12}, Lcaa;->W(Z)V

    new-instance v4, Ldqb;

    invoke-direct {v4, v3}, Ldqb;-><init>(F)V

    invoke-interface {v6, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1c

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_1d

    :cond_1c
    new-instance v3, Lboe;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v5}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    const/4 v12, 0x0

    invoke-direct {v5, v3, v12}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v8, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1d
    check-cast v5, Lccv;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v3, v6, v5}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v6

    const/high16 v6, 0x30000

    move-object v2, v4

    move-object/from16 v4, v20

    move-object/from16 v1, v23

    invoke-static/range {v0 .. v6}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v1

    move-object v12, v5

    invoke-virtual/range {p0 .. p0}, Lknd;->C()Z

    move-result v16

    const/4 v2, 0x2

    invoke-static {v13, v2}, Laee;->f(Lago;I)Laei;

    move-result-object v19

    invoke-static {v13, v2}, Laee;->g(Lago;I)Laej;

    move-result-object v13

    invoke-interface {v12, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_1f

    :cond_1e
    new-instance v3, Ljcj;

    const/4 v2, 0x7

    invoke-direct {v3, v7, v2}, Ljcj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Ladxj;

    new-instance v2, Lawo;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lawo;-><init>(Ladxj;Z)V

    move-object v8, v0

    new-instance v0, Lklz;

    move-object v4, v9

    move v9, v10

    move-object v3, v15

    move/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v5, v21

    move-object v10, v1

    move v1, v14

    move-object v14, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v10}, Lklz;-><init>(FLknd;Lsqb;Lcaw;Lcaw;Lcaw;ZLaib;ILccv;)V

    const v1, 0x34d7119f

    invoke-static {v1, v0, v12}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x10

    const/4 v4, 0x0

    move-object v6, v12

    move-object v3, v13

    move-object v1, v14

    move/from16 v0, v16

    move-object/from16 v2, v19

    invoke-static/range {v0 .. v8}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    move-object v5, v6

    goto :goto_11

    :cond_20
    move-object v5, v6

    invoke-interface {v5}, Lbza;->s()V

    :goto_11
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_21

    new-instance v0, Lkma;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move v4, v11

    invoke-direct/range {v0 .. v5}, Lkma;-><init>(Lknd;Lcaw;III)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_21
    return-void
.end method

.method public static final g(Lknd;FFFLcaw;Lcaw;Lcla;Lbza;I)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v8, 0x6

    const v2, 0x5c3c0bb2

    move-object/from16 v3, p7

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v15

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_0

    invoke-interface {v15, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v15, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v3, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v8

    goto :goto_2

    :cond_2
    move v0, v8

    :goto_2
    and-int/lit8 v4, v8, 0x30

    if-nez v4, :cond_4

    move/from16 v4, p1

    invoke-interface {v15, v4}, Lbza;->z(F)Z

    move-result v5

    if-eq v3, v5, :cond_3

    const/16 v5, 0x10

    goto :goto_3

    :cond_3
    const/16 v5, 0x20

    :goto_3
    or-int/2addr v0, v5

    goto :goto_4

    :cond_4
    move/from16 v4, p1

    :goto_4
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    move/from16 v5, p2

    invoke-interface {v15, v5}, Lbza;->z(F)Z

    move-result v6

    if-eq v3, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_5

    :cond_5
    const/16 v6, 0x100

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_6
    move/from16 v5, p2

    :goto_6
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_8

    move/from16 v6, p3

    invoke-interface {v15, v6}, Lbza;->z(F)Z

    move-result v9

    if-eq v3, v9, :cond_7

    const/16 v9, 0x400

    goto :goto_7

    :cond_7
    const/16 v9, 0x800

    :goto_7
    or-int/2addr v0, v9

    goto :goto_8

    :cond_8
    move/from16 v6, p3

    :goto_8
    and-int/lit16 v9, v8, 0x6000

    if-nez v9, :cond_a

    move-object/from16 v9, p4

    invoke-interface {v15, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_9

    const/16 v10, 0x2000

    goto :goto_9

    :cond_9
    const/16 v10, 0x4000

    :goto_9
    or-int/2addr v0, v10

    :cond_a
    const/high16 v10, 0x30000

    and-int/2addr v10, v8

    if-nez v10, :cond_c

    move-object/from16 v10, p5

    invoke-interface {v15, v10}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_b

    const/high16 v11, 0x10000

    goto :goto_a

    :cond_b
    const/high16 v11, 0x20000

    :goto_a
    or-int/2addr v0, v11

    goto :goto_b

    :cond_c
    move-object/from16 v10, p5

    :goto_b
    const/high16 v11, 0x180000

    and-int/2addr v11, v8

    if-nez v11, :cond_e

    invoke-interface {v15, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v3, v11, :cond_d

    const/high16 v11, 0x80000

    goto :goto_c

    :cond_d
    const/high16 v11, 0x100000

    :goto_c
    or-int/2addr v0, v11

    :cond_e
    const v11, 0x92493

    and-int/2addr v11, v0

    const v12, 0x92492

    const/4 v13, 0x0

    if-eq v11, v12, :cond_f

    move v11, v3

    goto :goto_d

    :cond_f
    move v11, v13

    :goto_d
    and-int/2addr v0, v3

    invoke-interface {v15, v11, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lknd;->H:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, Lknt;->b:Lknt;

    if-ne v0, v11, :cond_10

    move v9, v3

    goto :goto_e

    :cond_10
    move v9, v13

    :goto_e
    sget-object v0, Lbqd;->a:Lbzj;

    invoke-interface {v15, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbqa;

    iget-object v3, v3, Lbqa;->d:Lbqy;

    invoke-interface {v3}, Lbqy;->c()Lago;

    move-result-object v3

    invoke-static {v3, v2}, Laee;->f(Lago;I)Laei;

    move-result-object v11

    invoke-interface {v15, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbqa;

    iget-object v0, v0, Lbqa;->d:Lbqy;

    invoke-interface {v0}, Lbqy;->c()Lago;

    move-result-object v0

    invoke-static {v0, v2}, Laee;->g(Lago;I)Laej;

    move-result-object v12

    move-object v0, v15

    check-cast v0, Lcaa;

    invoke-virtual {v0}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_11

    new-instance v2, Lkjc;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lkjc;-><init>(I)V

    invoke-virtual {v0, v2}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Ladxj;

    sget-object v0, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ldia;

    invoke-direct {v0, v13, v2}, Ldia;-><init>(ZLadxj;)V

    invoke-interface {v7, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v0

    new-instance v2, Ldgq;

    const-string v3, "zoom_ruler_slider"

    invoke-direct {v2, v3}, Ldgq;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lcla;->a(Lcla;)Lcla;

    move-result-object v13

    new-instance v0, Lklj;

    move v2, v4

    move v3, v5

    move v4, v6

    move-object v6, v10

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lklj;-><init>(Lknd;FFFLcaw;Lcaw;)V

    const v1, 0x465b85da

    invoke-static {v1, v0, v15}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v14

    const/high16 v16, 0x30000

    const/16 v17, 0x10

    move-object v10, v13

    const/4 v13, 0x0

    invoke-static/range {v9 .. v17}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    goto :goto_f

    :cond_12
    invoke-interface {v15}, Lbza;->s()V

    :goto_f
    invoke-interface {v15}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_13

    new-instance v0, Lklk;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Lklk;-><init>(Lknd;FFFLcaw;Lcaw;Lcla;I)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_13
    return-void
.end method

.method public static final h(Ljava/lang/String;Lsqb;Laib;Ladwy;FLcla;Lbza;I)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p5

    move/from16 v10, p7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v10, 0x6

    const v3, -0x18912b4a

    move-object/from16 v4, p6

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v6

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v2, :cond_1

    invoke-interface {v6, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v10

    goto :goto_1

    :cond_1
    move v2, v10

    :goto_1
    and-int/lit8 v7, v10, 0x30

    if-nez v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-interface {v6, v7}, Lbza;->A(I)Z

    move-result v7

    if-eq v5, v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v2, v7

    :cond_3
    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_5

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_4

    const/16 v7, 0x80

    goto :goto_3

    :cond_4
    const/16 v7, 0x100

    :goto_3
    or-int/2addr v2, v7

    :cond_5
    and-int/lit16 v7, v10, 0xc00

    const/16 v12, 0x800

    if-nez v7, :cond_7

    invoke-interface {v6, v8}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v5, v7, :cond_6

    const/16 v7, 0x400

    goto :goto_4

    :cond_6
    move v7, v12

    :goto_4
    or-int/2addr v2, v7

    :cond_7
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_9

    move/from16 v7, p4

    invoke-interface {v6, v7}, Lbza;->z(F)Z

    move-result v13

    if-eq v5, v13, :cond_8

    const/16 v13, 0x2000

    goto :goto_5

    :cond_8
    const/16 v13, 0x4000

    :goto_5
    or-int/2addr v2, v13

    :cond_9
    const/high16 v17, 0x30000

    and-int v13, v10, v17

    if-nez v13, :cond_b

    invoke-interface {v6, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v5, v13, :cond_a

    const/high16 v13, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x20000

    :goto_6
    or-int/2addr v2, v13

    :cond_b
    const v13, 0x12493

    and-int/2addr v13, v2

    const v14, 0x12492

    const/4 v15, 0x0

    if-eq v13, v14, :cond_c

    move v13, v5

    goto :goto_7

    :cond_c
    move v13, v15

    :goto_7
    and-int/lit8 v14, v2, 0x1

    invoke-interface {v6, v13, v14}, Lbza;->I(ZI)Z

    move-result v13

    if-eqz v13, :cond_4a

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v1}, Laib;->g()Ljava/lang/Object;

    move-result-object v14

    if-eq v13, v14, :cond_d

    move v13, v5

    goto :goto_8

    :cond_d
    move v13, v15

    :goto_8
    invoke-virtual {v1}, Laib;->g()Ljava/lang/Object;

    move-result-object v14

    sget-object v5, Lknt;->b:Lknt;

    if-ne v14, v5, :cond_e

    if-nez v13, :cond_e

    const/4 v5, 0x1

    goto :goto_9

    :cond_e
    move v5, v15

    :goto_9
    invoke-virtual {v1}, Laib;->g()Ljava/lang/Object;

    move-result-object v14

    sget-object v11, Lknt;->a:Lknt;

    if-ne v14, v11, :cond_f

    if-nez v13, :cond_f

    const/16 v19, 0x1

    goto :goto_a

    :cond_f
    move/from16 v19, v15

    :goto_a
    xor-int/lit8 v13, v5, 0x1

    shr-int/lit8 v11, v2, 0x3

    const/16 v14, 0xe

    and-int/2addr v11, v14

    const/16 v16, 0x2

    const/4 v12, 0x0

    move v15, v14

    move-object v14, v6

    move v6, v15

    move v15, v11

    move/from16 v24, v19

    move-object/from16 v11, p1

    invoke-static/range {v11 .. v16}, Lufz;->cc(Lsqb;ZZLbza;II)Ltbc;

    move-result-object v12

    const v11, 0x7f07099d

    invoke-static {v11, v14}, Ldfb;->e(ILbza;)F

    move-result v11

    sget-wide v15, Ltbn;->a:J

    const v13, 0x7f07099c

    invoke-static {v13, v14}, Ldfb;->e(ILbza;)F

    move-result v13

    const/high16 v15, 0x41800000    # 16.0f

    add-float/2addr v13, v15

    move/from16 v16, v6

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v6

    move/from16 v20, v5

    iget-wide v4, v6, Lbok;->O:J

    invoke-static {v14}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v6

    move/from16 v27, v11

    iget-wide v10, v6, Lbok;->Q:J

    new-instance v6, Lkjt;

    invoke-direct {v6, v3}, Lkjt;-><init>(I)V

    shr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0x180

    and-int/lit8 v3, v3, 0xe

    or-int/lit16 v3, v3, 0xc00

    and-int/lit8 v21, v3, 0xe

    xor-int/lit8 v15, v21, 0x6

    move-wide/from16 v28, v4

    sget-object v5, Laii;->c:Lvz;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v4

    move/from16 v23, v13

    if-nez v4, :cond_15

    const v4, 0x6355e4b0

    invoke-interface {v14, v4}, Lbza;->v(I)V

    const/4 v4, 0x4

    if-le v15, v4, :cond_10

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_11

    :cond_10
    and-int/lit8 v13, v3, 0x6

    if-ne v13, v4, :cond_12

    :cond_11
    const/4 v4, 0x1

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    :goto_b
    move-object v13, v14

    check-cast v13, Lcaa;

    move/from16 v31, v2

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_13

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-eq v2, v4, :cond_13

    move/from16 v32, v3

    move-object/from16 v33, v5

    goto :goto_d

    :cond_13
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    move/from16 v32, v3

    invoke-static {v2}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v3

    move-object/from16 v33, v5

    :try_start_0
    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v13, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v2, v5

    :goto_d
    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lcaa;->W(Z)V

    goto :goto_e

    :catchall_0
    move-exception v0

    invoke-static {v2, v3, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_15
    move/from16 v31, v2

    move/from16 v32, v3

    move-object/from16 v33, v5

    const v2, 0x6359c50d

    const/4 v5, 0x0

    invoke-interface {v14, v2}, Lbza;->v(I)V

    move-object v2, v14

    check-cast v2, Lcaa;

    invoke-virtual {v2, v5}, Lcaa;->W(Z)V

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v2

    :goto_e
    const/4 v13, 0x0

    add-float v3, v23, v13

    check-cast v2, Lknt;

    const v4, 0x1102120a

    invoke-interface {v14, v4}, Lbza;->v(I)V

    sget-object v5, Lknt;->b:Lknt;

    const/high16 v23, 0x42800000    # 64.0f

    if-ne v2, v5, :cond_16

    move/from16 v2, v23

    goto :goto_f

    :cond_16
    move v2, v3

    :goto_f
    move-object v13, v14

    check-cast v13, Lcaa;

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lcaa;->W(Z)V

    new-instance v4, Ldqb;

    invoke-direct {v4, v2}, Ldqb;-><init>(F)V

    const/4 v2, 0x4

    if-le v15, v2, :cond_18

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    move/from16 v34, v3

    :cond_17
    const/4 v2, 0x1

    goto :goto_10

    :cond_18
    move/from16 v34, v3

    and-int/lit8 v3, v32, 0x6

    if-eq v3, v2, :cond_17

    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_19

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-eq v3, v2, :cond_19

    move-object/from16 v35, v4

    goto :goto_11

    :cond_19
    new-instance v2, Lkho;

    const/16 v3, 0xc

    invoke-direct {v2, v1, v3}, Lkho;-><init>(Laib;I)V

    sget-object v3, Lccs;->a:Lvhi;

    new-instance v3, Lbzq;

    move-object/from16 v35, v4

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_11
    check-cast v3, Lccv;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lknt;

    const v3, 0x1102120a

    invoke-interface {v14, v3}, Lbza;->v(I)V

    if-ne v2, v5, :cond_1a

    move/from16 v3, v23

    goto :goto_12

    :cond_1a
    move/from16 v3, v34

    :goto_12
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lcaa;->W(Z)V

    new-instance v2, Ldqb;

    invoke-direct {v2, v3}, Ldqb;-><init>(F)V

    const/4 v4, 0x4

    if-le v15, v4, :cond_1b

    invoke-interface {v14, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1c

    :cond_1b
    and-int/lit8 v3, v32, 0x6

    if-ne v3, v4, :cond_1d

    :cond_1c
    const/4 v3, 0x1

    goto :goto_13

    :cond_1d
    const/4 v3, 0x0

    :goto_13
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_1e

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_1f

    :cond_1e
    new-instance v3, Lboe;

    const/16 v5, 0x10

    invoke-direct {v3, v1, v5}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    const/4 v4, 0x0

    invoke-direct {v5, v3, v4}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1f
    check-cast v5, Lccv;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v6, v3, v14, v4}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int v21, v21, v17

    move-wide/from16 v16, v10

    move-object v6, v14

    move/from16 v10, v20

    move/from16 v7, v21

    move/from16 v14, v31

    move-object/from16 v5, v33

    const/4 v0, 0x4

    move-object v11, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, v35

    invoke-static/range {v1 .. v7}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v19

    new-instance v2, Lkjt;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lkjt;-><init>(I)V

    sget-object v5, Laii;->c:Lvz;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v3

    if-nez v3, :cond_25

    const v4, 0x6355e4b0

    invoke-interface {v6, v4}, Lbza;->v(I)V

    if-le v15, v0, :cond_20

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    :cond_20
    and-int/lit8 v3, v32, 0x6

    if-ne v3, v0, :cond_22

    :cond_21
    const/4 v3, 0x1

    goto :goto_14

    :cond_22
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_23

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v4, v3, :cond_23

    move-object/from16 v20, v5

    goto :goto_16

    :cond_23
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_15

    :cond_24
    const/4 v4, 0x0

    :goto_15
    move-object/from16 v20, v5

    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v5

    :try_start_1
    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v13, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_16
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    goto :goto_17

    :catchall_1
    move-exception v0

    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_25
    move-object/from16 v20, v5

    const/4 v0, 0x0

    const v3, 0x6359c50d

    invoke-interface {v6, v3}, Lbza;->v(I)V

    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v4

    :goto_17
    check-cast v4, Lknt;

    const v3, 0x1c3547bd

    invoke-interface {v6, v3}, Lbza;->v(I)V

    sget-object v5, Lknt;->b:Lknt;

    if-ne v4, v5, :cond_26

    iget v4, v12, Ltbc;->a:F

    goto :goto_18

    :cond_26
    const/4 v4, 0x0

    :goto_18
    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    new-instance v0, Ldqb;

    invoke-direct {v0, v4}, Ldqb;-><init>(F)V

    const/4 v4, 0x4

    if-le v15, v4, :cond_27

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_28

    :cond_27
    and-int/lit8 v3, v32, 0x6

    if-ne v3, v4, :cond_29

    :cond_28
    const/4 v3, 0x1

    goto :goto_19

    :cond_29
    const/4 v3, 0x0

    :goto_19
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v4, v3, :cond_2a

    move-object/from16 v26, v0

    goto :goto_1a

    :cond_2a
    new-instance v3, Lkho;

    const/16 v4, 0xd

    invoke-direct {v3, v1, v4}, Lkho;-><init>(Laib;I)V

    sget-object v4, Lccs;->a:Lvhi;

    new-instance v4, Lbzq;

    move-object/from16 v26, v0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_1a
    check-cast v4, Lccv;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknt;

    const v3, 0x1c3547bd

    invoke-interface {v6, v3}, Lbza;->v(I)V

    if-ne v0, v5, :cond_2b

    iget v0, v12, Ltbc;->a:F

    goto :goto_1b

    :cond_2b
    const/4 v0, 0x0

    :goto_1b
    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lcaa;->W(Z)V

    new-instance v3, Ldqb;

    invoke-direct {v3, v0}, Ldqb;-><init>(F)V

    const/4 v4, 0x4

    if-le v15, v4, :cond_2c

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    :cond_2c
    and-int/lit8 v0, v32, 0x6

    if-ne v0, v4, :cond_2e

    :cond_2d
    const/4 v5, 0x1

    goto :goto_1c

    :cond_2e
    const/4 v5, 0x0

    :goto_1c
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_2f

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v4, :cond_30

    :cond_2f
    new-instance v0, Lboe;

    const/16 v4, 0x11

    invoke-direct {v0, v1, v4}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lccs;->a:Lvhi;

    new-instance v4, Lbzq;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_30
    check-cast v0, Lccv;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v6, v11}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v20

    move-object/from16 v2, v26

    invoke-static/range {v1 .. v7}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v0

    new-instance v2, Lkjt;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lkjt;-><init>(I)V

    sget-object v5, Laii;->c:Lvz;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v3

    if-nez v3, :cond_36

    const v3, 0x6355e4b0

    invoke-interface {v6, v3}, Lbza;->v(I)V

    if-le v15, v4, :cond_31

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32

    :cond_31
    and-int/lit8 v3, v32, 0x6

    if-ne v3, v4, :cond_33

    :cond_32
    const/4 v3, 0x1

    goto :goto_1d

    :cond_33
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_34

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v4, v3, :cond_34

    move-object/from16 v23, v0

    move-object/from16 v20, v5

    goto :goto_1f

    :cond_34
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v3

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v4

    goto :goto_1e

    :cond_35
    const/4 v4, 0x0

    :goto_1e
    move-object/from16 v20, v5

    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v5

    move-object/from16 v23, v0

    :try_start_2
    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v13, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v4, v0

    :goto_1f
    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    goto :goto_20

    :catchall_2
    move-exception v0

    invoke-static {v3, v5, v4}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_36
    move-object/from16 v23, v0

    move-object/from16 v20, v5

    const/4 v0, 0x0

    const v3, 0x6359c50d

    invoke-interface {v6, v3}, Lbza;->v(I)V

    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v4

    :goto_20
    check-cast v4, Lknt;

    const v3, 0xfd8b74b

    invoke-interface {v6, v3}, Lbza;->v(I)V

    sget-object v5, Lknt;->b:Lknt;

    if-ne v4, v5, :cond_37

    sget v4, Ltbn;->b:F

    goto :goto_21

    :cond_37
    move/from16 v4, v27

    :goto_21
    invoke-virtual {v13, v0}, Lcaa;->W(Z)V

    new-instance v0, Ldqb;

    invoke-direct {v0, v4}, Ldqb;-><init>(F)V

    const/4 v4, 0x4

    if-le v15, v4, :cond_38

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v21

    if-nez v21, :cond_39

    :cond_38
    and-int/lit8 v3, v32, 0x6

    if-ne v3, v4, :cond_3a

    :cond_39
    const/4 v3, 0x1

    goto :goto_22

    :cond_3a
    const/4 v3, 0x0

    :goto_22
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3b

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v4, v3, :cond_3b

    move-object/from16 v30, v0

    goto :goto_23

    :cond_3b
    new-instance v3, Lkho;

    const/16 v4, 0xe

    invoke-direct {v3, v1, v4}, Lkho;-><init>(Laib;I)V

    sget-object v4, Lccs;->a:Lvhi;

    new-instance v4, Lbzq;

    move-object/from16 v30, v0

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_23
    check-cast v4, Lccv;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lknt;

    const v3, 0xfd8b74b

    invoke-interface {v6, v3}, Lbza;->v(I)V

    if-ne v0, v5, :cond_3c

    sget v0, Ltbn;->b:F

    goto :goto_24

    :cond_3c
    move/from16 v0, v27

    :goto_24
    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Lcaa;->W(Z)V

    move/from16 v36, v3

    new-instance v3, Ldqb;

    invoke-direct {v3, v0}, Ldqb;-><init>(F)V

    const/4 v4, 0x4

    if-le v15, v4, :cond_3d

    invoke-interface {v6, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    :cond_3d
    and-int/lit8 v0, v32, 0x6

    if-ne v0, v4, :cond_3f

    :cond_3e
    const/4 v0, 0x1

    goto :goto_25

    :cond_3f
    move/from16 v0, v36

    :goto_25
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_40

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v4, v0, :cond_41

    :cond_40
    new-instance v0, Lboe;

    const/16 v4, 0x12

    invoke-direct {v0, v1, v4}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lccs;->a:Lvhi;

    new-instance v4, Lbzq;

    const/4 v15, 0x0

    invoke-direct {v4, v0, v15}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_41
    check-cast v4, Lccv;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0, v6, v11}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v5

    move-object/from16 v5, v20

    move-object/from16 v2, v30

    invoke-static/range {v1 .. v7}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v2

    if-eqz v10, :cond_42

    invoke-virtual {v12}, Ltbc;->b()F

    move-result v7

    iget v1, v12, Ltbc;->a:F

    goto :goto_26

    :cond_42
    invoke-static/range {v23 .. v23}, Lxky;->D(Lccv;)F

    move-result v1

    new-instance v3, Ldqb;

    invoke-direct {v3, v1}, Ldqb;-><init>(F)V

    new-instance v1, Ldqb;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ldqb;-><init>(F)V

    invoke-static {v3, v1}, Ladyd;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ldqb;

    iget v1, v1, Ldqb;->a:F

    move/from16 v7, p4

    :goto_26
    sget-object v3, Ldfq;->d:Lbzj;

    invoke-interface {v6, v3}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldpy;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-interface {v3, v4}, Ldpy;->fS(F)J

    move-result-wide v3

    and-int/lit16 v5, v14, 0x1c00

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    const/16 v15, 0x800

    if-eq v5, v15, :cond_43

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v5, :cond_44

    :cond_43
    new-instance v11, Ljnt;

    const/16 v5, 0xe

    invoke-direct {v11, v8, v5}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_44
    check-cast v11, Ladxj;

    new-instance v5, Lawo;

    const/4 v15, 0x1

    invoke-direct {v5, v11, v15}, Lawo;-><init>(Ladxj;Z)V

    invoke-interface {v9, v5}, Lcla;->a(Lcla;)Lcla;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Lxky;->D(Lccv;)F

    move-result v11

    new-instance v15, Ldqb;

    invoke-direct {v15, v11}, Ldqb;-><init>(F)V

    new-instance v11, Ldqb;

    move-object/from16 v19, v2

    const/4 v2, 0x0

    invoke-direct {v11, v2}, Ldqb;-><init>(F)V

    invoke-static {v15, v11}, Ladyd;->l(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ldqb;

    iget v11, v11, Ldqb;->a:F

    invoke-static {v5, v2, v2, v2, v11}, Lwo;->ac(Lcla;FFFF)Lcla;

    move-result-object v2

    invoke-interface {v6, v10}, Lbza;->D(Z)Z

    move-result v5

    invoke-interface {v6, v12}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v5, v11

    const/16 v18, 0xe

    and-int/lit8 v11, v14, 0xe

    const/4 v14, 0x4

    if-ne v11, v14, :cond_45

    const/16 v36, 0x1

    :cond_45
    invoke-interface {v6, v7}, Lbza;->z(F)Z

    move-result v14

    or-int v5, v5, v36

    or-int/2addr v5, v14

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_46

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-eq v14, v5, :cond_46

    move-object/from16 v5, p0

    goto :goto_27

    :cond_46
    new-instance v14, Lkln;

    move-object/from16 v5, p0

    invoke-direct {v14, v10, v12, v5, v7}, Lkln;-><init>(ZLtbc;Ljava/lang/String;F)V

    invoke-virtual {v13, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_27
    check-cast v14, Ladxj;

    invoke-static {v2, v14}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v2

    invoke-static {v2, v1}, Lwo;->aa(Lcla;F)Lcla;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Lxky;->D(Lccv;)F

    move-result v2

    invoke-static {v1, v2}, Laxe;->g(Lcla;F)Lcla;

    move-result-object v1

    invoke-virtual {v12}, Ltbc;->c()Lckn;

    move-result-object v2

    const/4 v15, 0x1

    invoke-static {v1, v2, v15}, Laxe;->i(Lcla;Lckn;Z)Lcla;

    move-result-object v1

    move/from16 v15, v24

    invoke-interface {v6, v15}, Lbza;->D(Z)Z

    move-result v2

    move/from16 p6, v2

    move-wide/from16 v24, v3

    move-wide/from16 v2, v28

    invoke-interface {v6, v2, v3}, Lbza;->B(J)Z

    move-result v4

    or-int v4, p6, v4

    move-wide/from16 v2, v16

    invoke-interface {v6, v2, v3}, Lbza;->B(J)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_47

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v4, :cond_48

    :cond_47
    new-instance v18, Lklo;

    move-wide/from16 v22, v2

    move/from16 v19, v15

    move-wide/from16 v20, v28

    invoke-direct/range {v18 .. v23}, Lklo;-><init>(ZJJ)V

    move-object/from16 v7, v18

    invoke-virtual {v13, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, Ladxj;

    invoke-static {v1, v7}, Ldem;->W(Lcla;Ladxj;)Lcla;

    move-result-object v12

    sget-object v1, Lbqx;->c:Lahn;

    sget-object v2, Lckl;->e:Lckn;

    const/16 v18, 0x0

    const v19, 0xfefff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    invoke-static/range {v12 .. v19}, Lcdh;->K(Lcla;FFFLcpo;ZII)Lcla;

    move-result-object v3

    new-instance v4, Laev;

    invoke-direct {v4, v1, v2}, Laev;-><init>(Lago;Lckn;)V

    invoke-interface {v3, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Laib;->g()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_49

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0}, Lufz;->cb(Lcla;)Lcla;

    move-result-object v0

    goto :goto_28

    :cond_49
    sget-object v0, Lcla;->e:Lckx;

    move/from16 v2, v27

    invoke-static {v0, v2}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v0

    :goto_28
    invoke-interface {v1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    const/4 v7, 0x0

    move-object v0, v5

    move-object v5, v6

    move v4, v10

    move v6, v11

    move-wide/from16 v2, v24

    invoke-static/range {v0 .. v7}, Lufz;->cg(Ljava/lang/String;Lcla;JZLbza;II)V

    move-object v6, v5

    goto :goto_29

    :cond_4a
    invoke-interface {v6}, Lbza;->s()V

    :goto_29
    invoke-interface {v6}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_4b

    new-instance v0, Lklp;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move/from16 v7, p7

    move-object v4, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lklp;-><init>(Ljava/lang/String;Lsqb;Laib;Ladwy;FLcla;I)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_4b
    return-void
.end method

.method public static final i(Lknd;Laib;FLcla;Lbza;I)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v5, p5

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v5, 0x6

    const v2, 0x70751a4a

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v12

    const/4 v2, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_0

    invoke-interface {v12, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v12, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v5

    goto :goto_2

    :cond_2
    move v0, v5

    :goto_2
    and-int/lit8 v3, v5, 0x30

    if-nez v3, :cond_4

    move-object/from16 v3, p1

    invoke-interface {v12, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v2, v4, :cond_3

    const/16 v4, 0x10

    goto :goto_3

    :cond_3
    const/16 v4, 0x20

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_4
    move-object/from16 v3, p1

    :goto_4
    and-int/lit16 v4, v5, 0x180

    if-nez v4, :cond_6

    move/from16 v4, p2

    invoke-interface {v12, v4}, Lbza;->z(F)Z

    move-result v6

    if-eq v2, v6, :cond_5

    const/16 v6, 0x80

    goto :goto_5

    :cond_5
    const/16 v6, 0x100

    :goto_5
    or-int/2addr v0, v6

    goto :goto_6

    :cond_6
    move/from16 v4, p2

    :goto_6
    and-int/lit16 v6, v5, 0xc00

    move-object/from16 v13, p3

    if-nez v6, :cond_8

    invoke-interface {v12, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-eq v2, v6, :cond_7

    const/16 v6, 0x400

    goto :goto_7

    :cond_7
    const/16 v6, 0x800

    :goto_7
    or-int/2addr v0, v6

    :cond_8
    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v14, 0x0

    if-ne v6, v7, :cond_9

    move v2, v14

    :cond_9
    and-int/lit8 v6, v0, 0x1

    invoke-interface {v12, v2, v6}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, Lknd;->T:Lcjh;

    iget-object v15, v1, Lknd;->H:Lcaw;

    invoke-virtual {v2}, Lcjh;->a()I

    move-result v6

    invoke-interface {v15}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lknt;->b:Lknt;

    const/4 v9, 0x0

    if-eq v7, v8, :cond_a

    if-eqz v6, :cond_a

    const v7, -0x349c562e

    invoke-interface {v12, v7}, Lbza;->v(I)V

    const v7, 0x7f070c6a

    invoke-static {v7, v12}, Ldfb;->e(ILbza;)F

    move-result v7

    invoke-virtual {v1}, Lknd;->e()I

    move-result v10

    int-to-float v10, v10

    add-int/lit8 v6, v6, -0x1

    int-to-float v6, v6

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v6, v11

    sub-float/2addr v10, v6

    mul-float/2addr v7, v10

    add-float/2addr v9, v7

    :goto_8
    move-object v6, v12

    check-cast v6, Lcaa;

    invoke-virtual {v6, v14}, Lcaa;->W(Z)V

    move v6, v9

    goto :goto_9

    :cond_a
    const v6, -0x349cc13a    # -1.4892742E7f

    invoke-interface {v12, v6}, Lbza;->v(I)V

    goto :goto_8

    :goto_9
    invoke-static {v12}, Lcbl;->v(Lbza;)Lbqy;

    new-instance v7, Lahn;

    const v9, 0x3f4ccccd    # 0.8f

    const/high16 v10, 0x44480000    # 800.0f

    const/4 v11, 0x0

    invoke-direct {v7, v9, v10, v11}, Lahn;-><init>(FFLjava/lang/Object;)V

    const/16 v10, 0x180

    const/16 v11, 0x8

    move-object/from16 v16, v8

    const-string v8, "pill x offset"

    move-object v9, v12

    move-object/from16 v12, v16

    invoke-static/range {v6 .. v11}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v6

    invoke-virtual {v1}, Lknd;->e()I

    move-result v7

    invoke-static {v2, v7}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkla;

    if-eqz v2, :cond_b

    iget-object v11, v2, Lkla;->a:Ljava/lang/String;

    goto :goto_a

    :cond_b
    const/4 v11, 0x0

    :goto_a
    invoke-interface {v15}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    if-nez v11, :cond_c

    const-string v11, ""

    :cond_c
    if-ne v2, v12, :cond_d

    iget-object v2, v1, Lknd;->W:Lcaw;

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_d

    move-object v11, v2

    :cond_d
    invoke-virtual {v1}, Lknd;->h()Lsqb;

    move-result-object v7

    invoke-interface {v9, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    move-object v12, v9

    check-cast v12, Lcaa;

    invoke-virtual {v12}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_e

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v2, :cond_f

    :cond_e
    new-instance v8, Lklx;

    invoke-direct {v8, v6, v14}, Lklx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    shl-int/lit8 v2, v0, 0x3

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v2, v2, 0x380

    const v6, 0xe000

    and-int/2addr v6, v0

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v0, v6

    or-int/2addr v2, v0

    check-cast v8, Ladwy;

    move v10, v4

    move-object v12, v9

    move-object v6, v11

    move-object v11, v13

    move v13, v2

    move-object v9, v8

    move-object v8, v3

    invoke-static/range {v6 .. v13}, Ljzt;->h(Ljava/lang/String;Lsqb;Laib;Ladwy;FLcla;Lbza;I)V

    move-object v9, v12

    goto :goto_b

    :cond_10
    move-object v9, v12

    invoke-interface {v9}, Lbza;->s()V

    :goto_b
    invoke-interface {v9}, Lbza;->J()Lcbo;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lkly;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lkly;-><init>(Lknd;Laib;FLcla;I)V

    iput-object v0, v6, Lcbo;->c:Ladxn;

    :cond_11
    return-void
.end method

.method public static final j(Lknd;Lcaw;Lcaw;FLcla;ZLbza;I)V
    .locals 21

    move-object/from16 v1, p0

    move/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p7

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v9, 0x6

    const v2, -0x64fd4ace

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_0

    invoke-interface {v10, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v13, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    or-int/2addr v0, v9

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    and-int/lit8 v2, v9, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-interface {v10, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v13, v4, :cond_3

    const/16 v4, 0x10

    goto :goto_3

    :cond_3
    move v4, v3

    :goto_3
    or-int/2addr v0, v4

    goto :goto_4

    :cond_4
    move-object/from16 v2, p1

    :goto_4
    and-int/lit16 v4, v9, 0x180

    move-object/from16 v15, p2

    if-nez v4, :cond_6

    invoke-interface {v10, v15}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v13, v4, :cond_5

    const/16 v4, 0x80

    goto :goto_5

    :cond_5
    const/16 v4, 0x100

    :goto_5
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v9, 0xc00

    if-nez v4, :cond_8

    invoke-interface {v10, v6}, Lbza;->z(F)Z

    move-result v4

    if-eq v13, v4, :cond_7

    const/16 v4, 0x400

    goto :goto_6

    :cond_7
    const/16 v4, 0x800

    :goto_6
    or-int/2addr v0, v4

    :cond_8
    and-int/lit16 v4, v9, 0x6000

    if-nez v4, :cond_a

    invoke-interface {v10, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-eq v13, v4, :cond_9

    const/16 v4, 0x2000

    goto :goto_7

    :cond_9
    const/16 v4, 0x4000

    :goto_7
    or-int/2addr v0, v4

    :cond_a
    const/high16 v4, 0x30000

    and-int/2addr v4, v9

    if-nez v4, :cond_c

    invoke-interface {v10, v8}, Lbza;->D(Z)Z

    move-result v4

    if-eq v13, v4, :cond_b

    const/high16 v4, 0x10000

    goto :goto_8

    :cond_b
    const/high16 v4, 0x20000

    :goto_8
    or-int/2addr v0, v4

    :cond_c
    const v4, 0x12493

    and-int/2addr v4, v0

    const v5, 0x12492

    if-eq v4, v5, :cond_d

    const/4 v4, 0x1

    goto :goto_9

    :cond_d
    const/4 v4, 0x0

    :goto_9
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v10, v4, v5}, Lbza;->I(ZI)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v1}, Lknd;->C()Z

    move-result v4

    sget-object v5, Lden;->f:Lbzj;

    invoke-interface {v10, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v10, v4}, Lbza;->D(Z)Z

    move-result v17

    invoke-interface {v10, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    and-int/lit8 v13, v0, 0xe

    if-eq v13, v12, :cond_f

    and-int/lit8 v19, v0, 0x8

    if-eqz v19, :cond_e

    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_f

    :cond_e
    const/16 v19, 0x0

    goto :goto_a

    :cond_f
    const/16 v19, 0x1

    :goto_a
    or-int v17, v17, v19

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v3, :cond_10

    const/4 v14, 0x1

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    move-object v3, v10

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    or-int v17, v17, v14

    if-nez v17, :cond_11

    move/from16 v17, v0

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-eq v12, v0, :cond_12

    move v2, v4

    move-object v0, v12

    move/from16 v12, v17

    move/from16 v17, v14

    move-object v14, v3

    goto :goto_c

    :cond_11
    move/from16 v17, v0

    :cond_12
    new-instance v0, Lkmg;

    move v1, v4

    move-object v4, v5

    const/4 v5, 0x1

    move/from16 v12, v17

    move/from16 v17, v14

    move-object v14, v3

    move-object/from16 v3, p0

    invoke-direct/range {v0 .. v5}, Lkmg;-><init>(ZLcaw;Lknd;Landroid/view/View;I)V

    move v2, v1

    move-object v1, v3

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_c
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v11, v0}, Lcwa;->a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v0

    invoke-interface {v10, v2}, Lbza;->D(Z)Z

    move-result v3

    const/4 v4, 0x4

    if-eq v13, v4, :cond_14

    and-int/lit8 v4, v12, 0x8

    if-eqz v4, :cond_13

    invoke-interface {v10, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    const/4 v4, 0x0

    goto :goto_d

    :cond_14
    const/4 v4, 0x1

    :goto_d
    or-int/2addr v3, v4

    and-int/lit16 v4, v12, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_15

    const/4 v4, 0x1

    goto :goto_e

    :cond_15
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v14}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    or-int/2addr v3, v4

    or-int v3, v3, v17

    if-nez v3, :cond_16

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v5, v3, :cond_16

    move-object v12, v0

    goto :goto_f

    :cond_16
    move-object v3, v0

    new-instance v0, Lkmg;

    const/4 v5, 0x0

    move v4, v2

    move-object v2, v1

    move v1, v4

    move-object/from16 v4, p1

    move-object v12, v3

    move-object v3, v15

    invoke-direct/range {v0 .. v5}, Lkmg;-><init>(ZLknd;Lcaw;Lcaw;I)V

    move-object/from16 v20, v2

    move v2, v1

    move-object/from16 v1, v20

    invoke-virtual {v14, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_f
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v11, v5}, Lcwa;->a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v0

    sget-object v3, Lckl;->a:Lckn;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    iget-wide v11, v14, Lcaa;->x:J

    invoke-static {v11, v12}, La;->p(J)I

    move-result v5

    invoke-virtual {v14}, Lcaa;->af()Lchj;

    move-result-object v11

    invoke-static {v10, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v12, Ldap;->a:Ladwy;

    invoke-interface {v10}, Lbza;->w()V

    iget-boolean v13, v14, Lcaa;->w:Z

    if-eqz v13, :cond_17

    invoke-interface {v10, v12}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_17
    invoke-interface {v10}, Lbza;->y()V

    :goto_10
    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v10, v3, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v10, v11, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v10, v3, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v10, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v10, v0, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    iget-object v0, v1, Lknd;->H:Lcaw;

    sget-object v3, Lauw;->a:Lauw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Lknt;->a:Lknt;

    if-ne v0, v5, :cond_18

    const/4 v13, 0x1

    goto :goto_11

    :cond_18
    move v13, v4

    :goto_11
    invoke-static {v10}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v0

    invoke-interface {v0}, Lbqy;->c()Lago;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v4}, Laee;->f(Lago;I)Laei;

    move-result-object v12

    invoke-static {v10}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v0

    invoke-interface {v0}, Lbqy;->c()Lago;

    move-result-object v0

    invoke-static {v0, v4}, Laee;->g(Lago;I)Laej;

    move-result-object v0

    sget-object v4, Lcla;->e:Lckx;

    sget-object v5, Lckl;->h:Lckn;

    invoke-interface {v3, v4, v5}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v11

    new-instance v3, Lklv;

    invoke-direct {v3, v1, v6, v8, v2}, Lklv;-><init>(Lknd;FZZ)V

    const v2, -0xb53dcf0

    invoke-static {v2, v3, v10}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v15

    const/high16 v17, 0x30000

    const/16 v18, 0x10

    move-object v2, v14

    const/4 v14, 0x0

    move-object/from16 v16, v10

    move v10, v13

    move-object v13, v0

    const/4 v0, 0x1

    invoke-static/range {v10 .. v18}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    invoke-virtual {v2, v0}, Lcaa;->W(Z)V

    goto :goto_12

    :cond_19
    move-object/from16 v16, v10

    invoke-interface/range {v16 .. v16}, Lbza;->s()V

    :goto_12
    invoke-interface/range {v16 .. v16}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_1a

    new-instance v0, Lklw;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v4, v6

    move-object v5, v7

    move v6, v8

    move v7, v9

    invoke-direct/range {v0 .. v7}, Lklw;-><init>(Lknd;Lcaw;Lcaw;FLcla;ZI)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_1a
    return-void
.end method

.method public static final k(IZLadxj;Ljava/lang/String;FZLjava/lang/String;ZLbza;I)V
    .locals 40

    move/from16 v1, p0

    move/from16 v0, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v2, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p9

    and-int/lit8 v8, v7, 0x6

    const v9, -0x13e559be

    move-object/from16 v10, p8

    invoke-interface {v10, v9}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v12, 0x1

    if-nez v8, :cond_1

    invoke-interface {v9, v1}, Lbza;->A(I)Z

    move-result v8

    if-eq v12, v8, :cond_0

    const/4 v8, 0x2

    goto :goto_0

    :cond_0
    const/4 v8, 0x4

    :goto_0
    or-int/2addr v8, v7

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    and-int/lit8 v13, v7, 0x30

    const/16 v15, 0x20

    if-nez v13, :cond_3

    invoke-interface {v9, v0}, Lbza;->D(Z)Z

    move-result v13

    if-eq v12, v13, :cond_2

    const/16 v13, 0x10

    goto :goto_2

    :cond_2
    move v13, v15

    :goto_2
    or-int/2addr v8, v13

    :cond_3
    and-int/lit16 v13, v7, 0x180

    if-nez v13, :cond_5

    invoke-interface {v9, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v13, :cond_4

    const/16 v13, 0x80

    goto :goto_3

    :cond_4
    const/16 v13, 0x100

    :goto_3
    or-int/2addr v8, v13

    :cond_5
    and-int/lit16 v13, v7, 0xc00

    if-nez v13, :cond_7

    invoke-interface {v9, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v13, :cond_6

    const/16 v13, 0x400

    goto :goto_4

    :cond_6
    const/16 v13, 0x800

    :goto_4
    or-int/2addr v8, v13

    :cond_7
    and-int/lit16 v13, v7, 0x6000

    if-nez v13, :cond_9

    invoke-interface {v9, v2}, Lbza;->z(F)Z

    move-result v13

    if-eq v12, v13, :cond_8

    const/16 v13, 0x2000

    goto :goto_5

    :cond_8
    const/16 v13, 0x4000

    :goto_5
    or-int/2addr v8, v13

    :cond_9
    const/high16 v13, 0x30000

    and-int/2addr v13, v7

    if-nez v13, :cond_b

    invoke-interface {v9, v5}, Lbza;->D(Z)Z

    move-result v13

    if-eq v12, v13, :cond_a

    const/high16 v13, 0x10000

    goto :goto_6

    :cond_a
    const/high16 v13, 0x20000

    :goto_6
    or-int/2addr v8, v13

    :cond_b
    const/high16 v13, 0x180000

    and-int/2addr v13, v7

    const/4 v14, 0x0

    if-nez v13, :cond_d

    invoke-interface {v9, v14}, Lbza;->D(Z)Z

    move-result v13

    if-eq v12, v13, :cond_c

    const/high16 v13, 0x80000

    goto :goto_7

    :cond_c
    const/high16 v13, 0x100000

    :goto_7
    or-int/2addr v8, v13

    :cond_d
    const/high16 v13, 0xc00000

    and-int/2addr v13, v7

    if-nez v13, :cond_f

    invoke-interface {v9, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    if-eq v12, v13, :cond_e

    const/high16 v13, 0x400000

    goto :goto_8

    :cond_e
    const/high16 v13, 0x800000

    :goto_8
    or-int/2addr v8, v13

    :cond_f
    const/high16 v13, 0x6000000

    and-int/2addr v13, v7

    if-nez v13, :cond_11

    move/from16 v13, p7

    invoke-interface {v9, v13}, Lbza;->D(Z)Z

    move-result v11

    if-eq v12, v11, :cond_10

    const/high16 v11, 0x2000000

    goto :goto_9

    :cond_10
    const/high16 v11, 0x4000000

    :goto_9
    or-int/2addr v8, v11

    goto :goto_a

    :cond_11
    move/from16 v13, p7

    :goto_a
    const v11, 0x2492493

    and-int/2addr v11, v8

    const v12, 0x2492492

    if-eq v11, v12, :cond_12

    const/4 v11, 0x1

    goto :goto_b

    :cond_12
    move v11, v14

    :goto_b
    and-int/lit8 v12, v8, 0x1

    invoke-interface {v9, v11, v12}, Lbza;->I(ZI)Z

    move-result v11

    if-eqz v11, :cond_22

    sget-object v11, Lden;->f:Lbzj;

    invoke-interface {v9, v11}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const v12, 0x7f130b04

    invoke-static {v12, v9}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v12

    sget-object v14, Lcla;->e:Lckx;

    invoke-static {v14}, Lbpm;->a(Lcla;)Lcla;

    move-result-object v10

    and-int/lit8 v5, v8, 0x70

    if-ne v5, v15, :cond_13

    const/4 v5, 0x1

    goto :goto_c

    :cond_13
    const/4 v5, 0x0

    :goto_c
    invoke-interface {v9, v12}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v5, v15

    move-object v15, v9

    check-cast v15, Lcaa;

    move/from16 v20, v5

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v20, :cond_14

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v7, :cond_15

    :cond_14
    new-instance v5, Laec;

    const/4 v7, 0x2

    invoke-direct {v5, v0, v12, v7}, Laec;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v15, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Ladxj;

    const/4 v7, 0x0

    invoke-static {v10, v7, v5}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v5

    const v7, 0x7f070c6a

    invoke-static {v7, v9}, Ldfb;->e(ILbza;)F

    move-result v7

    invoke-static {v5, v7}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v19

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v7, :cond_16

    new-instance v5, Lpjc;

    const/4 v10, 0x0

    invoke-direct {v5, v10, v10, v10, v10}, Lpjc;-><init>([B[C[B[B)V

    invoke-virtual {v15, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v20, v5

    check-cast v20, Lpjc;

    new-instance v5, Ldik;

    const/4 v10, 0x0

    invoke-direct {v5, v10}, Ldik;-><init>(I)V

    const/high16 v10, 0x380000

    and-int/2addr v10, v8

    const/high16 v12, 0x100000

    if-ne v10, v12, :cond_17

    const/4 v10, 0x1

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    :goto_d
    invoke-interface {v9, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v10, v12

    and-int/lit16 v12, v8, 0x380

    const/16 v0, 0x100

    if-ne v12, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_e

    :cond_18
    const/4 v0, 0x0

    :goto_e
    and-int/lit8 v12, v8, 0xe

    move/from16 v17, v0

    const/4 v0, 0x4

    if-ne v12, v0, :cond_19

    const/4 v0, 0x1

    goto :goto_f

    :cond_19
    const/4 v0, 0x0

    :goto_f
    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    or-int v10, v10, v17

    or-int/2addr v10, v0

    if-nez v10, :cond_1a

    if-ne v12, v7, :cond_1b

    :cond_1a
    new-instance v12, Lklt;

    invoke-direct {v12, v11, v3, v1}, Lklt;-><init>(Landroid/view/View;Ladxj;I)V

    invoke-virtual {v15, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1b
    const/16 v21, 0x0

    move-object/from16 v24, v12

    check-cast v24, Ladwy;

    move-object/from16 v23, v5

    move/from16 v22, v13

    invoke-static/range {v19 .. v24}, Lwo;->aX(Lcla;Lpjc;Lalt;ZLdik;Ladwy;)Lcla;

    move-result-object v0

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1c

    if-eqz p5, :cond_1c

    const/4 v5, 0x0

    :cond_1c
    invoke-static {v0, v5}, Ldem;->Y(Lcla;F)Lcla;

    move-result-object v0

    sget-object v5, Lckl;->a:Lckn;

    const/4 v10, 0x0

    invoke-static {v5, v10}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v5

    iget-wide v10, v15, Lcaa;->x:J

    invoke-static {v10, v11}, La;->p(J)I

    move-result v10

    invoke-virtual {v15}, Lcaa;->af()Lchj;

    move-result-object v11

    invoke-static {v9, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v12, Ldap;->a:Ladwy;

    invoke-interface {v9}, Lbza;->w()V

    iget-boolean v13, v15, Lcaa;->w:Z

    if-eqz v13, :cond_1d

    invoke-interface {v9, v12}, Lbza;->j(Ladwy;)V

    goto :goto_10

    :cond_1d
    invoke-interface {v9}, Lbza;->y()V

    :goto_10
    sget-object v12, Ldap;->e:Ladxn;

    invoke-static {v9, v5, v12}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->d:Ladxn;

    invoke-static {v9, v11, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Ldap;->f:Ladxn;

    invoke-static {v9, v5, v10}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v5, Ldap;->g:Ladxj;

    invoke-static {v9, v5}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v5, Ldap;->c:Ladxn;

    invoke-static {v9, v0, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v0, Lauw;->a:Lauw;

    if-eqz p1, :cond_1e

    sget-object v5, Ldmu;->c:Ldmu;

    goto :goto_11

    :cond_1e
    sget-object v5, Ldmu;->b:Ldmu;

    :goto_11
    sget-object v10, Lkio;->a:Lkio;

    invoke-static {v10, v5, v9}, Ljzt;->E(Lkio;Ldmu;Lbza;)Ldmk;

    move-result-object v31

    sget-object v5, Ldfq;->d:Lbzj;

    invoke-interface {v9, v5}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldpy;

    if-eqz p1, :cond_1f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-interface {v5, v10}, Ldpy;->fS(F)J

    move-result-wide v10

    const/16 v24, 0x1

    goto :goto_12

    :cond_1f
    const/high16 v10, 0x41600000    # 14.0f

    invoke-interface {v5, v10}, Ldpy;->fS(F)J

    move-result-wide v10

    const/16 v24, 0x0

    :goto_12
    move-wide/from16 v28, v10

    new-instance v25, Ldkt;

    const/16 v38, 0x0

    const v39, 0xffffdd

    const-wide/16 v26, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    invoke-direct/range {v25 .. v39}, Ldkt;-><init>(JJLdmu;Ldmk;JIIJLdki;I)V

    sget-object v5, Lckl;->e:Lckn;

    invoke-interface {v0, v14, v5}, Lauv;->a(Lcla;Lckn;)Lcla;

    move-result-object v0

    invoke-static {v0, v2}, Lcbl;->q(Lcla;F)Lcla;

    move-result-object v0

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v8

    invoke-virtual {v15}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    const/high16 v11, 0x800000

    if-eq v5, v11, :cond_20

    if-ne v10, v7, :cond_21

    :cond_20
    new-instance v10, Ljnt;

    const/16 v5, 0x10

    invoke-direct {v10, v6, v5}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_21
    check-cast v10, Ladxj;

    const/4 v7, 0x0

    invoke-static {v0, v7, v10}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v0

    const-string v5, "zoom_toggle_"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v5

    shr-int/lit8 v8, v8, 0x9

    and-int/lit8 v8, v8, 0xe

    or-int/lit16 v8, v8, 0x180

    const/16 v22, 0x0

    const v23, 0x1fff8

    const-wide v6, -0x100000000L

    move/from16 v21, v8

    move-object/from16 v20, v9

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v25

    const/4 v1, 0x1

    invoke-static/range {v4 .. v23}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    invoke-virtual {v0, v1}, Lcaa;->W(Z)V

    goto :goto_13

    :cond_22
    move-object/from16 v20, v9

    invoke-interface/range {v20 .. v20}, Lbza;->s()V

    move/from16 v24, p1

    :goto_13
    invoke-interface/range {v20 .. v20}, Lbza;->J()Lcbo;

    move-result-object v10

    if-eqz v10, :cond_23

    new-instance v0, Lklu;

    move/from16 v1, p0

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move v5, v2

    move/from16 v2, v24

    invoke-direct/range {v0 .. v9}, Lklu;-><init>(IZLadxj;Ljava/lang/String;FZLjava/lang/String;ZI)V

    iput-object v0, v10, Lcbo;->c:Ladxn;

    :cond_23
    return-void
.end method

.method public static final l(Lcjh;ILadxj;FZZLbza;I)V
    .locals 22

    move/from16 v7, p7

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v7, 0x6

    const v1, -0x6b4b13f5

    move-object/from16 v2, p6

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    move-object/from16 v9, p0

    if-nez v0, :cond_1

    invoke-interface {v1, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v3, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v7

    goto :goto_1

    :cond_1
    move v0, v7

    :goto_1
    and-int/lit8 v4, v7, 0x30

    move/from16 v10, p1

    if-nez v4, :cond_3

    invoke-interface {v1, v10}, Lbza;->A(I)Z

    move-result v4

    if-eq v3, v4, :cond_2

    const/16 v4, 0x10

    goto :goto_2

    :cond_2
    const/16 v4, 0x20

    :goto_2
    or-int/2addr v0, v4

    :cond_3
    and-int/lit16 v4, v7, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_5

    invoke-interface {v1, v11}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v3, v4, :cond_4

    const/16 v4, 0x80

    goto :goto_3

    :cond_4
    const/16 v4, 0x100

    :goto_3
    or-int/2addr v0, v4

    :cond_5
    and-int/lit16 v4, v7, 0xc00

    move/from16 v12, p3

    if-nez v4, :cond_7

    invoke-interface {v1, v12}, Lbza;->z(F)Z

    move-result v4

    if-eq v3, v4, :cond_6

    const/16 v4, 0x400

    goto :goto_4

    :cond_6
    const/16 v4, 0x800

    :goto_4
    or-int/2addr v0, v4

    :cond_7
    and-int/lit16 v4, v7, 0x6000

    if-nez v4, :cond_9

    move/from16 v4, p4

    invoke-interface {v1, v4}, Lbza;->D(Z)Z

    move-result v14

    if-eq v3, v14, :cond_8

    const/16 v14, 0x2000

    goto :goto_5

    :cond_8
    const/16 v14, 0x4000

    :goto_5
    or-int/2addr v0, v14

    goto :goto_6

    :cond_9
    move/from16 v4, p4

    :goto_6
    const/high16 v14, 0x30000

    and-int/2addr v14, v7

    const/4 v15, 0x0

    if-nez v14, :cond_b

    invoke-interface {v1, v15}, Lbza;->D(Z)Z

    move-result v14

    if-eq v3, v14, :cond_a

    const/high16 v14, 0x10000

    goto :goto_7

    :cond_a
    const/high16 v14, 0x20000

    :goto_7
    or-int/2addr v0, v14

    :cond_b
    const/high16 v14, 0x180000

    and-int/2addr v14, v7

    if-nez v14, :cond_d

    move/from16 v14, p5

    invoke-interface {v1, v14}, Lbza;->D(Z)Z

    move-result v13

    if-eq v3, v13, :cond_c

    const/high16 v13, 0x80000

    goto :goto_8

    :cond_c
    const/high16 v13, 0x100000

    :goto_8
    or-int/2addr v0, v13

    goto :goto_9

    :cond_d
    move/from16 v14, p5

    :goto_9
    const v13, 0x92493

    and-int/2addr v13, v0

    const v3, 0x92492

    if-eq v13, v3, :cond_e

    const/4 v3, 0x1

    goto :goto_a

    :cond_e
    move v3, v15

    :goto_a
    and-int/lit8 v13, v0, 0x1

    invoke-interface {v1, v3, v13}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Laih;

    const/16 v13, 0x9

    invoke-direct {v3, v13}, Laih;-><init>(I)V

    sget-object v13, Ldip;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v13, Ldia;

    invoke-direct {v13, v15, v3}, Ldia;-><init>(ZLadxj;)V

    move-object v3, v1

    check-cast v3, Lcaa;

    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v6, :cond_f

    new-instance v8, Ldfo;

    const/16 v5, 0xd

    invoke-direct {v8, v5}, Ldfo;-><init>(I)V

    invoke-virtual {v3, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, Ladxj;

    invoke-static {v13, v15, v8}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v5

    const-string v8, "zoom_toggle_row"

    invoke-static {v5, v8}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v5

    and-int/lit8 v8, v0, 0xe

    if-ne v8, v2, :cond_10

    const/4 v2, 0x1

    goto :goto_b

    :cond_10
    move v2, v15

    :goto_b
    and-int/lit8 v8, v0, 0x70

    const/16 v13, 0x20

    if-ne v8, v13, :cond_11

    const/4 v8, 0x1

    goto :goto_c

    :cond_11
    move v8, v15

    :goto_c
    and-int/lit16 v13, v0, 0x380

    const/16 v15, 0x100

    if-ne v13, v15, :cond_12

    const/4 v13, 0x1

    goto :goto_d

    :cond_12
    const/4 v13, 0x0

    :goto_d
    and-int/lit16 v15, v0, 0x1c00

    move/from16 v20, v0

    const/16 v0, 0x800

    if-ne v15, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_e

    :cond_13
    const/4 v0, 0x0

    :goto_e
    const v15, 0xe000

    and-int v15, v20, v15

    move/from16 v19, v0

    const/16 v0, 0x4000

    if-ne v15, v0, :cond_14

    const/4 v0, 0x1

    goto :goto_f

    :cond_14
    const/4 v0, 0x0

    :goto_f
    const/high16 v15, 0x70000

    and-int v15, v20, v15

    move/from16 v16, v0

    const/high16 v0, 0x20000

    if-ne v15, v0, :cond_15

    const/4 v0, 0x1

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    const/high16 v15, 0x380000

    and-int v15, v20, v15

    move/from16 p6, v0

    const/high16 v0, 0x100000

    if-ne v15, v0, :cond_16

    const/16 v18, 0x1

    goto :goto_11

    :cond_16
    const/16 v18, 0x0

    :goto_11
    invoke-virtual {v3}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int/2addr v2, v8

    or-int/2addr v2, v13

    or-int v2, v2, v19

    or-int v2, v2, v16

    or-int v2, v2, p6

    or-int v2, v2, v18

    if-nez v2, :cond_17

    if-ne v0, v6, :cond_18

    :cond_17
    new-instance v8, Lkll;

    move v13, v4

    invoke-direct/range {v8 .. v14}, Lkll;-><init>(Lcjh;ILadxj;FZZ)V

    invoke-virtual {v3, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_18
    move-object/from16 v17, v0

    check-cast v17, Ladxj;

    const/16 v20, 0x0

    const/16 v21, 0x37e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v19, 0xc00000

    move-object/from16 v18, v1

    move-object v8, v5

    invoke-static/range {v8 .. v21}, Lwo;->P(Lcla;Layr;Lawt;Lauf;Lckq;Laqf;ZLakr;Lazp;Ladxj;Lbza;III)V

    goto :goto_12

    :cond_19
    move-object/from16 v18, v1

    invoke-interface/range {v18 .. v18}, Lbza;->s()V

    :goto_12
    invoke-interface/range {v18 .. v18}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_1a

    new-instance v0, Lklm;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lklm;-><init>(Lcjh;ILadxj;FZZI)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_1a
    return-void
.end method

.method public static final m(Z)Lkko;
    .locals 4

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x42940000    # 74.0f

    goto :goto_0

    :cond_0
    const p0, 0x423d999a    # 47.4f

    :goto_0
    new-instance v0, Lkko;

    const/4 v1, 0x0

    const-wide v2, -0x100000000L

    invoke-direct {v0, p0, v1, v2, v3}, Lkko;-><init>(FLdqb;J)V

    return-object v0
.end method

.method public static final n(Z)Lkko;
    .locals 5

    new-instance v0, Lkko;

    if-eqz p0, :cond_0

    const v1, 0x41c8cccd    # 25.1f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    :goto_0
    new-instance v2, Ldqb;

    const/4 v3, 0x1

    if-eq v3, p0, :cond_1

    const/high16 p0, 0x41000000    # 8.0f

    goto :goto_1

    :cond_1
    const p0, 0x41066666    # 8.4f

    :goto_1
    invoke-direct {v2, p0}, Ldqb;-><init>(F)V

    const-wide v3, -0x100000000L

    invoke-direct {v0, v1, v2, v3, v4}, Lkko;-><init>(FLdqb;J)V

    return-object v0
.end method

.method public static final o(Z)Lkko;
    .locals 8

    new-instance v0, Lkko;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const-wide v1, -0x100000000L

    const v3, 0x3f4ccccd    # 0.8f

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcon;->h(JFFFFI)J

    move-result-wide v1

    const/4 v3, 0x1

    if-eq v3, p0, :cond_0

    const/high16 p0, 0x42a00000    # 80.0f

    goto :goto_0

    :cond_0
    const p0, 0x425f3333    # 55.8f

    :goto_0
    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lkko;-><init>(FLdqb;J)V

    return-object v0
.end method

.method public static final p(Z)Lkko;
    .locals 4

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x42940000    # 74.0f

    goto :goto_0

    :cond_0
    const p0, 0x424e6666    # 51.6f

    :goto_0
    new-instance v0, Lkko;

    const/4 v1, 0x0

    const-wide v2, -0x100000000L

    invoke-direct {v0, p0, v1, v2, v3}, Lkko;-><init>(FLdqb;J)V

    return-object v0
.end method

.method public static final q(Z)Lkko;
    .locals 4

    const/4 v0, 0x1

    if-eq v0, p0, :cond_0

    const/high16 p0, 0x42580000    # 54.0f

    goto :goto_0

    :cond_0
    const p0, 0x4216cccd    # 37.7f

    :goto_0
    new-instance v0, Lkko;

    const/4 v1, 0x0

    const-wide v2, -0x100000000L

    invoke-direct {v0, p0, v1, v2, v3}, Lkko;-><init>(FLdqb;J)V

    return-object v0
.end method

.method public static final r(Z)Lkko;
    .locals 5

    new-instance v0, Lkko;

    if-eqz p0, :cond_0

    const v1, 0x41f5999a    # 30.7f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42300000    # 44.0f

    :goto_0
    new-instance v2, Ldqb;

    const/4 v3, 0x1

    if-eq v3, p0, :cond_1

    const/high16 p0, 0x41000000    # 8.0f

    goto :goto_1

    :cond_1
    const p0, 0x40b33333    # 5.6f

    :goto_1
    invoke-direct {v2, p0}, Ldqb;-><init>(F)V

    const-wide/high16 v3, -0x13000000000000L

    invoke-direct {v0, v1, v2, v3, v4}, Lkko;-><init>(FLdqb;J)V

    return-object v0
.end method

.method public static final s(Laib;FLbza;I)Lccv;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    new-instance v1, Lkjt;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lkjt;-><init>(I)V

    and-int/lit8 v6, p3, 0xe

    xor-int/lit8 v3, v6, 0x6

    sget-object v4, Laii;->c:Lvz;

    invoke-virtual {v0}, Laib;->w()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-nez v7, :cond_6

    const v7, 0x6355e4b0

    invoke-interface {v5, v7}, Lbza;->v(I)V

    if-le v3, v10, :cond_0

    invoke-interface {v5, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :cond_0
    and-int/lit8 v7, p3, 0x6

    if-ne v7, v10, :cond_2

    :cond_1
    move v7, v2

    goto :goto_0

    :cond_2
    move v7, v9

    :goto_0
    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_3

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v7, :cond_5

    :cond_3
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcis;->i()Ladxj;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v11, v8

    :goto_1
    invoke-static {v7}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v12

    :try_start_0
    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7, v12, v11}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-interface {v5, v13}, Lbza;->x(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_5
    invoke-interface {v5}, Lbza;->o()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v7, v12, v11}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_6
    const v7, 0x6359c50d

    invoke-interface {v5, v7}, Lbza;->v(I)V

    invoke-interface {v5}, Lbza;->o()V

    invoke-virtual {v0}, Laib;->e()Ljava/lang/Object;

    move-result-object v11

    :goto_2
    check-cast v11, Lady;

    const v7, -0x7d128e68

    invoke-interface {v5, v7}, Lbza;->v(I)V

    sget-object v12, Lady;->b:Lady;

    const/4 v13, 0x0

    if-ne v11, v12, :cond_7

    move/from16 v11, p1

    goto :goto_3

    :cond_7
    move v11, v13

    :goto_3
    invoke-interface {v5}, Lbza;->o()V

    new-instance v14, Ldqb;

    invoke-direct {v14, v11}, Ldqb;-><init>(F)V

    if-le v3, v10, :cond_8

    invoke-interface {v5, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :cond_8
    and-int/lit8 v11, p3, 0x6

    if-ne v11, v10, :cond_a

    :cond_9
    move v11, v2

    goto :goto_4

    :cond_a
    move v11, v9

    :goto_4
    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_b

    sget-object v11, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v11, :cond_c

    :cond_b
    new-instance v11, Lkho;

    const/16 v15, 0xa

    invoke-direct {v11, v0, v15}, Lkho;-><init>(Laib;I)V

    sget-object v15, Lccs;->a:Lvhi;

    new-instance v15, Lbzq;

    invoke-direct {v15, v11, v8}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v5, v15}, Lbza;->x(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lccv;

    invoke-interface {v15}, Lccv;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lady;

    invoke-interface {v5, v7}, Lbza;->v(I)V

    if-ne v11, v12, :cond_d

    move/from16 v13, p1

    :cond_d
    invoke-interface {v5}, Lbza;->o()V

    move v7, v2

    new-instance v2, Ldqb;

    invoke-direct {v2, v13}, Ldqb;-><init>(F)V

    if-le v3, v10, :cond_e

    invoke-interface {v5, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    and-int/lit8 v3, p3, 0x6

    if-eq v3, v10, :cond_f

    move v7, v9

    :cond_f
    invoke-interface {v5}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_10

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v7, :cond_11

    :cond_10
    new-instance v3, Lboe;

    const/16 v7, 0xf

    invoke-direct {v3, v0, v7}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v7, Lccs;->a:Lvhi;

    new-instance v7, Lbzq;

    invoke-direct {v7, v3, v8}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v5, v7}, Lbza;->x(Ljava/lang/Object;)V

    move-object v3, v7

    :cond_11
    check-cast v3, Lccv;

    invoke-interface {v3}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v3, v5, v7}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v1, v14

    invoke-static/range {v0 .. v6}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v0

    return-object v0
.end method

.method public static final t(Lcaw;)Lcnu;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcnu;

    return-object p0
.end method

.method public static final u(Lccv;)Lkkl;
    .locals 0

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkkl;

    return-object p0
.end method

.method public static final v(Laejf;Lcnh;Ljava/lang/String;Lbza;II)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v4, p4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v4, 0x6

    const v2, -0x40fa5842

    move-object/from16 v3, p3

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v2, 0x4

    const/4 v3, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_0

    invoke-interface {v8, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v8, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr v0, v4

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_4

    or-int/lit8 v0, v0, 0x30

    :cond_3
    move-object/from16 v6, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v6, v4, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v8, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    if-eq v3, v7, :cond_5

    const/16 v7, 0x10

    goto :goto_3

    :cond_5
    const/16 v7, 0x20

    :goto_3
    or-int/2addr v0, v7

    :goto_4
    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_7

    or-int/lit16 v0, v0, 0x180

    :cond_6
    move-object/from16 v9, p2

    goto :goto_6

    :cond_7
    and-int/lit16 v9, v4, 0x180

    if-nez v9, :cond_6

    move-object/from16 v9, p2

    invoke-interface {v8, v9}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-eq v3, v10, :cond_8

    const/16 v10, 0x80

    goto :goto_5

    :cond_8
    const/16 v10, 0x100

    :goto_5
    or-int/2addr v0, v10

    :goto_6
    and-int/lit16 v10, v0, 0x93

    const/16 v11, 0x92

    const/4 v15, 0x0

    if-eq v10, v11, :cond_9

    move v10, v3

    goto :goto_7

    :cond_9
    move v10, v15

    :goto_7
    and-int/lit8 v11, v0, 0x1

    invoke-interface {v8, v10, v11}, Lbza;->I(ZI)Z

    move-result v10

    if-eqz v10, :cond_3d

    const/4 v12, 0x0

    if-eqz v5, :cond_a

    move-object v13, v12

    goto :goto_8

    :cond_a
    move-object v13, v6

    :goto_8
    if-eqz v7, :cond_b

    const-string v5, "ComposeShutter"

    goto :goto_9

    :cond_b
    move-object v5, v9

    :goto_9
    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v8, v0}, Ldyy;->h(Laejf;Lbza;I)Lccv;

    move-result-object v0

    move-object v6, v8

    check-cast v6, Lcaa;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v9, :cond_c

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lcby;->c:Lcby;

    new-instance v11, Lcbg;

    invoke-direct {v11, v7, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v6, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_c
    move-object/from16 v16, v7

    check-cast v16, Lcaw;

    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_d

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v10, Lcby;->c:Lcby;

    new-instance v11, Lcbg;

    invoke-direct {v11, v7, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v6, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_d
    move-object/from16 v17, v7

    check-cast v17, Lcaw;

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v7

    iget-object v7, v7, Lkkl;->i:Lkku;

    invoke-interface/range {v16 .. v16}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/16 v18, 0x0

    if-nez v10, :cond_e

    invoke-interface/range {v17 .. v17}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_f

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v7}, Lkku;->b()F

    move-result v10

    invoke-interface {v7}, Lkku;->a()F

    move-result v7

    add-float/2addr v10, v7

    add-float v10, v10, v18

    move/from16 v19, v10

    goto :goto_a

    :cond_f
    move/from16 v19, v18

    :goto_a
    invoke-virtual {v6}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_10

    sget-object v7, Lcby;->c:Lcby;

    new-instance v10, Lcbg;

    invoke-direct {v10, v12, v7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v6, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v10

    :cond_10
    check-cast v7, Lcaw;

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v10

    iget-object v10, v10, Lkkl;->f:Lkix;

    invoke-static {v15, v2}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v11, v10, Lkiv;

    if-eqz v11, :cond_11

    move-object v11, v10

    check-cast v11, Lkiv;

    iget-wide v2, v11, Lkiv;->a:J

    move-object/from16 p1, v13

    goto :goto_c

    :cond_11
    instance-of v2, v10, Lkiw;

    if-eqz v2, :cond_14

    move-object v2, v10

    check-cast v2, Lkiw;

    iget-object v3, v2, Lkiw;->a:Lcnu;

    invoke-static {v7}, Ljzt;->t(Lcaw;)Lcnu;

    move-result-object v11

    move-object/from16 p1, v13

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcnu;->a()J

    move-result-wide v12

    new-instance v11, Lcnt;

    invoke-direct {v11, v12, v13}, Lcnt;-><init>(J)V

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :goto_b
    invoke-static {v3, v11}, Ljzt;->x(Lcnu;Lcnt;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-wide v2, v2, Lkiw;->b:J

    goto :goto_c

    :cond_13
    iget-wide v2, v2, Lkiw;->c:J

    goto :goto_c

    :cond_14
    move-object/from16 p1, v13

    instance-of v2, v10, Lkiu;

    if-eqz v2, :cond_3c

    invoke-static {v15}, Lcdh;->O(I)J

    move-result-wide v2

    :goto_c
    instance-of v12, v10, Lkiu;

    if-eqz v12, :cond_15

    const v11, 0x7335dbe9

    invoke-interface {v8, v11}, Lbza;->v(I)V

    invoke-virtual {v6, v15}, Lcaa;->W(Z)V

    sget-object v11, Lagn;->d:Lagl;

    new-instance v13, Laig;

    const/16 v14, 0x12c

    const/16 v15, 0x279

    invoke-direct {v13, v14, v15, v11}, Laig;-><init>(IILagl;)V

    :goto_d
    move-object v11, v10

    goto :goto_e

    :cond_15
    const v11, 0x733750c2

    invoke-interface {v8, v11}, Lbza;->v(I)V

    invoke-static {v8}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v11

    invoke-interface {v11}, Lbqy;->c()Lago;

    move-result-object v13

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lcaa;->W(Z)V

    goto :goto_d

    :goto_e
    const/16 v10, 0x180

    move-object v14, v11

    const/16 v11, 0x8

    move-object v15, v9

    move-object v9, v8

    const-string v8, "ComposeShutter background color"

    move-object/from16 v27, v13

    move-object v13, v5

    move-wide/from16 v28, v2

    move-object v2, v6

    move-wide/from16 v5, v28

    move-object v3, v7

    move-object/from16 v7, v27

    invoke-static/range {v5 .. v11}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v11

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v5

    iget v5, v5, Lkkl;->e:F

    invoke-static {v9}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v6

    invoke-interface {v6}, Lbqy;->d()Lago;

    move-result-object v6

    move-object v8, v9

    const/16 v9, 0x180

    const/16 v10, 0x8

    const-string v7, "ComposeShutter background size"

    invoke-static/range {v5 .. v10}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v5

    move-object v9, v8

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v6

    iget-object v6, v6, Lkkl;->g:Lkko;

    iget-wide v6, v6, Lkko;->c:J

    invoke-static {v9}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v8

    invoke-interface {v8}, Lbqy;->c()Lago;

    move-result-object v8

    const/16 v10, 0x180

    move-object/from16 v20, v11

    const/16 v11, 0x8

    move-object/from16 v21, v5

    move-wide v5, v6

    move-object v7, v8

    const-string v8, "ComposeShutter inner color"

    move-object/from16 v22, v20

    invoke-static/range {v5 .. v11}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v11

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v5

    iget v5, v5, Lkkl;->e:F

    add-float v19, v19, v19

    add-float v19, v19, v18

    sub-float v5, v5, v19

    add-float v5, v5, v18

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v6

    iget-object v6, v6, Lkkl;->g:Lkko;

    iget v6, v6, Lkko;->a:F

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v9}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v6

    invoke-interface {v6}, Lbqy;->d()Lago;

    move-result-object v6

    move-object v8, v9

    const/16 v9, 0x180

    const/16 v10, 0x8

    const-string v7, "ComposeShutter inner size"

    invoke-static/range {v5 .. v10}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v6

    move-object v9, v8

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v7

    iget-object v7, v7, Lkkl;->g:Lkko;

    iget-object v7, v7, Lkko;->b:Ldqb;

    if-eqz v7, :cond_16

    iget v5, v7, Ldqb;->a:F

    goto :goto_f

    :cond_16
    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    add-float v5, v5, v18

    :goto_f
    invoke-static {v9}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v7

    invoke-interface {v7}, Lbqy;->d()Lago;

    move-result-object v7

    move-object v8, v9

    const/16 v9, 0x180

    const/16 v10, 0x8

    move-object/from16 v19, v6

    move-object v6, v7

    const-string v7, "ComposeShutter inner corner radius"

    move-object/from16 v23, v19

    invoke-static/range {v5 .. v10}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v5

    move-object v9, v8

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v6

    iget-object v6, v6, Lkkl;->g:Lkko;

    invoke-static {v9}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v6

    invoke-interface {v6}, Lbqy;->d()Lago;

    move-result-object v6

    const/16 v9, 0x180

    move-object v7, v5

    const/4 v5, 0x0

    move-object/from16 v19, v7

    const-string v7, "ComposeShutter inner elevation"

    move-object/from16 v24, v19

    invoke-static/range {v5 .. v10}, Lafr;->a(FLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v5

    move-object v9, v8

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v6

    iget v6, v6, Lkkl;->r:F

    invoke-static {v9}, Lcbl;->v(Lbza;)Lbqy;

    move-result-object v7

    invoke-interface {v7}, Lbqy;->d()Lago;

    move-result-object v7

    const/16 v10, 0xc00

    move-object v8, v11

    const/16 v11, 0x14

    move-object/from16 v19, v5

    move v5, v6

    move-object v6, v7

    const-string v7, "ComposeShutter scale factor"

    move-object/from16 v20, v8

    const/4 v8, 0x0

    move-object/from16 v26, v19

    move-object/from16 v25, v20

    invoke-static/range {v5 .. v11}, Lafr;->b(FLafv;Ljava/lang/String;Ladxj;Lbza;II)Lccv;

    move-result-object v5

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v6

    iget-object v6, v6, Lkkl;->k:Lkkq;

    invoke-interface {v9, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v15, :cond_18

    :cond_17
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v7, Lcby;->c:Lcby;

    new-instance v8, Lcbg;

    invoke-direct {v8, v6, v7}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v2, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_18
    check-cast v7, Lcaw;

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v6

    iget-object v6, v6, Lkkl;->m:Ljava/lang/Integer;

    if-nez v6, :cond_19

    const v6, 0x73501b09

    invoke-interface {v9, v6}, Lbza;->v(I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    const/4 v6, 0x0

    goto :goto_10

    :cond_19
    const/4 v11, 0x0

    const v8, 0x73501b0a

    invoke-interface {v9, v8}, Lbza;->v(I)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6, v9}, Ldfb;->c(ILbza;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    :goto_10
    sget-object v8, Lckl;->e:Lckn;

    const v10, 0x143d59f4

    invoke-interface {v9, v10}, Lbza;->v(I)V

    const v10, 0x143ce245

    invoke-interface {v9, v10}, Lbza;->v(I)V

    sget-object v10, Lcla;->e:Lckx;

    invoke-static {v10, v13}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v11

    if-eqz p1, :cond_1a

    move-object/from16 v1, p1

    invoke-static {v10, v1}, Lcbl;->p(Lcla;Lcnh;)Lcla;

    move-result-object v4

    move/from16 v19, v12

    const/4 v1, 0x0

    const/4 v12, 0x1

    invoke-static {v4, v12, v1}, Lwo;->aW(Lcla;ZLpjc;)Lcla;

    move-result-object v4

    invoke-interface {v11, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v11

    goto :goto_11

    :cond_1a
    move/from16 v19, v12

    :goto_11
    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v1

    iget-object v1, v1, Lkkl;->n:Ladwy;

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    goto :goto_12

    :cond_1b
    const/4 v1, 0x0

    :goto_12
    new-instance v4, Ldik;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Ldik;-><init>(I)V

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    move/from16 p2, v12

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez p2, :cond_1c

    if-eq v12, v15, :cond_1c

    move-object/from16 v20, v13

    goto :goto_13

    :cond_1c
    new-instance v12, Lgid;

    move-object/from16 v20, v13

    const/16 v13, 0x11

    invoke-direct {v12, v0, v13}, Lgid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_13
    check-cast v12, Ladwy;

    const/4 v13, 0x0

    invoke-static {v11, v1, v13, v4, v12}, Lwo;->ak(Lcla;ZLjava/lang/String;Ldik;Ladwy;)Lcla;

    move-result-object v1

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v9, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v4, v11

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_1d

    if-ne v11, v15, :cond_1e

    :cond_1d
    new-instance v11, Ljwf;

    const/4 v4, 0x7

    const/4 v13, 0x0

    invoke-direct {v11, v6, v0, v4, v13}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_1e
    check-cast v11, Ladxj;

    const/4 v12, 0x1

    invoke-static {v1, v12, v11}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v1

    invoke-interface {v9, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1f

    if-ne v6, v15, :cond_20

    :cond_1f
    new-instance v6, Ljnt;

    const/16 v4, 0xb

    invoke-direct {v6, v5, v4}, Ljnt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_20
    check-cast v6, Ladxj;

    invoke-static {v1, v6}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v1

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    if-ne v5, v15, :cond_22

    :cond_21
    new-instance v5, Ljwf;

    const/16 v4, 0x8

    invoke-direct {v5, v3, v0, v4}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_22
    check-cast v5, Ladxj;

    invoke-static {v1, v5}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v1

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v4

    iget-object v4, v4, Lkkl;->j:Lkkv;

    if-eqz v4, :cond_25

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v4

    iget-object v4, v4, Lkkl;->j:Lkkv;

    invoke-static {v7}, Lxky;->s(Lcaw;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_23

    if-ne v11, v15, :cond_24

    :cond_23
    new-instance v11, Lkjw;

    invoke-direct {v11, v0, v7}, Lkjw;-><init>(Lccv;Lcaw;)V

    invoke-virtual {v2, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_24
    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v4, v5, v11}, Lcwa;->c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v4

    invoke-interface {v1, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    :cond_25
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v4

    iget-object v4, v4, Lkkl;->k:Lkkq;

    if-eqz v4, :cond_28

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v4

    iget-object v4, v4, Lkkl;->k:Lkkq;

    invoke-interface {v9, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v9, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_26

    if-ne v6, v15, :cond_27

    :cond_26
    new-instance v6, Lkjy;

    invoke-direct {v6, v7, v0, v3}, Lkjy;-><init>(Lcaw;Lccv;Lcaw;)V

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v4, v6}, Lcwa;->a(Lcla;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v4

    invoke-interface {v1, v4}, Lcla;->a(Lcla;)Lcla;

    move-result-object v1

    :cond_28
    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    invoke-static {v8, v11}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v4

    iget-wide v5, v2, Lcaa;->x:J

    invoke-static {v5, v6}, La;->p(J)I

    move-result v5

    invoke-virtual {v2}, Lcaa;->af()Lchj;

    move-result-object v6

    invoke-static {v9, v1}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v1

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v9}, Lbza;->w()V

    iget-boolean v8, v2, Lcaa;->w:Z

    if-eqz v8, :cond_29

    invoke-interface {v9, v7}, Lbza;->j(Ladwy;)V

    goto :goto_14

    :cond_29
    invoke-interface {v9}, Lbza;->y()V

    :goto_14
    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v9, v4, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->d:Ladxn;

    invoke-static {v9, v6, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Ldap;->f:Ladxn;

    invoke-static {v9, v4, v5}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v4, Ldap;->g:Ladxj;

    invoke-static {v9, v4}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v4, Ldap;->c:Ladxn;

    invoke-static {v9, v1, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v1

    iget-boolean v1, v1, Lkkl;->l:Z

    if-eqz v1, :cond_2a

    const v1, -0x2c8aaa3f

    invoke-interface {v9, v1}, Lbza;->v(I)V

    invoke-static/range {v21 .. v21}, Lxky;->D(Lccv;)F

    move-result v1

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v1, v4

    add-float v1, v1, v18

    invoke-static {v10, v1}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v9, v11}, Ljzt;->y(Lcla;Lbza;I)V

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    goto :goto_15

    :cond_2a
    const/4 v11, 0x0

    const v1, -0x2c88d502

    invoke-interface {v9, v1}, Lbza;->v(I)V

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    :goto_15
    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_2b

    sget-object v1, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    const/4 v13, 0x0

    invoke-direct {v4, v13, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v4

    :cond_2b
    check-cast v1, Lcaw;

    if-eqz v19, :cond_2c

    invoke-interface {v1, v14}, Lcaw;->h(Ljava/lang/Object;)V

    :cond_2c
    sget-object v7, Laei;->a:Laei;

    sget-object v8, Laej;->a:Laej;

    new-instance v4, Lkxb;

    move-object/from16 v14, v21

    const/4 v12, 0x1

    invoke-direct {v4, v1, v14, v3, v12}, Lkxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x540b161c

    invoke-static {v1, v4, v9}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v1

    const/high16 v12, 0x30000

    const/16 v13, 0x12

    const/4 v6, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v3, v10

    move-object v10, v1

    move-object v1, v3

    move-object/from16 v3, p1

    move/from16 v5, v19

    invoke-static/range {v5 .. v13}, Lwo;->aK(ZLcla;Laei;Laej;Ljava/lang/String;Ladxo;Lbza;II)V

    move-object v9, v11

    move-object/from16 v4, v22

    invoke-interface {v9, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2d

    if-ne v6, v15, :cond_2e

    :cond_2d
    new-instance v6, Lajr;

    const/4 v5, 0x3

    invoke-direct {v6, v4, v5}, Lajr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2e
    move-object v5, v6

    check-cast v5, Ladwy;

    invoke-interface {v9, v14}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_2f

    if-ne v6, v15, :cond_30

    :cond_2f
    new-instance v6, Lkho;

    const/4 v4, 0x4

    invoke-direct {v6, v14, v4}, Lkho;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Ladwy;

    move-object/from16 v8, v25

    invoke-interface {v9, v8}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_31

    if-ne v7, v15, :cond_32

    :cond_31
    new-instance v7, Lajr;

    const/4 v4, 0x4

    invoke-direct {v7, v8, v4}, Lajr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, Ladwy;

    move-object/from16 v4, v23

    invoke-interface {v9, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_33

    if-ne v10, v15, :cond_34

    :cond_33
    new-instance v10, Lkho;

    const/4 v8, 0x5

    invoke-direct {v10, v4, v8}, Lkho;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_34
    move-object v8, v10

    check-cast v8, Ladwy;

    move-object/from16 v4, v24

    invoke-interface {v9, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_35

    if-ne v11, v15, :cond_36

    :cond_35
    new-instance v11, Lkho;

    const/4 v10, 0x6

    invoke-direct {v11, v4, v10}, Lkho;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_36
    check-cast v11, Ladwy;

    move-object/from16 v4, v26

    invoke-interface {v9, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_37

    if-ne v12, v15, :cond_38

    :cond_37
    new-instance v12, Lgid;

    const/16 v10, 0xf

    invoke-direct {v12, v4, v10}, Lgid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_38
    move-object v10, v12

    check-cast v10, Ladwy;

    invoke-static {v14}, Lxky;->D(Lccv;)F

    move-result v4

    invoke-static {v1, v4}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v4

    const/4 v13, 0x0

    move-object v12, v9

    move-object v9, v11

    move-object v11, v4

    invoke-static/range {v5 .. v13}, Ljzt;->A(Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Ladwy;Lcla;Lbza;I)V

    move-object v9, v12

    sget-object v4, Lden;->b:Lbzj;

    invoke-interface {v9, v4}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string v5, "animator_duration_scale"

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v4

    cmpg-float v4, v4, v18

    if-nez v4, :cond_39

    const v1, -0x2c71b7e2

    invoke-interface {v9, v1}, Lbza;->v(I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    move-object v8, v9

    goto :goto_16

    :cond_39
    const/4 v11, 0x0

    const v4, -0x2c75f102

    invoke-interface {v9, v4}, Lbza;->v(I)V

    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v4

    iget-object v5, v4, Lkkl;->i:Lkku;

    invoke-static {v14}, Lxky;->D(Lccv;)F

    move-result v4

    invoke-static {v1, v4}, Laxe;->c(Lcla;F)Lcla;

    move-result-object v8

    const/16 v10, 0x1b0

    move-object/from16 v6, v16

    move-object/from16 v7, v17

    invoke-static/range {v5 .. v10}, Ljzt;->B(Lkku;Lcaw;Lcaw;Lcla;Lbza;I)V

    move-object v8, v9

    invoke-virtual {v2, v11}, Lcaa;->W(Z)V

    :goto_16
    invoke-static {v0}, Ljzt;->u(Lccv;)Lkkl;

    move-result-object v1

    iget-object v1, v1, Lkkl;->h:Lkkn;

    invoke-static {v1, v8, v11}, Ljzt;->w(Lkkn;Lbza;I)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Lcaa;->W(Z)V

    invoke-interface {v8, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3a

    if-ne v4, v15, :cond_3b

    :cond_3a
    new-instance v4, Lgid;

    const/16 v1, 0x10

    invoke-direct {v4, v0, v1}, Lgid;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3b
    check-cast v4, Ladwy;

    invoke-interface {v8, v4}, Lbza;->r(Ladwy;)V

    move-object v2, v3

    move-object/from16 v3, v20

    goto :goto_17

    :cond_3c
    new-instance v0, Ladtd;

    invoke-direct {v0}, Ladtd;-><init>()V

    throw v0

    :cond_3d
    invoke-interface {v8}, Lbza;->s()V

    move-object v2, v6

    move-object v3, v9

    :goto_17
    invoke-interface {v8}, Lbza;->J()Lcbo;

    move-result-object v7

    if-eqz v7, :cond_3e

    new-instance v0, Lkjq;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lkjq;-><init>(Laejf;Lcnh;Ljava/lang/String;III)V

    iput-object v0, v7, Lcbo;->c:Ladxn;

    :cond_3e
    return-void
.end method

.method public static final w(Lkkn;Lbza;I)V
    .locals 24

    move-object/from16 v3, p0

    move/from16 v8, p2

    and-int/lit8 v0, v8, 0x6

    const v1, -0x73d5875e

    move-object/from16 v2, p1

    invoke-interface {v2, v1}, Lbza;->b(I)Lbza;

    move-result-object v9

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-interface {v9, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v5, v0, 0x3

    const/4 v10, 0x0

    if-eq v5, v1, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v10

    :goto_2
    and-int/lit8 v5, v0, 0x1

    invoke-interface {v9, v1, v5}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_18

    and-int/lit8 v0, v0, 0xe

    move-object v11, v9

    check-cast v11, Lcaa;

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    if-ne v1, v12, :cond_3

    sget-object v1, Lcby;->c:Lcby;

    new-instance v6, Lcbg;

    invoke-direct {v6, v5, v1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v11, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v1, v6

    :cond_3
    check-cast v1, Lcaw;

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_4

    sget-object v6, Lcby;->c:Lcby;

    new-instance v7, Lcbg;

    invoke-direct {v7, v3, v6}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v11, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v6, v7

    :cond_4
    move-object v13, v6

    check-cast v13, Lcaw;

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkkn;

    if-eqz v6, :cond_5

    iget v6, v6, Lkkn;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_3

    :cond_5
    move-object v6, v5

    :goto_3
    if-eqz v3, :cond_6

    iget v7, v3, Lkkn;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_4

    :cond_6
    move-object v7, v5

    :goto_4
    invoke-static {v6, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkkn;

    if-eqz v7, :cond_7

    iget v7, v7, Lkkn;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_5

    :cond_7
    move-object v7, v5

    :goto_5
    invoke-interface {v13}, Lccv;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkkn;

    if-eqz v14, :cond_8

    iget v14, v14, Lkkn;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_6

    :cond_8
    move-object v14, v5

    :goto_6
    invoke-static {v7, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-interface {v13}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkkn;

    if-eqz v7, :cond_9

    iget v7, v7, Lkkn;->a:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_7

    :cond_9
    move-object v7, v5

    :goto_7
    if-eqz v3, :cond_a

    iget v5, v3, Lkkn;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v14, v3

    goto :goto_8

    :cond_a
    move-object v14, v5

    :goto_8
    invoke-static {v7, v5}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    move v5, v4

    goto :goto_9

    :cond_b
    move-object v14, v3

    :cond_c
    move v5, v10

    :goto_9
    const/16 v15, 0x188

    if-nez v6, :cond_14

    if-nez v5, :cond_14

    const v5, 0x427fca20

    invoke-interface {v9, v5}, Lbza;->v(I)V

    invoke-virtual {v11, v10}, Lcaa;->W(Z)V

    invoke-interface {v13, v3}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-interface {v1}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkkn;

    invoke-static {v5, v4, v9}, Ljzt;->G(Lkkn;ZLbza;)Lkkx;

    move-result-object v5

    invoke-static {v3, v10, v9}, Ljzt;->G(Lkkn;ZLbza;)Lkkx;

    move-result-object v6

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_e

    if-nez v5, :cond_d

    move-object v7, v6

    goto :goto_a

    :cond_d
    move-object v7, v5

    :goto_a
    sget-object v13, Lcby;->c:Lcby;

    new-instance v4, Lcbg;

    invoke-direct {v4, v7, v13}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-virtual {v11, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_e
    move-object v4, v7

    check-cast v4, Lcaw;

    invoke-interface {v4}, Lccv;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkkx;

    if-nez v7, :cond_f

    const v7, 0x4289d4f1

    invoke-interface {v9, v7}, Lbza;->v(I)V

    invoke-virtual {v11, v10}, Lcaa;->W(Z)V

    goto :goto_b

    :cond_f
    const v13, 0x4289d4f2

    invoke-interface {v9, v13}, Lbza;->v(I)V

    invoke-interface {v9, v7}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_10

    if-ne v10, v12, :cond_11

    :cond_10
    new-instance v10, Lbrj;

    invoke-direct {v10, v7, v2}, Lbrj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_11
    iget-object v13, v7, Lkkx;->b:Lcrh;

    iget-object v7, v7, Lkkx;->a:Lkkn;

    check-cast v10, Lcop;

    new-instance v17, Laxd;

    iget v7, v7, Lkkn;->b:F

    const/16 v22, 0x1

    move/from16 v19, v7

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v18, v7

    invoke-direct/range {v17 .. v22}, Laxd;-><init>(FFFFZ)V

    move-object/from16 v7, v17

    invoke-static {v13, v10, v7, v9, v15}, Lbpg;->b(Lcrh;Lcop;Lcla;Lbza;I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lcaa;->W(Z)V

    :goto_b
    invoke-interface {v9, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    if-ne v0, v2, :cond_12

    const/16 v16, 0x1

    goto :goto_c

    :cond_12
    const/16 v16, 0x0

    :goto_c
    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    or-int v7, v7, v16

    if-nez v7, :cond_13

    if-eq v0, v12, :cond_13

    move-object v10, v3

    goto :goto_d

    :cond_13
    new-instance v0, Lbel;

    move-object v2, v6

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object/from16 v23, v5

    move-object v5, v1

    move-object/from16 v1, v23

    invoke-direct/range {v0 .. v7}, Lbel;-><init>(Lkkx;Lkkx;Lkkn;Lcaw;Lcaw;Ladvm;I)V

    move-object v10, v3

    invoke-virtual {v11, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Ladxn;

    invoke-static {v10, v0, v9}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    move-object v5, v9

    goto/16 :goto_f

    :cond_14
    move-object v0, v1

    move-object v10, v3

    const v1, 0x427a4a69

    invoke-interface {v9, v1}, Lbza;->v(I)V

    invoke-static {v10, v9}, Ljzt;->F(Lkkn;Lbza;)J

    move-result-wide v1

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v9

    invoke-static/range {v1 .. v7}, Laeu;->a(JLafv;Ljava/lang/String;Lbza;II)Lccv;

    move-result-object v1

    if-eqz v10, :cond_17

    const v2, 0x427ba976

    invoke-interface {v5, v2}, Lbza;->v(I)V

    iget v2, v10, Lkkn;->a:I

    const/4 v7, 0x0

    invoke-static {v2, v5, v7}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v2

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v11}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_15

    if-ne v4, v12, :cond_16

    :cond_15
    new-instance v4, Lbrj;

    const/4 v3, 0x3

    invoke-direct {v4, v1, v3}, Lbrj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v4}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_16
    iget v1, v10, Lkkn;->b:F

    check-cast v4, Lcop;

    new-instance v17, Laxd;

    const/16 v22, 0x1

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move/from16 v18, v1

    invoke-direct/range {v17 .. v22}, Laxd;-><init>(FFFFZ)V

    move-object/from16 v1, v17

    invoke-static {v2, v4, v1, v5, v15}, Lbpg;->b(Lcrh;Lcop;Lcla;Lbza;I)V

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, Lcaa;->W(Z)V

    goto :goto_e

    :cond_17
    const/4 v7, 0x0

    const v1, 0x427e9fc0

    invoke-interface {v5, v1}, Lbza;->v(I)V

    invoke-virtual {v11, v7}, Lcaa;->W(Z)V

    :goto_e
    invoke-interface {v0, v10}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-interface {v13, v10}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-virtual {v11, v7}, Lcaa;->W(Z)V

    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lagw;

    const/16 v2, 0xf

    invoke-direct {v1, v10, v8, v2}, Lagw;-><init>(Ljava/lang/Object;II)V

    goto :goto_10

    :cond_18
    move-object v10, v3

    move-object v5, v9

    invoke-interface {v5}, Lbza;->s()V

    move-object v14, v10

    :goto_f
    invoke-interface {v5}, Lbza;->J()Lcbo;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v1, Lagw;

    const/16 v2, 0x10

    invoke-direct {v1, v14, v8, v2}, Lagw;-><init>(Ljava/lang/Object;II)V

    :goto_10
    iput-object v1, v0, Lcbo;->c:Ladxn;

    :cond_19
    return-void
.end method

.method public static final x(Lcnu;Lcnt;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-wide v0, p1, Lcnt;->a:J

    invoke-virtual {p0, v0, v1}, Lcnu;->g(J)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final y(Lcla;Lbza;I)V
    .locals 9

    and-int/lit8 v0, p2, 0x6

    const v1, 0x6285776e

    invoke-interface {p1, v1}, Lbza;->b(I)Lbza;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v3, v0, 0x3

    const/4 v4, 0x0

    if-eq v3, v1, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    and-int/2addr v0, v2

    invoke-interface {p1, v3, v0}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lden;->b:Lbzj;

    invoke-interface {p1, v0}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    move-object v2, p1

    check-cast v2, Lcaa;

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v5, :cond_3

    new-instance v3, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;

    invoke-direct {v3, v0, v4}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v2, v3}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;

    sget v0, Liar;->a:I

    invoke-interface {p1, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    if-ne v6, v5, :cond_6

    :cond_4
    invoke-static {v4, v1}, Lj$/util/Objects;->checkIndex(II)I

    if-nez v3, :cond_5

    sget-object v0, Lias;->a:Lias;

    goto :goto_3

    :cond_5
    new-instance v0, Liaq;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Liaq;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    move-object v6, v0

    invoke-virtual {v2, v6}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lcrh;

    invoke-interface {p1, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v0, :cond_7

    if-ne v1, v5, :cond_8

    :cond_7
    new-instance v1, Ljdl;

    const/16 v0, 0xe

    invoke-direct {v1, v3, v7, v0}, Ljdl;-><init>(Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;Ladvm;I)V

    invoke-virtual {v2, v1}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Ladxn;

    invoke-static {v3, v1, p1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    new-instance v0, Lkjc;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkjc;-><init>(I)V

    invoke-virtual {v2, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Ladxj;

    invoke-static {p0, v0}, Lcdh;->J(Lcla;Ladxj;)Lcla;

    move-result-object v0

    invoke-interface {p1, v3}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v6}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v2}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    if-ne v8, v5, :cond_b

    :cond_a
    new-instance v8, Ljwf;

    const/16 v1, 0x9

    invoke-direct {v8, v3, v6, v1, v7}, Ljwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v2, v8}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Ladxj;

    invoke-static {v0, v8}, Ldem;->U(Lcla;Ladxj;)Lcla;

    move-result-object v0

    invoke-static {v0, p1, v4}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_4

    :cond_c
    invoke-interface {p1}, Lbza;->s()V

    :goto_4
    invoke-interface {p1}, Lbza;->J()Lcbo;

    move-result-object p1

    if-eqz p1, :cond_d

    new-instance v0, Lagw;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p2, v1}, Lagw;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, Lcbo;->c:Ladxn;

    :cond_d
    return-void
.end method

.method public static final z(Lado;Lkiu;Ladwy;Ladwy;Lcla;Lbza;I)V
    .locals 14

    move-object/from16 v6, p4

    move/from16 v7, p6

    and-int/lit8 v0, v7, 0x6

    const v2, 0x167bd90a

    move-object/from16 v3, p5

    invoke-interface {v3, v2}, Lbza;->b(I)Lbza;

    move-result-object v8

    const/4 v9, 0x1

    if-nez v0, :cond_2

    and-int/lit8 v0, v7, 0x8

    if-nez v0, :cond_0

    invoke-interface {v8, p0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v8, p0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eq v9, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    :goto_1
    or-int/2addr v0, v7

    goto :goto_2

    :cond_2
    move v0, v7

    :goto_2
    and-int/lit8 v2, v7, 0x30

    const/16 v3, 0x20

    if-nez v2, :cond_4

    invoke-interface {v8, p1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    if-eq v9, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, v7, 0x180

    const/16 v4, 0x100

    if-nez v2, :cond_6

    move-object/from16 v2, p2

    invoke-interface {v8, v2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v5

    if-eq v9, v5, :cond_5

    const/16 v5, 0x80

    goto :goto_4

    :cond_5
    move v5, v4

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_6
    move-object/from16 v2, p2

    :goto_5
    and-int/lit16 v5, v7, 0xc00

    const/16 v10, 0x800

    if-nez v5, :cond_8

    move-object/from16 v5, p3

    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v11

    if-eq v9, v11, :cond_7

    const/16 v11, 0x400

    goto :goto_6

    :cond_7
    move v11, v10

    :goto_6
    or-int/2addr v0, v11

    :cond_8
    and-int/lit16 v11, v7, 0x6000

    if-nez v11, :cond_a

    invoke-interface {v8, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v11

    if-eq v9, v11, :cond_9

    const/16 v11, 0x2000

    goto :goto_7

    :cond_9
    const/16 v11, 0x4000

    :goto_7
    or-int/2addr v0, v11

    :cond_a
    move v11, v0

    and-int/lit16 v0, v11, 0x2493

    const/16 v12, 0x2492

    const/4 v13, 0x0

    if-eq v0, v12, :cond_b

    move v0, v9

    goto :goto_8

    :cond_b
    move v0, v13

    :goto_8
    and-int/lit8 v12, v11, 0x1

    invoke-interface {v8, v0, v12}, Lbza;->I(ZI)Z

    move-result v0

    if-eqz v0, :cond_13

    and-int/lit8 v0, v11, 0x70

    if-ne v0, v3, :cond_c

    move v0, v9

    goto :goto_9

    :cond_c
    move v0, v13

    :goto_9
    and-int/lit16 v3, v11, 0x1c00

    if-ne v3, v10, :cond_d

    move v3, v9

    goto :goto_a

    :cond_d
    move v3, v13

    :goto_a
    and-int/lit16 v10, v11, 0x380

    if-ne v10, v4, :cond_e

    move v4, v9

    goto :goto_b

    :cond_e
    move v4, v13

    :goto_b
    move-object v10, v8

    check-cast v10, Lcaa;

    invoke-virtual {v10}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v12

    or-int/2addr v0, v3

    or-int/2addr v0, v4

    if-nez v0, :cond_f

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    new-instance v0, Ljtw;

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, v2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v5}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v10, v0}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v12, v0

    :cond_10
    check-cast v12, Ladxj;

    invoke-static {v6, v12}, Ldem;->U(Lcla;Ladxj;)Lcla;

    move-result-object v0

    sget-object v2, Lckl;->e:Lckn;

    invoke-static {v2, v13}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v2

    iget-wide v3, v10, Lcaa;->x:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    invoke-virtual {v10}, Lcaa;->af()Lchj;

    move-result-object v4

    invoke-static {v8, v0}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v0

    sget-object v5, Ldap;->a:Ladwy;

    invoke-interface {v8}, Lbza;->w()V

    iget-boolean v12, v10, Lcaa;->w:Z

    if-eqz v12, :cond_11

    invoke-interface {v8, v5}, Lbza;->j(Ladwy;)V

    goto :goto_c

    :cond_11
    invoke-interface {v8}, Lbza;->y()V

    :goto_c
    and-int/lit16 v5, v11, 0x3fe

    sget-object v11, Ldap;->e:Ladxn;

    invoke-static {v8, v2, v11}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->d:Ladxn;

    invoke-static {v8, v4, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Ldap;->f:Ladxn;

    invoke-static {v8, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v2, Ldap;->g:Ladxj;

    invoke-static {v8, v2}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v2, Ldap;->c:Ladxn;

    invoke-static {v8, v0, v2}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    iget-boolean v0, p1, Lkiu;->b:Z

    if-eqz v0, :cond_12

    const v0, -0x263f90c

    invoke-interface {v8, v0}, Lbza;->v(I)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v4, v8

    invoke-static/range {v0 .. v5}, Ljzt;->C(Lado;Lkiu;Ladwy;Lcla;Lbza;I)V

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    goto :goto_d

    :cond_12
    move-object v4, v8

    const v0, -0x262470c

    invoke-interface {v4, v0}, Lbza;->v(I)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Ljzt;->D(Lado;Lkiu;Ladwy;Lcla;Lbza;I)V

    invoke-virtual {v10, v13}, Lcaa;->W(Z)V

    :goto_d
    invoke-virtual {v10, v9}, Lcaa;->W(Z)V

    goto :goto_e

    :cond_13
    move-object v4, v8

    invoke-interface {v4}, Lbza;->s()V

    :goto_e
    invoke-interface {v4}, Lbza;->J()Lcbo;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Lbqb;

    const/4 v7, 0x6

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v6

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lbqb;-><init>(Lado;Lkiu;Ladwy;Ladwy;Lcla;II)V

    iput-object v0, v8, Lcbo;->c:Ladxn;

    :cond_14
    return-void
.end method
