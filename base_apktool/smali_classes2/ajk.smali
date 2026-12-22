.class final Lajk;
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

    move-object/from16 v5, p3

    const v2, -0x7f2e35b5

    invoke-interface {v5, v2}, Lbza;->v(I)V

    new-instance v2, Lajt;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lajt;-><init>(Laju;I)V

    invoke-virtual {v1}, Laib;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v4, 0x70158d31

    invoke-interface {v5, v4}, Lbza;->v(I)V

    iget-object v6, v0, Laju;->a:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v6}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lake;

    iget-object v3, v3, Lake;->e:Lwo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lajx;

    iget-object v3, v3, Lajx;->b:Ljava/util/List;

    invoke-static {v3}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajn;

    iget-object v3, v3, Lajn;->b:Ljava/lang/Object;

    check-cast v3, Lcon;

    iget-wide v6, v3, Lcon;->a:J

    goto :goto_0

    :cond_0
    invoke-static {v6}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lake;

    iget-object v3, v3, Lake;->e:Lwo;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lajx;

    iget-object v3, v3, Lajx;->b:Ljava/util/List;

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lajn;

    iget-object v3, v3, Lajn;->b:Ljava/lang/Object;

    check-cast v3, Lcon;

    iget-wide v6, v3, Lcon;->a:J

    :goto_0
    move-object v8, v5

    check-cast v8, Lcaa;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Lcaa;->W(Z)V

    invoke-static {v6, v7}, Lcon;->f(J)Lcqb;

    move-result-object v3

    invoke-interface {v5, v3}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    :cond_1
    sget-object v6, Ladv;->a:Ladxj;

    invoke-interface {v6, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_2
    shl-int/lit8 v3, p4, 0x3

    and-int/lit8 v6, p4, 0xe

    check-cast v7, Lvz;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v10

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v6, v3

    shl-int/lit8 v3, v6, 0x3

    and-int/lit8 v6, v6, 0xe

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v6, v3

    and-int/lit8 v3, v6, 0xe

    xor-int/lit8 v11, v3, 0x6

    const/4 v13, 0x4

    if-nez v10, :cond_9

    const v10, 0x6355e4b0

    invoke-interface {v5, v10}, Lbza;->v(I)V

    if-le v11, v13, :cond_3

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    :cond_3
    and-int/lit8 v10, v6, 0x6

    if-ne v10, v13, :cond_5

    :cond_4
    const/4 v10, 0x1

    goto :goto_1

    :cond_5
    move v10, v9

    :goto_1
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_6

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v10, :cond_8

    :cond_6
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcis;->i()Ladxj;

    move-result-object v15

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    :goto_2
    invoke-static {v10}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v14

    :try_start_0
    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v14, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v8, v12}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v15, v12

    :cond_8
    invoke-virtual {v8, v9}, Lcaa;->W(Z)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v10, v14, v15}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_9
    const v10, 0x6359c50d

    invoke-interface {v5, v10}, Lbza;->v(I)V

    invoke-virtual {v8, v9}, Lcaa;->W(Z)V

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v15

    :goto_3
    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v5, v4}, Lbza;->v(I)V

    iget-object v12, v0, Laju;->a:Ljava/util/List;

    if-eqz v10, :cond_a

    invoke-static {v12}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lake;

    iget-object v10, v10, Lake;->e:Lwo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lajx;

    iget-object v10, v10, Lajx;->b:Ljava/util/List;

    invoke-static {v10}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajn;

    iget-object v10, v10, Lajn;->b:Ljava/lang/Object;

    check-cast v10, Lcon;

    iget-wide v14, v10, Lcon;->a:J

    goto :goto_4

    :cond_a
    invoke-static {v12}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lake;

    iget-object v10, v10, Lake;->e:Lwo;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lajx;

    iget-object v10, v10, Lajx;->b:Ljava/util/List;

    invoke-static {v10}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lajn;

    iget-object v10, v10, Lajn;->b:Ljava/lang/Object;

    check-cast v10, Lcon;

    iget-wide v14, v10, Lcon;->a:J

    :goto_4
    invoke-virtual {v8, v9}, Lcaa;->W(Z)V

    new-instance v10, Lcon;

    invoke-direct {v10, v14, v15}, Lcon;-><init>(J)V

    if-le v11, v13, :cond_b

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    :cond_b
    and-int/lit8 v12, v6, 0x6

    if-ne v12, v13, :cond_d

    :cond_c
    const/4 v12, 0x1

    goto :goto_5

    :cond_d
    move v12, v9

    :goto_5
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_e

    sget-object v12, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v12, :cond_f

    :cond_e
    new-instance v12, Lmm;

    const/16 v14, 0x8

    invoke-direct {v12, v1, v14}, Lmm;-><init>(Laib;I)V

    sget-object v14, Lccs;->a:Lvhi;

    new-instance v14, Lbzq;

    const/4 v15, 0x0

    invoke-direct {v14, v12, v15}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v8, v14}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Lccv;

    invoke-interface {v14}, Lccv;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v5, v4}, Lbza;->v(I)V

    iget-object v0, v0, Laju;->a:Ljava/util/List;

    if-eqz v12, :cond_10

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lake;

    iget-object v0, v0, Lake;->e:Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lajx;

    iget-object v0, v0, Lajx;->b:Ljava/util/List;

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajn;

    iget-object v0, v0, Lajn;->b:Ljava/lang/Object;

    check-cast v0, Lcon;

    iget-wide v14, v0, Lcon;->a:J

    goto :goto_6

    :cond_10
    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lake;

    iget-object v0, v0, Lake;->e:Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lajx;

    iget-object v0, v0, Lajx;->b:Ljava/util/List;

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajn;

    iget-object v0, v0, Lajn;->b:Ljava/lang/Object;

    check-cast v0, Lcon;

    iget-wide v14, v0, Lcon;->a:J

    :goto_6
    invoke-virtual {v8, v9}, Lcaa;->W(Z)V

    new-instance v0, Lcon;

    invoke-direct {v0, v14, v15}, Lcon;-><init>(J)V

    if-le v11, v13, :cond_11

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    and-int/lit8 v4, v6, 0x6

    if-ne v4, v13, :cond_13

    :cond_12
    const/4 v4, 0x1

    goto :goto_7

    :cond_13
    move v4, v9

    :goto_7
    invoke-virtual {v8}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_14

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v11, v4, :cond_15

    :cond_14
    new-instance v4, Lboe;

    const/4 v11, 0x1

    invoke-direct {v4, v1, v11}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Lccs;->a:Lvhi;

    new-instance v11, Lbzq;

    const/4 v15, 0x0

    invoke-direct {v11, v4, v15}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v8, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Lccv;

    invoke-interface {v11}, Lccv;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2, v4, v5, v11}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v6, v6, 0x6

    const/high16 v4, 0x70000

    and-int/2addr v6, v4

    or-int/2addr v6, v3

    move-object v3, v2

    move-object v4, v7

    move-object v2, v0

    move-object v0, v1

    move-object v1, v10

    invoke-static/range {v0 .. v6}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v0

    invoke-virtual {v8, v9}, Lcaa;->W(Z)V

    return-object v0
.end method
