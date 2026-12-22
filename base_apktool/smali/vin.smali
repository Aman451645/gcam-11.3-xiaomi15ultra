.class public final Lvin;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvin;->a:Lacst;

    iput-object p2, p0, Lvin;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lvin;->a:Lacst;

    check-cast v1, Lvga;

    invoke-virtual {v1}, Lvga;->b()Lvef;

    move-result-object v1

    iget-object v0, v0, Lvin;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvjk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lvef;->g:Lyuu;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lyuu;->C(I)Lzaq;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v1}, Lzap;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Lzap;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lvfe;

    iget v10, v5, Lvfe;->t:I

    if-eq v10, v6, :cond_0

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v6, v5, Lvfe;->b:Lymt;

    invoke-virtual {v6}, Lymt;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvkq;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lpo;->b(Ljava/lang/String;)V

    move-object v12, v6

    goto :goto_1

    :cond_1
    move-object v12, v9

    :goto_1
    invoke-virtual {v0, v5}, Lvjk;->b(Lvfe;)Lvfc;

    move-result-object v6

    instance-of v10, v6, Lviq;

    if-eqz v10, :cond_2

    move-object v10, v6

    check-cast v10, Lviq;

    goto :goto_2

    :cond_2
    move-object v10, v9

    :goto_2
    if-eqz v10, :cond_4

    iget-object v10, v10, Lviq;->a:Lvjf;

    invoke-interface {v10}, Lvjf;->c()Lyuu;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v11, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v10, v13}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvkg;

    new-instance v14, Landroid/util/Size;

    move-object v15, v6

    check-cast v15, Lviq;

    iget-object v7, v15, Lviq;->c:Landroid/util/Size;

    invoke-virtual {v7}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v7}, Landroid/util/Size;->getHeight()I

    move-result v7

    invoke-direct {v14, v8, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v15}, Lviq;->Q()I

    move-result v7

    iget-object v8, v13, Lvkg;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    new-instance v15, Lhos;

    iget-object v13, v13, Lvkg;->b:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-direct {v15, v13}, Lhos;-><init>(Ljava/lang/Object;)V

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v8, v15, Lhos;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Landroid/hardware/camera2/params/OutputConfiguration;

    sget-object v13, Laduj;->a:Laduj;

    new-instance v15, Lrd;

    invoke-direct {v15, v14, v7, v8, v13}, Lrd;-><init>(Landroid/util/Size;ILandroid/hardware/camera2/params/OutputConfiguration;Ljava/util/List;)V

    invoke-interface {v11, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :goto_4
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    const-wide/16 v16, -0x1

    goto :goto_5

    :cond_4
    const-wide/16 v16, -0x1

    sget-object v11, Laduj;->a:Laduj;

    :goto_5
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v6, Lqb;

    invoke-direct {v6, v11, v9}, Lqb;-><init>(Ljava/util/List;Lqu;)V

    goto :goto_7

    :cond_5
    iget-object v6, v5, Lvfe;->d:Landroid/util/Size;

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-direct {v10, v7, v6}, Landroid/util/Size;-><init>(II)V

    iget v11, v5, Lvfe;->e:I

    iget-wide v6, v5, Lvfe;->r:J

    cmp-long v8, v6, v16

    if-eqz v8, :cond_6

    new-instance v8, Lrk;

    invoke-direct {v8, v6, v7}, Lrk;-><init>(J)V

    move-object v15, v8

    goto :goto_6

    :cond_6
    move-object v15, v9

    :goto_6
    iget v6, v5, Lvfe;->v:I

    if-eqz v6, :cond_8

    iget-wide v7, v5, Lvfe;->n:J

    invoke-static {v6}, Lufz;->eA(I)Lrl;

    move-result-object v6

    cmp-long v13, v7, v16

    if-eqz v13, :cond_7

    new-instance v9, Lrg;

    invoke-direct {v9, v7, v8}, Lrg;-><init>(J)V

    :cond_7
    move-object v14, v9

    iget v7, v5, Lvfe;->l:I

    invoke-static {v7}, Lufz;->ez(I)Ljava/util/List;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0xc38

    const/4 v13, 0x0

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v19}, Lwo;->G(Landroid/util/Size;ILjava/lang/String;Lri;Lrg;Lrk;Lrl;Ljava/util/List;Lqu;I)Lqb;

    move-result-object v6

    :goto_7
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    throw v9

    :cond_9
    const-wide/16 v16, -0x1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfe;

    iget v7, v5, Lvfe;->t:I

    if-eq v7, v6, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_a

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvfe;

    iget-object v6, v5, Lvfe;->b:Lymt;

    invoke-virtual {v6}, Lymt;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvkq;

    if-eqz v6, :cond_e

    iget-object v6, v6, Lvkq;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lpo;->b(Ljava/lang/String;)V

    move-object/from16 v20, v6

    goto :goto_9

    :cond_e
    move-object/from16 v20, v9

    :goto_9
    iget-object v6, v5, Lvfe;->d:Landroid/util/Size;

    new-instance v7, Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-direct {v7, v8, v6}, Landroid/util/Size;-><init>(II)V

    iget v6, v5, Lvfe;->e:I

    iget-wide v10, v5, Lvfe;->r:J

    cmp-long v8, v10, v16

    if-eqz v8, :cond_f

    new-instance v8, Lrk;

    invoke-direct {v8, v10, v11}, Lrk;-><init>(J)V

    move-object/from16 v23, v8

    goto :goto_a

    :cond_f
    move-object/from16 v23, v9

    :goto_a
    iget v8, v5, Lvfe;->v:I

    if-eqz v8, :cond_11

    iget-wide v10, v5, Lvfe;->n:J

    invoke-static {v8}, Lufz;->eA(I)Lrl;

    move-result-object v24

    cmp-long v8, v10, v16

    if-eqz v8, :cond_10

    new-instance v8, Lrg;

    invoke-direct {v8, v10, v11}, Lrg;-><init>(J)V

    move-object/from16 v22, v8

    goto :goto_b

    :cond_10
    move-object/from16 v22, v9

    :goto_b
    iget v5, v5, Lvfe;->l:I

    invoke-static {v5}, Lufz;->ez(I)Ljava/util/List;

    move-result-object v25

    const/16 v26, 0x438

    const/16 v21, 0x0

    move/from16 v19, v6

    move-object/from16 v18, v7

    invoke-static/range {v18 .. v26}, Lwo;->E(Landroid/util/Size;ILjava/lang/String;Lri;Lrg;Lrk;Lrl;Ljava/util/List;I)Lrf;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvfe;

    new-instance v7, Lqb;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7, v8, v9}, Lqb;-><init>(Ljava/util/List;Lqu;)V

    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_11
    throw v9

    :cond_12
    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_13
    return-object v2
.end method
