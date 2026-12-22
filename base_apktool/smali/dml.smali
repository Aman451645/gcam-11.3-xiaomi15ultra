.class public final synthetic Ldml;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Ldnb;

.field public final synthetic b:Laenb;


# direct methods
.method public synthetic constructor <init>(Laenb;Ldnb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldml;->b:Laenb;

    iput-object p2, p0, Ldml;->a:Ldnb;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Ladxj;

    iget-object v3, v0, Ldml;->a:Ldnb;

    iget-object v1, v3, Ldnb;->a:Ldmk;

    instance-of v2, v1, Ldmn;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_0

    move-object v0, v8

    goto/16 :goto_19

    :cond_0
    check-cast v1, Ldmn;

    iget-object v1, v1, Ldmn;->f:Ljava/util/List;

    iget-object v2, v3, Ldnb;->b:Ldmu;

    iget v4, v3, Ldnb;->c:I

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v9, :cond_2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldmj;

    invoke-interface {v13}, Ldmj;->b()Ldmu;

    move-result-object v14

    invoke-static {v14, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v13}, Ldmj;->c()V

    if-nez v4, :cond_1

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_17

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v9, :cond_4

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldmj;

    invoke-interface {v13}, Ldmj;->c()V

    if-nez v4, :cond_3

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eq v7, v4, :cond_5

    move-object v1, v6

    :cond_5
    sget-object v4, Ldmu;->a:Ldmu;

    invoke-virtual {v2, v4}, Ldmu;->a(Ldmu;)I

    move-result v4

    if-gez v4, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move-object v9, v8

    move-object v11, v9

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldmj;

    invoke-interface {v12}, Ldmj;->b()Ldmu;

    move-result-object v12

    invoke-virtual {v12, v2}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-gez v13, :cond_7

    if-eqz v9, :cond_6

    invoke-virtual {v12, v9}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-lez v13, :cond_9

    :cond_6
    move-object v9, v12

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v2}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-lez v13, :cond_a

    if-eqz v11, :cond_8

    invoke-virtual {v12, v11}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-gez v13, :cond_9

    :cond_8
    move-object v11, v12

    :cond_9
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    move-object v9, v12

    move-object v11, v9

    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v2, :cond_17

    if-nez v9, :cond_c

    move-object v12, v11

    goto :goto_5

    :cond_c
    move-object v12, v9

    :goto_5
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ldmj;

    invoke-interface {v14}, Ldmj;->b()Ldmu;

    move-result-object v14

    invoke-static {v14, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_e
    sget-object v4, Ldmu;->b:Ldmu;

    invoke-virtual {v2, v4}, Ldmu;->a(Ldmu;)I

    move-result v6

    if-lez v6, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    move-object v9, v8

    move-object v11, v9

    const/4 v6, 0x0

    :goto_6
    if-ge v6, v4, :cond_14

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldmj;

    invoke-interface {v12}, Ldmj;->b()Ldmu;

    move-result-object v12

    invoke-virtual {v12, v2}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-gez v13, :cond_10

    if-eqz v9, :cond_f

    invoke-virtual {v12, v9}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-lez v13, :cond_12

    :cond_f
    move-object v9, v12

    goto :goto_7

    :cond_10
    invoke-virtual {v12, v2}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-lez v13, :cond_13

    if-eqz v11, :cond_11

    invoke-virtual {v12, v11}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-gez v13, :cond_12

    :cond_11
    move-object v11, v12

    :cond_12
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_13
    move-object v9, v12

    move-object v11, v9

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v2, :cond_17

    if-nez v11, :cond_15

    move-object v12, v9

    goto :goto_9

    :cond_15
    move-object v12, v11

    :goto_9
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ldmj;

    invoke-interface {v14}, Ldmj;->b()Ldmu;

    move-result-object v14

    invoke-static {v14, v12}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_17
    const/16 p1, 0x0

    goto/16 :goto_12

    :cond_18
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move-object v11, v8

    move-object v12, v11

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v6, :cond_1f

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldmj;

    invoke-interface {v13}, Ldmj;->b()Ldmu;

    move-result-object v13

    if-eqz v4, :cond_19

    invoke-virtual {v13, v4}, Ldmu;->a(Ldmu;)I

    move-result v14

    if-gtz v14, :cond_1d

    :cond_19
    invoke-virtual {v13, v2}, Ldmu;->a(Ldmu;)I

    move-result v14

    if-gez v14, :cond_1b

    if-eqz v11, :cond_1a

    invoke-virtual {v13, v11}, Ldmu;->a(Ldmu;)I

    move-result v14

    if-lez v14, :cond_1d

    :cond_1a
    move-object v11, v13

    goto :goto_b

    :cond_1b
    invoke-virtual {v13, v2}, Ldmu;->a(Ldmu;)I

    move-result v14

    if-lez v14, :cond_1e

    if-eqz v12, :cond_1c

    invoke-virtual {v13, v12}, Ldmu;->a(Ldmu;)I

    move-result v14

    if-gez v14, :cond_1d

    :cond_1c
    move-object v12, v13

    :cond_1d
    :goto_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_a

    :cond_1e
    move-object v11, v13

    move-object v12, v11

    :cond_1f
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v13, 0x0

    :goto_c
    if-ge v13, v9, :cond_22

    if-nez v12, :cond_20

    move-object v14, v11

    goto :goto_d

    :cond_20
    move-object v14, v12

    :goto_d
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ldmj;

    invoke-interface/range {v16 .. v16}, Ldmj;->b()Ldmu;

    move-result-object v10

    invoke-static {v10, v14}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_21

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_21
    add-int/lit8 v13, v13, 0x1

    goto :goto_c

    :cond_22
    const/16 p1, 0x0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2c

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v9, p1

    move-object v10, v8

    move-object v11, v10

    :goto_e
    if-ge v9, v6, :cond_29

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldmj;

    invoke-interface {v12}, Ldmj;->b()Ldmu;

    move-result-object v12

    if-eqz v4, :cond_23

    invoke-virtual {v12, v4}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-ltz v13, :cond_27

    :cond_23
    invoke-virtual {v12, v2}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-gez v13, :cond_25

    if-eqz v10, :cond_24

    invoke-virtual {v12, v10}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-lez v13, :cond_27

    :cond_24
    move-object v10, v12

    goto :goto_f

    :cond_25
    invoke-virtual {v12, v2}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-lez v13, :cond_28

    if-eqz v11, :cond_26

    invoke-virtual {v12, v11}, Ldmu;->a(Ldmu;)I

    move-result v13

    if-gez v13, :cond_27

    :cond_26
    move-object v11, v12

    :cond_27
    :goto_f
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_28
    move-object v10, v12

    move-object v11, v10

    :cond_29
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, p1

    :goto_10
    if-ge v4, v2, :cond_2c

    if-nez v11, :cond_2a

    move-object v9, v10

    goto :goto_11

    :cond_2a
    move-object v9, v11

    :goto_11
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ldmj;

    invoke-interface {v13}, Ldmj;->b()Ldmu;

    move-result-object v13

    invoke-static {v13, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2b

    invoke-interface {v6, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_2c
    :goto_12
    iget-object v1, v0, Ldml;->b:Laenb;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    move/from16 v4, p1

    move-object v9, v8

    :goto_13
    iget-object v10, v1, Laenb;->a:Ljava/lang/Object;

    iget-object v11, v1, Laenb;->d:Ljava/lang/Object;

    if-ge v4, v2, :cond_38

    move-object v0, v10

    check-cast v0, Ldmo;

    iget-object v12, v0, Ldmo;->b:Ljwa;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ldmj;

    invoke-interface {v13}, Ldmj;->a()I

    move-result v0

    if-ne v0, v7, :cond_33

    iget-object v14, v12, Ljwa;->a:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    new-instance v0, Ldme;

    invoke-direct {v0, v13}, Ldme;-><init>(Ldmj;)V

    iget-object v15, v12, Ljwa;->c:Ljava/lang/Object;

    check-cast v15, Labs;

    invoke-virtual {v15, v0}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ldmd;

    if-nez v15, :cond_2d

    iget-object v15, v12, Ljwa;->b:Ljava/lang/Object;

    check-cast v15, Lacj;

    invoke-virtual {v15, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ldmd;

    :cond_2d
    if-eqz v15, :cond_2e

    iget-object v0, v15, Ldmd;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v14

    goto :goto_16

    :cond_2e
    monitor-exit v14

    :try_start_1
    instance-of v0, v13, Ldlx;

    if-eqz v0, :cond_2f

    move-object v0, v13

    check-cast v0, Ldlx;

    iget-object v14, v0, Ldlx;->a:Ldlw;

    move-object v15, v11

    check-cast v15, Lemc;

    iget-object v15, v15, Lemc;->a:Ljava/lang/Object;

    check-cast v15, Landroid/content/Context;

    invoke-interface {v14, v15, v0}, Ldlw;->a(Landroid/content/Context;Ldlx;)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_14

    :cond_2f
    instance-of v0, v13, Ldmz;

    if-nez v0, :cond_30

    move-object v0, v8

    goto :goto_14

    :cond_30
    move-object v0, v13

    check-cast v0, Ldmz;

    throw v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v14, Ladtg;

    invoke-direct {v14, v0}, Ladtg;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_14
    instance-of v14, v0, Ladtg;

    if-ne v7, v14, :cond_31

    move-object v0, v8

    :cond_31
    new-instance v14, Ldme;

    invoke-direct {v14, v13}, Ldme;-><init>(Ldmj;)V

    iget-object v15, v12, Ljwa;->a:Ljava/lang/Object;

    monitor-enter v15

    if-nez v0, :cond_32

    :try_start_2
    iget-object v12, v12, Ljwa;->b:Ljava/lang/Object;

    new-instance v7, Ldmd;

    invoke-direct {v7, v8}, Ldmd;-><init>(Ljava/lang/Object;)V

    check-cast v12, Lacj;

    invoke-virtual {v12, v14, v7}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_32
    iget-object v7, v12, Ljwa;->c:Ljava/lang/Object;

    new-instance v12, Ldmd;

    invoke-direct {v12, v0}, Ldmd;-><init>(Ljava/lang/Object;)V

    check-cast v7, Labs;

    invoke-virtual {v7, v14, v12}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_15
    monitor-exit v15

    :goto_16
    if-eqz v0, :cond_37

    iget v1, v3, Ldnb;->d:I

    iget-object v2, v3, Ldnb;->b:Ldmu;

    iget v4, v3, Ldnb;->c:I

    invoke-static {v1, v0, v13, v2, v4}, Ldfa;->i(ILjava/lang/Object;Ldmj;Ldmu;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ladtf;

    invoke-direct {v1, v9, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :catchall_1
    move-exception v0

    monitor-exit v15

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_33
    new-instance v0, Ldme;

    invoke-direct {v0, v13}, Ldme;-><init>(Ldmj;)V

    iget-object v7, v12, Ljwa;->a:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    iget-object v14, v12, Ljwa;->c:Ljava/lang/Object;

    check-cast v14, Labs;

    invoke-virtual {v14, v0}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldmd;

    if-nez v14, :cond_34

    iget-object v12, v12, Ljwa;->b:Ljava/lang/Object;

    check-cast v12, Lacj;

    invoke-virtual {v12, v0}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ldmd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_34
    monitor-exit v7

    if-nez v14, :cond_36

    if-nez v9, :cond_35

    const/4 v7, 0x1

    new-array v0, v7, [Ldmj;

    aput-object v13, v0, p1

    new-instance v9, Ljava/util/ArrayList;

    new-instance v10, Laduf;

    invoke-direct {v10, v0, v7}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_17

    :cond_35
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_36
    iget-object v0, v14, Ldmd;->a:Ljava/lang/Object;

    if-eqz v0, :cond_37

    iget v0, v3, Ldnb;->d:I

    iget-object v1, v14, Ldmd;->a:Ljava/lang/Object;

    iget-object v2, v3, Ldnb;->b:Ldmu;

    iget v4, v3, Ldnb;->c:I

    invoke-static {v0, v1, v13, v2, v4}, Ldfa;->i(ILjava/lang/Object;Ldmj;Ldmu;I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ladtf;

    invoke-direct {v1, v9, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_37
    :goto_17
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x1

    goto/16 :goto_13

    :catchall_3
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_38
    iget-object v0, v1, Laenb;->e:Ljava/lang/Object;

    invoke-interface {v0, v3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ladtf;

    invoke-direct {v1, v9, v0}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    iget-object v0, v1, Ladtf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Ladtf;->b:Ljava/lang/Object;

    if-nez v0, :cond_39

    new-instance v0, Ldnd;

    const/4 v7, 0x1

    invoke-direct {v0, v2, v7}, Ldnd;-><init>(Ljava/lang/Object;Z)V

    goto :goto_19

    :cond_39
    check-cast v10, Ldmo;

    iget-object v4, v10, Ldmo;->b:Ljwa;

    move-object v1, v0

    new-instance v0, Ldmc;

    move-object v6, v11

    check-cast v6, Lemc;

    invoke-direct/range {v0 .. v6}, Ldmc;-><init>(Ljava/util/List;Ljava/lang/Object;Ldnb;Ljwa;Ladxj;Lemc;)V

    iget-object v1, v10, Ldmo;->a:Laeck;

    new-instance v2, Lbpi;

    const/16 v4, 0xd

    invoke-direct {v2, v0, v8, v4}, Lbpi;-><init>(Ldmc;Ladvm;I)V

    const/4 v4, 0x4

    const/4 v7, 0x1

    invoke-static {v1, v8, v4, v2, v7}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance v1, Ldnc;

    invoke-direct {v1, v0}, Ldnc;-><init>(Ldmc;)V

    move-object v0, v1

    :goto_19
    if-nez v0, :cond_3e

    iget-object v0, v3, Ldnb;->a:Ldmk;

    if-eqz v0, :cond_3b

    instance-of v1, v0, Ldmg;

    if-nez v1, :cond_3b

    instance-of v1, v0, Ldmw;

    if-eqz v1, :cond_3a

    check-cast v0, Ldmw;

    iget-object v1, v3, Ldnb;->b:Ldmu;

    iget v2, v3, Ldnb;->c:I

    iget-object v0, v0, Ldmw;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Ldfa;->h(Ljava/lang/String;Ldmu;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1a

    :cond_3a
    instance-of v1, v0, Ldmx;

    if-eqz v1, :cond_3c

    check-cast v0, Ldmx;

    throw v8

    :cond_3b
    iget-object v0, v3, Ldnb;->b:Ldmu;

    iget v1, v3, Ldnb;->c:I

    invoke-static {v8, v0, v1}, Ldfa;->h(Ljava/lang/String;Ldmu;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1a
    new-instance v8, Ldnd;

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Ldnd;-><init>(Ljava/lang/Object;Z)V

    :cond_3c
    if-eqz v8, :cond_3d

    move-object v0, v8

    goto :goto_1b

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    :goto_1b
    return-object v0
.end method
