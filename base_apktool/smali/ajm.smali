.class final Lajm;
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

    const v2, 0x779f4d84

    invoke-interface {v5, v2}, Lbza;->v(I)V

    new-instance v2, Lajt;

    move/from16 v3, p2

    invoke-direct {v2, v0, v3}, Lajt;-><init>(Laju;I)V

    shl-int/lit8 v3, p4, 0x3

    and-int/lit8 v4, p4, 0xe

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0x3

    and-int/lit8 v4, v4, 0xe

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    and-int/lit8 v3, v4, 0xe

    xor-int/lit8 v6, v3, 0x6

    move v7, v4

    sget-object v4, Laii;->a:Lvz;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v12, 0x0

    if-nez v8, :cond_6

    const v8, 0x6355e4b0

    invoke-interface {v5, v8}, Lbza;->v(I)V

    if-le v6, v10, :cond_0

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    :cond_0
    and-int/lit8 v8, v7, 0x6

    if-ne v8, v10, :cond_2

    :cond_1
    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    move v8, v12

    :goto_0
    move-object v13, v5

    check-cast v13, Lcaa;

    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_3

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v14, v8, :cond_5

    :cond_3
    sget-object v8, Lcja;->i:Lvhi;

    invoke-virtual {v8}, Lvhi;->i()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcis;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcis;->i()Ladxj;

    move-result-object v14

    goto :goto_1

    :cond_4
    move-object v14, v9

    :goto_1
    invoke-static {v8}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v15

    :try_start_0
    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v15, v14}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-virtual {v13, v11}, Lcaa;->ab(Ljava/lang/Object;)V

    move-object v14, v11

    :cond_5
    invoke-virtual {v13, v12}, Lcaa;->W(Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v8, v15, v14}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_6
    const v8, 0x6359c50d

    invoke-interface {v5, v8}, Lbza;->v(I)V

    move-object v8, v5

    check-cast v8, Lcaa;

    invoke-virtual {v8, v12}, Lcaa;->W(Z)V

    invoke-virtual {v1}, Laib;->e()Ljava/lang/Object;

    move-result-object v14

    :goto_2
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v11, -0x67eac224

    invoke-interface {v5, v11}, Lbza;->v(I)V

    iget-object v13, v0, Laju;->a:Ljava/util/List;

    if-eqz v8, :cond_7

    invoke-static {v13}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lake;

    iget-object v8, v8, Lake;->e:Lwo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lajz;

    iget-object v8, v8, Lajz;->b:Ljava/util/List;

    invoke-static {v8}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajn;

    iget-object v8, v8, Lajn;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_3

    :cond_7
    invoke-static {v13}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lake;

    iget-object v8, v8, Lake;->e:Lwo;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lajz;

    iget-object v8, v8, Lajz;->b:Ljava/util/List;

    invoke-static {v8}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lajn;

    iget-object v8, v8, Lajn;->b:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_3
    move-object v13, v5

    check-cast v13, Lcaa;

    invoke-virtual {v13, v12}, Lcaa;->W(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    if-le v6, v10, :cond_8

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    :cond_8
    and-int/lit8 v14, v7, 0x6

    if-ne v14, v10, :cond_a

    :cond_9
    const/4 v14, 0x1

    goto :goto_4

    :cond_a
    move v14, v12

    :goto_4
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_b

    sget-object v14, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v14, :cond_c

    :cond_b
    new-instance v14, Lmh;

    const/16 v15, 0x13

    invoke-direct {v14, v1, v15, v9}, Lmh;-><init>(Laib;I[C)V

    sget-object v15, Lccs;->a:Lvhi;

    new-instance v15, Lbzq;

    invoke-direct {v15, v14, v9}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v15}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lccv;

    invoke-interface {v15}, Lccv;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-interface {v5, v11}, Lbza;->v(I)V

    iget-object v0, v0, Laju;->a:Ljava/util/List;

    if-eqz v14, :cond_d

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lake;

    iget-object v0, v0, Lake;->e:Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lajz;

    iget-object v0, v0, Lajz;->b:Ljava/util/List;

    invoke-static {v0}, Laarh;->aM(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajn;

    iget-object v0, v0, Lajn;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_d
    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lake;

    iget-object v0, v0, Lake;->e:Lwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lajz;

    iget-object v0, v0, Lajz;->b:Ljava/util/List;

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lajn;

    iget-object v0, v0, Lajn;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-virtual {v13, v12}, Lcaa;->W(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-le v6, v10, :cond_e

    invoke-interface {v5, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    :cond_e
    and-int/lit8 v6, v7, 0x6

    if-ne v6, v10, :cond_10

    :cond_f
    const/4 v6, 0x1

    goto :goto_6

    :cond_10
    move v6, v12

    :goto_6
    invoke-virtual {v13}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_11

    sget-object v6, Lbyz;->a:Ljava/lang/Object;

    if-ne v10, v6, :cond_12

    :cond_11
    new-instance v6, Lajr;

    const/4 v10, 0x1

    invoke-direct {v6, v1, v10}, Lajr;-><init>(Ljava/lang/Object;I)V

    sget-object v10, Lccs;->a:Lvhi;

    new-instance v10, Lbzq;

    invoke-direct {v10, v6, v9}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-virtual {v13, v10}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lccv;

    invoke-interface {v10}, Lccv;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v6, v5, v9}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v6, v7, 0x6

    const/high16 v7, 0x70000

    and-int/2addr v6, v7

    or-int/2addr v6, v3

    move-object v3, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v8

    invoke-static/range {v0 .. v6}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v0

    invoke-virtual {v13, v12}, Lcaa;->W(Z)V

    return-object v0
.end method
