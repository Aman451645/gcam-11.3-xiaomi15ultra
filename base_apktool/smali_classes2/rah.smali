.class public final synthetic Lrah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lccv;

.field public final synthetic b:Lpjc;


# direct methods
.method public synthetic constructor <init>(Lccv;Lpjc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrah;->a:Lccv;

    iput-object p2, p0, Lrah;->b:Lpjc;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lado;

    move-object/from16 v7, p2

    check-cast v7, Lbza;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v3, v2, 0x6

    const/4 v9, 0x1

    if-nez v3, :cond_2

    and-int/lit8 v3, v2, 0x8

    if-nez v3, :cond_0

    invoke-interface {v7, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-interface {v7, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eq v9, v3, :cond_1

    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x4

    :goto_1
    or-int/2addr v2, v3

    :cond_2
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    const/4 v10, 0x0

    if-eq v3, v4, :cond_3

    move v3, v9

    goto :goto_2

    :cond_3
    move v3, v10

    :goto_2
    and-int/2addr v2, v9

    invoke-interface {v7, v3, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_30

    iget-object v11, v0, Lrah;->a:Lccv;

    invoke-static {v11}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v2

    iget v2, v2, Lrbb;->a:I

    invoke-interface {v7, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_5

    :cond_4
    new-instance v5, Lqyv;

    const/4 v3, 0x6

    invoke-direct {v5, v11, v3}, Lqyv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ladwy;

    sget-object v3, Lbcr;->a:Lbcq;

    new-array v3, v10, [Ljava/lang/Object;

    sget-object v6, Lbbm;->b:Lcig;

    invoke-interface {v7, v2}, Lbza;->A(I)Z

    move-result v8

    const/4 v12, 0x0

    invoke-interface {v7, v12}, Lbza;->z(F)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-interface {v7, v5}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v13

    if-nez v8, :cond_6

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v8, :cond_7

    :cond_6
    new-instance v13, Lblf;

    invoke-direct {v13, v2, v5, v9}, Lblf;-><init>(ILadwy;I)V

    invoke-interface {v7, v13}, Lbza;->x(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ladwy;

    invoke-static {v3, v6, v13, v7, v10}, Lcdh;->o([Ljava/lang/Object;Lcig;Ladwy;Lbza;I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lbbm;

    iget-object v2, v13, Lbbm;->a:Lcaw;

    invoke-interface {v2, v5}, Lcaw;->h(Ljava/lang/Object;)V

    invoke-interface {v7, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v11}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    const/4 v14, 0x0

    if-nez v2, :cond_8

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_9

    :cond_8
    new-instance v3, Llqe;

    const/16 v2, 0x8

    invoke-direct {v3, v13, v11, v14, v2}, Llqe;-><init>(Lbco;Lccv;Ladvm;I)V

    invoke-interface {v7, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Ladxn;

    invoke-static {v13, v3, v7}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v7, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    const/16 v5, 0xe

    if-nez v2, :cond_a

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_b

    :cond_a
    new-instance v3, Lmph;

    invoke-direct {v3, v13, v14, v5}, Lmph;-><init>(Lbco;Ladvm;I)V

    invoke-interface {v7, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, v0, Lrah;->b:Lpjc;

    check-cast v3, Ladxn;

    invoke-static {v13, v3, v7}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v7, v13}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    new-instance v3, Llqe;

    const/16 v2, 0x9

    invoke-direct {v3, v13, v0, v14, v2}, Llqe;-><init>(Lbco;Lpjc;Ladvm;I)V

    invoke-interface {v7, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Ladxn;

    invoke-static {v13, v3, v7}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {v1}, Lado;->a()Laib;

    move-result-object v2

    new-instance v0, Lbvw;

    invoke-direct {v0, v4}, Lbvw;-><init>(I)V

    sget-object v6, Laii;->c:Lvz;

    invoke-virtual {v2}, Laib;->w()Z

    move-result v3

    const v15, 0x6355e4b0

    const v4, 0x6359c50d

    if-nez v3, :cond_10

    invoke-interface {v7, v15}, Lbza;->v(I)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_e

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-eq v8, v3, :cond_e

    move/from16 p2, v10

    goto :goto_4

    :cond_e
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcis;->i()Ladxj;

    move-result-object v8

    goto :goto_3

    :cond_f
    move-object v8, v14

    :goto_3
    invoke-static {v3}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v12

    move/from16 p2, v10

    :try_start_0
    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v12, v8}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-interface {v7, v10}, Lbza;->x(Ljava/lang/Object;)V

    move-object v8, v10

    :goto_4
    invoke-interface {v7}, Lbza;->o()V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v3, v12, v8}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_10
    move/from16 p2, v10

    invoke-interface {v7, v4}, Lbza;->v(I)V

    invoke-interface {v7}, Lbza;->o()V

    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v8

    :goto_5
    check-cast v8, Lady;

    const v3, 0x1f7bb04c

    invoke-interface {v7, v3}, Lbza;->v(I)V

    sget-object v10, Lady;->b:Lady;

    if-ne v8, v10, :cond_11

    sget-wide v16, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v8, 0x41f00000    # 30.0f

    goto :goto_6

    :cond_11
    const/4 v8, 0x0

    :goto_6
    invoke-interface {v7}, Lbza;->o()V

    new-instance v4, Ldqb;

    invoke-direct {v4, v8}, Ldqb;-><init>(F)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_12

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v12, v8, :cond_13

    :cond_12
    new-instance v8, Lqyv;

    invoke-direct {v8, v2, v5}, Lqyv;-><init>(Laib;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v12, Lbzq;

    invoke-direct {v12, v8, v14}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v12}, Lbza;->x(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lccv;

    invoke-interface {v12}, Lccv;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lady;

    invoke-interface {v7, v3}, Lbza;->v(I)V

    if-ne v5, v10, :cond_14

    sget-wide v16, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v3, 0x41f00000    # 30.0f

    goto :goto_7

    :cond_14
    const/4 v3, 0x0

    :goto_7
    invoke-interface {v7}, Lbza;->o()V

    move-object v5, v4

    new-instance v4, Ldqb;

    invoke-direct {v4, v3}, Ldqb;-><init>(F)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v8

    const/16 v10, 0x14

    if-nez v3, :cond_15

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v8, v3, :cond_16

    :cond_15
    new-instance v3, Lboe;

    invoke-direct {v3, v2, v10}, Lboe;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lccs;->a:Lvhi;

    new-instance v8, Lbzq;

    invoke-direct {v8, v3, v14}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v8}, Lbza;->x(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lccv;

    invoke-interface {v8}, Lccv;->a()Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v0, v3, v7, v12}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/high16 v8, 0x30000

    move-object v3, v5

    move-object v5, v0

    const v0, 0x6359c50d

    invoke-static/range {v2 .. v8}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v16

    invoke-interface {v1}, Lado;->a()Laib;

    move-result-object v2

    new-instance v3, Lbvw;

    invoke-direct {v3, v10}, Lbvw;-><init>(I)V

    sget-object v6, Laii;->c:Lvz;

    invoke-virtual {v2}, Laib;->w()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-interface {v7, v15}, Lbza;->v(I)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_17

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_19

    :cond_17
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Lcis;->i()Ladxj;

    move-result-object v5

    goto :goto_8

    :cond_18
    move-object v5, v14

    :goto_8
    invoke-static {v4}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v8

    :try_start_1
    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v4, v8, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-interface {v7, v10}, Lbza;->x(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_19
    invoke-interface {v7}, Lbza;->o()V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-static {v4, v8, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_1a
    invoke-interface {v7, v0}, Lbza;->v(I)V

    invoke-interface {v7}, Lbza;->o()V

    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v5

    :goto_9
    check-cast v5, Lady;

    const v4, 0x5d1e56fd

    invoke-interface {v7, v4}, Lbza;->v(I)V

    sget-object v8, Lady;->b:Lady;

    if-ne v5, v8, :cond_1b

    sget-wide v17, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v5, 0x41f00000    # 30.0f

    goto :goto_a

    :cond_1b
    const/4 v5, 0x0

    :goto_a
    invoke-interface {v7}, Lbza;->o()V

    new-instance v10, Ldqb;

    invoke-direct {v10, v5}, Ldqb;-><init>(F)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_1c

    sget-object v5, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, v5, :cond_1d

    :cond_1c
    new-instance v0, Lqyv;

    const/16 v5, 0xf

    invoke-direct {v0, v2, v5}, Lqyv;-><init>(Laib;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    invoke-direct {v5, v0, v14}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v5}, Lbza;->x(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_1d
    check-cast v0, Lccv;

    invoke-interface {v0}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lady;

    invoke-interface {v7, v4}, Lbza;->v(I)V

    if-ne v0, v8, :cond_1e

    sget-wide v4, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v0, 0x41f00000    # 30.0f

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    :goto_b
    invoke-interface {v7}, Lbza;->o()V

    new-instance v4, Ldqb;

    invoke-direct {v4, v0}, Ldqb;-><init>(F)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1f

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v0, :cond_20

    :cond_1f
    new-instance v0, Lraq;

    invoke-direct {v0, v2, v9}, Lraq;-><init>(Laib;I)V

    sget-object v5, Lccs;->a:Lvhi;

    new-instance v5, Lbzq;

    invoke-direct {v5, v0, v14}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_20
    check-cast v5, Lccv;

    invoke-interface {v5}, Lccv;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0, v7, v12}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/high16 v8, 0x30000

    move-object v3, v10

    invoke-static/range {v2 .. v8}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v0

    invoke-interface {v1}, Lado;->a()Laib;

    move-result-object v2

    new-instance v3, Lrig;

    invoke-direct {v3, v9}, Lrig;-><init>(I)V

    sget-object v6, Laii;->a:Lvz;

    invoke-virtual {v2}, Laib;->w()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-interface {v7, v15}, Lbza;->v(I)V

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_21

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v4, :cond_23

    :cond_21
    invoke-static {}, Lcdh;->h()Lcis;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Lcis;->i()Ladxj;

    move-result-object v5

    goto :goto_c

    :cond_22
    move-object v5, v14

    :goto_c
    invoke-static {v4}, Lcdh;->i(Lcis;)Lcis;

    move-result-object v8

    :try_start_2
    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v4, v8, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    invoke-interface {v7, v9}, Lbza;->x(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_23
    invoke-interface {v7}, Lbza;->o()V

    goto :goto_d

    :catchall_2
    move-exception v0

    invoke-static {v4, v8, v5}, Lcdh;->j(Lcis;Lcis;Ladxj;)V

    throw v0

    :cond_24
    const v4, 0x6359c50d

    invoke-interface {v7, v4}, Lbza;->v(I)V

    invoke-interface {v7}, Lbza;->o()V

    invoke-virtual {v2}, Laib;->e()Ljava/lang/Object;

    move-result-object v5

    :goto_d
    check-cast v5, Lady;

    const v4, -0x800c107

    invoke-interface {v7, v4}, Lbza;->v(I)V

    sget-object v8, Lady;->b:Lady;

    const/high16 v9, 0x3f800000    # 1.0f

    if-ne v5, v8, :cond_25

    move v5, v9

    goto :goto_e

    :cond_25
    const/4 v5, 0x0

    :goto_e
    invoke-interface {v7}, Lbza;->o()V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_26

    sget-object v10, Lbyz;->a:Ljava/lang/Object;

    if-ne v15, v10, :cond_27

    :cond_26
    new-instance v10, Lqyv;

    const/16 v15, 0x10

    invoke-direct {v10, v2, v15}, Lqyv;-><init>(Laib;I)V

    sget-object v15, Lccs;->a:Lvhi;

    new-instance v15, Lbzq;

    invoke-direct {v15, v10, v14}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v15}, Lbza;->x(Ljava/lang/Object;)V

    :cond_27
    check-cast v15, Lccv;

    invoke-interface {v15}, Lccv;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lady;

    invoke-interface {v7, v4}, Lbza;->v(I)V

    if-eq v10, v8, :cond_28

    const/4 v9, 0x0

    :cond_28
    invoke-interface {v7}, Lbza;->o()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {v7, v2}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v7}, Lbza;->g()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_29

    sget-object v8, Lbyz;->a:Ljava/lang/Object;

    if-ne v9, v8, :cond_2a

    :cond_29
    new-instance v8, Lraq;

    move/from16 v9, p2

    invoke-direct {v8, v2, v9}, Lraq;-><init>(Laib;I)V

    sget-object v9, Lccs;->a:Lvhi;

    new-instance v9, Lbzq;

    invoke-direct {v9, v8, v14}, Lbzq;-><init>(Ladwy;Lccr;)V

    invoke-interface {v7, v9}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2a
    check-cast v9, Lccv;

    invoke-interface {v9}, Lccv;->a()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v3, v8, v7, v12}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/high16 v8, 0x30000

    move-object/from16 v19, v5

    move-object v5, v3

    move-object/from16 v3, v19

    invoke-static/range {v2 .. v8}, Lwo;->aQ(Laib;Ljava/lang/Object;Ljava/lang/Object;Lago;Lvz;Lbza;I)Lccv;

    move-result-object v2

    move-object v8, v7

    invoke-static {v11}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v3

    iget-object v3, v3, Lrbb;->b:Lyuu;

    invoke-virtual {v13}, Lbco;->j()I

    move-result v4

    invoke-static {v3, v4}, Laarh;->aL(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrbg;

    if-nez v3, :cond_2b

    invoke-static {v11}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v3

    iget-object v3, v3, Lrbb;->b:Lyuu;

    invoke-static {v3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lrbg;

    :cond_2b
    move-object v6, v3

    sget-object v3, Lcla;->e:Lckx;

    invoke-static {v11}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v4

    const v5, -0x6d47f621

    invoke-interface {v8, v5}, Lbza;->v(I)V

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v7, :cond_2c

    new-instance v5, Lpjc;

    invoke-direct {v5, v14}, Lpjc;-><init>([I)V

    invoke-interface {v8, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2c
    iget-object v9, v4, Lrbb;->e:Lspy;

    check-cast v5, Lpjc;

    sget-object v10, Lspy;->d:Lspy;

    if-eq v9, v10, :cond_2f

    iget-object v10, v4, Lrbb;->f:Lsqb;

    invoke-interface {v8, v4}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v5}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-interface {v8}, Lbza;->g()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_2d

    if-ne v14, v7, :cond_2e

    :cond_2d
    new-instance v14, Lrat;

    const/4 v7, 0x0

    invoke-direct {v14, v4, v5, v7}, Lrat;-><init>(Lrbb;Lpjc;I)V

    invoke-interface {v8, v14}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2e
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v9, v10, v14}, Lcwa;->c(Lcla;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v3

    :cond_2f
    invoke-interface {v8}, Lbza;->o()V

    invoke-static {v11}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v4

    iget-object v4, v4, Lrbb;->i:Lrbi;

    invoke-static {v11}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v5

    invoke-virtual {v5}, Lrbb;->a()Z

    move-result v5

    invoke-static {v11}, Lrji;->n(Lccv;)Lrbb;

    move-result-object v7

    iget-object v7, v7, Lrbb;->f:Lsqb;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    filled-new-array {v4, v9, v7}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lraw;

    invoke-direct {v10, v4, v5, v7}, Lraw;-><init>(Lrbi;ZLsqb;)V

    invoke-static {v3, v9, v10}, Lcwa;->b(Lcla;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lcla;

    move-result-object v9

    sget-object v10, Lckl;->b:Lckn;

    move-object v4, v0

    new-instance v0, Lran;

    move-object v7, v2

    move-object v5, v11

    move-object v2, v13

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v7}, Lran;-><init>(Lado;Lbco;Lccv;Lccv;Lccv;Lrbg;Lccv;)V

    const v1, -0x7dce7d76

    invoke-static {v1, v0, v8}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v4

    const/16 v6, 0xc30

    const/4 v7, 0x4

    move-object v5, v8

    move-object v2, v9

    move-object v3, v10

    invoke-static/range {v2 .. v7}, Latz;->g(Lcla;Lckn;Ladxo;Lbza;II)V

    goto :goto_f

    :cond_30
    invoke-interface {v7}, Lbza;->s()V

    :goto_f
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0
.end method
