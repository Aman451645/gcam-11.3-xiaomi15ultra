.class public final Ljfo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Luvs;

.field private final b:Ljava/util/Map;

.field private c:Lzra;

.field private d:J

.field private e:Z

.field private f:Lvav;


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfo;->a:Luvs;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljfo;->b:Ljava/util/Map;

    sget-object p1, Lzra;->a:Lzra;

    iput-object p1, p0, Ljfo;->c:Lzra;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/util/List;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljfo;->e:Z

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Ljfo;->d:J

    sub-long/2addr v4, v6

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Ljfo;->c:Lzra;

    sget-object v6, Lzra;->a:Lzra;

    if-eq v0, v6, :cond_1

    iget-object v6, p0, Ljfo;->b:Ljava/util/Map;

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_0

    :cond_0
    move-wide v7, v2

    :goto_0
    add-long/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v6, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v1, p0, Ljfo;->e:Z

    :cond_2
    iget-object v0, p0, Ljfo;->f:Lvav;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lvav;->close()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Ljfo;->f:Lvav;

    iget-object v4, p0, Ljfo;->b:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v6, v2

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto :goto_1

    :cond_4
    cmp-long v5, v6, v2

    if-nez v5, :cond_5

    sget-object v0, Laduj;->a:Laduj;

    goto :goto_4

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lzra;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    long-to-float v9, v11

    long-to-float v11, v6

    div-float/2addr v9, v11

    const v11, 0x3c23d70a    # 0.01f

    cmpl-float v11, v9, v11

    if-ltz v11, :cond_7

    sget-object v11, Lzrb;->DEFAULT_INSTANCE:Lzrb;

    invoke-virtual {v11}, Labop;->n()Labok;

    move-result-object v11

    invoke-virtual {v11}, Labok;->n()V

    iget-object v12, v11, Labok;->b:Labop;

    check-cast v12, Lzrb;

    iget v10, v10, Lzra;->m:I

    iput v10, v12, Lzrb;->b:I

    iget v10, v12, Lzrb;->a:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v12, Lzrb;->a:I

    invoke-virtual {v11}, Labok;->n()V

    iget-object v10, v11, Labok;->b:Labop;

    check-cast v10, Lzrb;

    iget v12, v10, Lzrb;->a:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v10, Lzrb;->a:I

    iput v9, v10, Lzrb;->c:F

    invoke-virtual {v11}, Labok;->i()Labop;

    move-result-object v9

    check-cast v9, Lzrb;

    goto :goto_3

    :cond_7
    move-object v9, v0

    :goto_3
    if-eqz v9, :cond_6

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v0, Ljfn;

    invoke-direct {v0, v1}, Ljfn;-><init>(I)V

    invoke-static {v5, v0}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    sget-object v1, Lzra;->a:Lzra;

    iput-object v1, p0, Ljfo;->c:Lzra;

    iput-wide v2, p0, Ljfo;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized b(F)V
    .locals 9

    monitor-enter p0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    :try_start_0
    sget-object p1, Lzra;->b:Lzra;

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    sget-object p1, Lzra;->c:Lzra;

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    sget-object p1, Lzra;->d:Lzra;

    goto :goto_0

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    sget-object p1, Lzra;->e:Lzra;

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    sget-object p1, Lzra;->f:Lzra;

    goto :goto_0

    :cond_4
    const/high16 v0, 0x40a00000    # 5.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    sget-object p1, Lzra;->g:Lzra;

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    sget-object p1, Lzra;->h:Lzra;

    goto :goto_0

    :cond_6
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_7

    sget-object p1, Lzra;->i:Lzra;

    goto :goto_0

    :cond_7
    if-nez v0, :cond_8

    sget-object p1, Lzra;->j:Lzra;

    goto :goto_0

    :cond_8
    const/high16 v0, 0x41a00000    # 20.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_9

    sget-object p1, Lzra;->k:Lzra;

    goto :goto_0

    :cond_9
    if-nez p1, :cond_a

    sget-object p1, Lzra;->l:Lzra;

    goto :goto_0

    :cond_a
    sget-object p1, Lzra;->a:Lzra;

    :goto_0
    iget-boolean v0, p0, Ljfo;->e:Z

    if-eqz v0, :cond_d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ljfo;->d:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_c

    iget-object v6, p0, Ljfo;->c:Lzra;

    sget-object v7, Lzra;->a:Lzra;

    if-eq v6, v7, :cond_c

    iget-object v7, p0, Ljfo;->b:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_b
    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput-wide v0, p0, Ljfo;->d:J

    :cond_d
    iput-object p1, p0, Ljfo;->c:Lzra;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljfo;->e:Z

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Ljfo;->d:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-object v4, p0, Ljfo;->c:Lzra;

    sget-object v5, Lzra;->a:Lzra;

    if-eq v4, v5, :cond_1

    iget-object v5, p0, Ljfo;->b:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_0
    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljfo;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljfo;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljfo;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljfo;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ljfo;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljfo;->f:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Ljfo;->f:Lvav;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljfo;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ljfo;->d:J

    sget-object v0, Lzra;->a:Lzra;

    iput-object v0, p0, Ljfo;->c:Lzra;

    iget-object v0, p0, Ljfo;->a:Luvs;

    new-instance v1, Ljco;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Ljfo;->f:Lvav;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
