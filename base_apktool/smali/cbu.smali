.class public final synthetic Lcbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lcbw;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/Set;

.field public final synthetic f:Lacl;

.field public final synthetic g:Lacl;

.field public final synthetic h:Lacl;

.field public final synthetic i:Lacl;


# direct methods
.method public synthetic constructor <init>(Lcbw;Lacl;Lacl;Ljava/util/List;Ljava/util/List;Lacl;Ljava/util/List;Lacl;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcbu;->a:Lcbw;

    iput-object p2, p0, Lcbu;->f:Lacl;

    iput-object p3, p0, Lcbu;->g:Lacl;

    iput-object p4, p0, Lcbu;->b:Ljava/util/List;

    iput-object p5, p0, Lcbu;->c:Ljava/util/List;

    iput-object p6, p0, Lcbu;->h:Lacl;

    iput-object p7, p0, Lcbu;->d:Ljava/util/List;

    iput-object p8, p0, Lcbu;->i:Lacl;

    iput-object p9, p0, Lcbu;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Lcbu;->a:Lcbw;

    iget-object v4, v3, Lcbw;->b:Ljava/lang/Object;

    iget-object v5, v0, Lcbu;->e:Ljava/util/Set;

    iget-object v9, v0, Lcbu;->f:Lacl;

    iget-object v10, v0, Lcbu;->g:Lacl;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v3}, Lcbw;->E()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    monitor-exit v4

    if-eqz v6, :cond_0

    const-string v4, "Recomposer:animation"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v4, v3, Lcbw;->q:Lcbi;

    iget-object v4, v4, Lcbi;->b:Ljava/lang/Object;

    new-instance v6, Lbyl;

    invoke-direct {v6, v1, v2}, Lbyl;-><init>(J)V

    check-cast v4, Lchd;

    invoke-virtual {v4, v6}, Lchd;->b(Ladxj;)V

    invoke-static {}, Lcdh;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_0
    :goto_0
    const-string v1, "Recomposer:recompose"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {v3}, Lcbw;->F()Z

    iget-object v1, v3, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    :try_start_3
    iget-object v2, v3, Lcbw;->e:Lcdg;

    iget-object v4, v2, Lcdg;->a:[Ljava/lang/Object;

    iget v6, v2, Lcdg;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    const/4 v7, 0x0

    move-object v11, v4

    move v8, v7

    :goto_1
    iget-object v4, v0, Lcbu;->b:Ljava/util/List;

    if-ge v8, v6, :cond_1

    :try_start_4
    aget-object v12, v11, v8

    check-cast v12, Lbzh;

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcdg;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_10

    :try_start_5
    monitor-exit v1

    invoke-virtual {v9}, Lacl;->d()V

    invoke-virtual {v10}, Lacl;->d()V

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    iget-object v8, v0, Lcbu;->i:Lacl;

    move v11, v6

    iget-object v6, v0, Lcbu;->d:Ljava/util/List;

    iget-object v12, v0, Lcbu;->h:Lacl;

    move-object v13, v5

    iget-object v5, v0, Lcbu;->c:Ljava/util/List;

    const-wide/16 v16, 0xff

    const/16 v18, 0x7

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v21, 0x80

    const/4 v14, 0x0

    if-eqz v11, :cond_12

    :try_start_6
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    instance-of v1, v0, Lcio;

    if-eqz v1, :cond_2

    new-instance v23, Lcka;

    move-object/from16 v24, v0

    check-cast v24, Lcio;

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v23 .. v28}, Lcka;-><init>(Lcio;Ladxj;Ladxj;ZZ)V

    goto :goto_3

    :cond_2
    new-instance v1, Lckb;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v14, v2, v7}, Lckb;-><init>(Lcis;Ladxj;ZZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_11

    move-object/from16 v23, v1

    :goto_3
    :try_start_7
    invoke-virtual/range {v23 .. v23}, Lcis;->w()Lcis;

    move-result-object v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :try_start_8
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v11, 0x8

    iget-wide v14, v3, Lcbw;->a:J

    const-wide/16 v24, 0x1

    add-long v14, v14, v24

    iput-wide v14, v3, Lcbw;->a:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v7

    :goto_4
    if-ge v2, v0, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbzh;

    invoke-virtual {v8, v13}, Lacl;->j(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_3
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    move v2, v7

    :goto_5
    if-ge v2, v0, :cond_4

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbzh;

    invoke-virtual {v13}, Lbzh;->j()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    :try_start_a
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    move-object/from16 v36, v12

    move v12, v7

    move-object/from16 v7, v36

    goto :goto_6

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {v3, v0, v2}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    move-object v7, v12

    invoke-static/range {v3 .. v10}, Lcbv;->d(Lcbw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lacl;Lacl;Lacl;Lacl;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-interface {v6}, Ljava/util/List;->clear()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :try_start_d
    sget-object v2, Lcja;->i:Lvhi;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    goto/16 :goto_10

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-interface {v6}, Ljava/util/List;->clear()V

    throw v0

    :cond_5
    move-object v11, v12

    move v12, v7

    move-object v7, v11

    const/16 v11, 0x8

    :goto_6
    invoke-virtual {v7}, Lacl;->c()Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    if-eqz v0, :cond_b

    :try_start_f
    invoke-virtual {v8, v7}, Lacl;->f(Lacl;)V

    iget-object v0, v7, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v7, Lacl;->a:[J

    array-length v13, v2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_9

    move/from16 p0, v11

    move v14, v12

    :goto_7
    aget-wide v11, v2, v14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    not-long v4, v11

    shl-long v4, v4, v18

    and-long/2addr v4, v11

    and-long v4, v4, v19

    cmp-long v4, v4, v19

    if-eqz v4, :cond_8

    sub-int v4, v14, v13

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v4, :cond_7

    and-long v26, v11, v16

    cmp-long v26, v26, v21

    if-gez v26, :cond_6

    shl-int/lit8 v26, v14, 0x3

    add-int v26, v26, v5

    :try_start_10
    aget-object v26, v0, v26

    check-cast v26, Lbzh;

    invoke-virtual/range {v26 .. v26}, Lbzh;->k()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_6
    :goto_9
    shr-long v11, v11, p0

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_7
    move/from16 v11, p0

    if-ne v4, v11, :cond_a

    :cond_8
    if-eq v14, v13, :cond_a

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    const/16 p0, 0x8

    goto :goto_7

    :cond_9
    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :cond_a
    :try_start_11
    invoke-virtual {v7}, Lacl;->d()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    goto :goto_b

    :catchall_4
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_a
    const/4 v2, 0x0

    :try_start_12
    invoke-virtual {v3, v0, v2}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    invoke-static/range {v3 .. v10}, Lcbv;->d(Lcbw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lacl;Lacl;Lacl;Lacl;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-virtual {v7}, Lacl;->d()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :try_start_14
    sget-object v2, Lcja;->i:Lvhi;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    goto/16 :goto_10

    :catchall_5
    move-exception v0

    :try_start_15
    invoke-virtual {v7}, Lacl;->d()V

    throw v0

    :cond_b
    :goto_b
    invoke-virtual {v8}, Lacl;->c()Z

    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    if-eqz v0, :cond_10

    :try_start_16
    iget-object v0, v8, Lacl;->b:[Ljava/lang/Object;

    iget-object v2, v8, Lacl;->a:[J

    array-length v12, v2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_f

    move v14, v12

    const/4 v13, 0x0

    :goto_c
    aget-wide v11, v2, v13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    not-long v4, v11

    shl-long v4, v4, v18

    and-long/2addr v4, v11

    and-long v4, v4, v19

    cmp-long v4, v4, v19

    if-eqz v4, :cond_e

    sub-int v4, v13, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_d

    and-long v26, v11, v16

    cmp-long v26, v26, v21

    if-gez v26, :cond_c

    shl-int/lit8 v26, v13, 0x3

    add-int v26, v26, v5

    :try_start_17
    aget-object v26, v0, v26

    check-cast v26, Lbzh;

    invoke-virtual/range {v26 .. v26}, Lbzh;->l()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    goto :goto_e

    :catchall_6
    move-exception v0

    goto :goto_f

    :cond_c
    :goto_e
    const/16 v15, 0x8

    shr-long/2addr v11, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_d
    const/16 v15, 0x8

    if-ne v4, v15, :cond_f

    :cond_e
    if-eq v13, v14, :cond_f

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    goto :goto_c

    :cond_f
    :try_start_18
    invoke-virtual {v8}, Lacl;->d()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_11

    :catchall_7
    move-exception v0

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    :goto_f
    const/4 v2, 0x0

    :try_start_19
    invoke-virtual {v3, v0, v2}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    move-object/from16 v4, v24

    move-object/from16 v5, v25

    invoke-static/range {v3 .. v10}, Lcbv;->d(Lcbw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lacl;Lacl;Lacl;Lacl;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    invoke-virtual {v8}, Lacl;->d()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    :try_start_1b
    sget-object v2, Lcja;->i:Lvhi;

    :goto_10
    invoke-virtual {v2, v1}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_b

    :try_start_1c
    invoke-virtual/range {v23 .. v23}, Lcis;->d()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    goto/16 :goto_1d

    :catchall_8
    move-exception v0

    :try_start_1d
    invoke-virtual {v8}, Lacl;->d()V

    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_a

    :cond_10
    :goto_11
    :try_start_1e
    sget-object v0, Lcja;->i:Lvhi;

    invoke-virtual {v0, v1}, Lvhi;->j(Ljava/lang/Object;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :try_start_1f
    invoke-virtual/range {v23 .. v23}, Lcis;->d()V

    iget-object v1, v3, Lcbw;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_11

    :try_start_20
    invoke-virtual {v3}, Lcbw;->A()Laebs;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v0, "unexpected to get continuation here"

    invoke-static {v0}, Lbzc;->b(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :cond_11
    :try_start_21
    monitor-exit v1

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    invoke-virtual {v0}, Lcis;->e()V

    invoke-virtual {v10}, Lacl;->d()V

    invoke-virtual {v9}, Lacl;->d()V

    const/4 v2, 0x0

    iput-object v2, v3, Lcbw;->p:Lacl;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :catchall_9
    move-exception v0

    :try_start_22
    monitor-exit v1

    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    :catchall_a
    move-exception v0

    :try_start_23
    sget-object v2, Lcja;->i:Lvhi;

    invoke-virtual {v2, v1}, Lvhi;->j(Ljava/lang/Object;)V

    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_b

    :catchall_b
    move-exception v0

    :try_start_24
    invoke-virtual/range {v23 .. v23}, Lcis;->d()V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :cond_12
    move-object v7, v12

    :try_start_25
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v12, :cond_14

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbzh;

    invoke-virtual {v3, v15, v9}, Lcbw;->I(Lbzh;Lacl;)Lbzh;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v10, v15}, Lacl;->j(Ljava/lang/Object;)Z
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_e

    add-int/lit8 v14, v14, 0x1

    goto :goto_12

    :cond_14
    :try_start_26
    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, Lacl;->c()Z

    move-result v11

    if-nez v11, :cond_15

    iget v11, v2, Lcdg;->b:I

    if-nez v11, :cond_15

    move-object/from16 v24, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    goto/16 :goto_1b

    :cond_15
    monitor-enter v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :try_start_27
    invoke-virtual {v3}, Lcbw;->z()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_13
    if-ge v15, v14, :cond_20

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbzh;

    invoke-virtual {v10, v11}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v24

    if-nez v24, :cond_1d

    instance-of v0, v13, Lcdj;

    if-eqz v0, :cond_1a

    move-object v0, v13

    check-cast v0, Lcdj;

    iget-object v0, v0, Lcdj;->a:Lacl;

    move-object/from16 v24, v6

    iget-object v6, v0, Lacl;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lacl;->a:[J

    move-object/from16 v25, v6

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_1e

    move-object/from16 v27, v0

    move-object/from16 v29, v11

    move-object/from16 v28, v12

    const/4 v0, 0x0

    :goto_14
    aget-wide v11, v27, v0

    move-object/from16 v30, v13

    move/from16 v31, v14

    not-long v13, v11

    shl-long v13, v13, v18

    and-long/2addr v13, v11

    and-long v13, v13, v19

    cmp-long v13, v13, v19

    if-eqz v13, :cond_19

    sub-int v13, v0, v6

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move-object/from16 v14, v29

    move-object/from16 v29, v8

    const/4 v8, 0x0

    :goto_15
    if-ge v8, v13, :cond_18

    and-long v32, v11, v16

    cmp-long v32, v32, v21

    if-gez v32, :cond_16

    shl-int/lit8 v32, v0, 0x3

    add-int v32, v32, v8

    move/from16 v33, v8

    aget-object v8, v25, v32

    move-wide/from16 v34, v11

    iget-object v11, v14, Lbzh;->o:Lacj;

    invoke-static {v11, v8}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1c

    iget-object v11, v14, Lbzh;->p:Lacj;

    invoke-static {v11, v8}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_17

    goto :goto_17

    :cond_16
    move/from16 v33, v8

    move-wide/from16 v34, v11

    :cond_17
    const/16 v11, 0x8

    shr-long v34, v34, v11

    add-int/lit8 v8, v33, 0x1

    move-wide/from16 v11, v34

    goto :goto_15

    :cond_18
    const/16 v11, 0x8

    if-ne v13, v11, :cond_1f

    goto :goto_16

    :cond_19
    move-object/from16 v14, v29

    move-object/from16 v29, v8

    :goto_16
    if-eq v0, v6, :cond_1f

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v8, v29

    move-object/from16 v13, v30

    move-object/from16 v29, v14

    move/from16 v14, v31

    goto :goto_14

    :cond_1a
    move-object/from16 v24, v6

    move-object/from16 v29, v8

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move/from16 v31, v14

    move-object v14, v11

    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v14, Lbzh;->o:Lacj;

    invoke-static {v8, v6}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1c

    iget-object v8, v14, Lbzh;->p:Lacj;

    invoke-static {v8, v6}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_1c
    :goto_17
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1d
    move-object/from16 v24, v6

    :cond_1e
    move-object/from16 v29, v8

    move-object/from16 v28, v12

    move-object/from16 v30, v13

    move/from16 v31, v14

    :cond_1f
    :goto_18
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v24

    move-object/from16 v12, v28

    move-object/from16 v8, v29

    move-object/from16 v13, v30

    move/from16 v14, v31

    goto/16 :goto_13

    :cond_20
    move-object/from16 v24, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    iget v0, v2, Lcdg;->b:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_19
    if-ge v6, v0, :cond_23

    iget-object v11, v2, Lcdg;->a:[Ljava/lang/Object;

    aget-object v11, v11, v6

    check-cast v11, Lbzh;

    invoke-virtual {v10, v11}, Lacl;->a(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_21
    if-lez v8, :cond_22

    iget-object v11, v2, Lcdg;->a:[Ljava/lang/Object;

    sub-int v12, v6, v8

    aget-object v13, v11, v6

    aput-object v13, v11, v12

    :cond_22
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_23
    iget-object v6, v2, Lcdg;->a:[Ljava/lang/Object;

    sub-int v8, v0, v8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    invoke-static {v6, v8, v0, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v8, v2, Lcdg;->b:I
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :try_start_28
    monitor-exit v1

    :goto_1b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    if-eqz v0, :cond_24

    :try_start_29
    invoke-static {v5, v3}, Lcbv;->b(Ljava/util/List;Lcbw;)V

    :goto_1c
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v3, v5, v9}, Lcbw;->H(Ljava/util/List;Lacl;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Lacl;->g(Ljava/lang/Iterable;)V

    invoke-static {v5, v3}, Lcbv;->b(Ljava/util/List;Lcbw;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    goto :goto_1c

    :catchall_c
    move-exception v0

    const/4 v2, 0x0

    :try_start_2a
    invoke-virtual {v3, v0, v2}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    move-object/from16 v6, v24

    move-object/from16 v8, v29

    invoke-static/range {v3 .. v10}, Lcbv;->d(Lcbw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lacl;Lacl;Lacl;Lacl;)V

    sget-object v0, Ladtr;->a:Ladtr;

    goto :goto_1d

    :cond_24
    move-object/from16 v0, p0

    move-object/from16 v5, v30

    const/4 v7, 0x0

    goto/16 :goto_2

    :catchall_d
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :catchall_e
    move-exception v0

    const/4 v2, 0x0

    :try_start_2b
    invoke-virtual {v3, v0, v2}, Lcbw;->J(Ljava/lang/Throwable;Lbzh;)V

    invoke-static/range {v3 .. v10}, Lcbv;->d(Lcbw;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lacl;Lacl;Lacl;Lacl;)V

    sget-object v0, Ladtr;->a:Ladtr;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    invoke-interface {v4}, Ljava/util/List;->clear()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_11

    :goto_1d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_f
    move-exception v0

    :try_start_2d
    invoke-interface {v4}, Ljava/util/List;->clear()V

    throw v0

    :catchall_10
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_12
    move-exception v0

    monitor-exit v4

    throw v0
.end method
