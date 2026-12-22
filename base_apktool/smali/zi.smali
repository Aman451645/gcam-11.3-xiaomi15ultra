.class public final Lzi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field private final a:Lzp;

.field private final b:Lzj;

.field private final c:Ljava/lang/Object;

.field private d:Z

.field private e:J

.field private f:J

.field private g:Laaa;

.field private h:J

.field private i:J

.field private final j:Ljava/util/List;

.field private final k:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lzp;Lzj;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi;->a:Lzp;

    iput-object p2, p0, Lzi;->b:Lzj;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi;->c:Ljava/lang/Object;

    const-wide/16 p1, 0x1

    iput-wide p1, p0, Lzi;->e:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lzi;->f:J

    iput-wide p1, p0, Lzi;->h:J

    iput-wide p1, p0, Lzi;->i:J

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lzi;->j:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lzi;->k:Ljava/util/Map;

    return-void
.end method

.method private final d(ZJJ)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lzi;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lzh;

    iget-boolean v4, v3, Lzh;->a:Z

    if-ne v4, p1, :cond_0

    iget-wide v4, v3, Lzh;->c:J

    cmp-long v4, v4, p2

    if-gez v4, :cond_0

    iget-wide v3, v3, Lzh;->d:J

    cmp-long v3, v3, p4

    if-gez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    return-object v0
.end method


# virtual methods
.method public final a(J)V
    .locals 9

    iget-object v0, p0, Lzi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lzi;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    :try_start_1
    iput-wide p1, p0, Lzi;->h:J

    iget-object v1, p0, Lzi;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lzh;

    iget-wide v7, v7, Lzh;->b:J

    invoke-static {v7, v8, p1, p2}, La;->y(JJ)Z

    move-result v7

    if-eqz v7, :cond_1

    if-nez v4, :cond_3

    const/4 v4, 0x1

    move-object v5, v6

    goto :goto_0

    :cond_2
    if-nez v4, :cond_4

    :cond_3
    move-object v5, v3

    :cond_4
    check-cast v5, Lzh;

    if-eqz v5, :cond_5

    iget-wide p1, v5, Lzh;->d:J

    iput-wide p1, p0, Lzi;->i:J

    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v5

    :cond_5
    monitor-exit v0

    if-eqz v3, :cond_6

    const/16 p0, 0xa

    invoke-virtual {v3, p0}, Lzh;->b(I)V

    :cond_6
    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(JLjava/lang/Object;)V
    .locals 12

    iget-object v1, p0, Lzi;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, Lzi;->d:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lzi;->b:Lzj;

    iget-wide v3, p0, Lzi;->i:J

    invoke-virtual {v0, v3, v4, p1, p2}, Lzj;->a(JJ)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lzi;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lzh;

    iget-wide v6, v6, Lzh;->d:J

    invoke-virtual {v0, v6, v7, p1, p2}, Lzj;->a(JJ)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v2

    :goto_0
    check-cast v5, Lzh;

    if-eqz v5, :cond_2

    iget-boolean v7, v5, Lzh;->a:Z

    iget-wide v8, v5, Lzh;->c:J

    iget-wide v10, v5, Lzh;->d:J

    move-object v6, p0

    invoke-direct/range {v6 .. v11}, Lzi;->d(ZJJ)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v5, p1, p2, p3}, Lzh;->a(JLjava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-object p1, p0

    move-object p0, v2

    goto :goto_2

    :cond_2
    move-object v6, p0

    iget-object p0, v6, Lzi;->k:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance p2, Lzk;

    invoke-direct {p2, p3}, Lzk;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p1

    const/4 p2, 0x3

    if-le p1, p2, :cond_3

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Laarh;->aH(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    move-object p0, v2

    move-object p1, p0

    goto :goto_2

    :cond_4
    move-object v6, p0

    new-instance p0, Lzk;

    invoke-direct {p0, p3}, Lzk;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    move-object p1, v2

    :goto_2
    monitor-exit v1

    check-cast p0, Lzk;

    if-eqz p0, :cond_6

    iget-object p0, p0, Lzk;->a:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-static {p0}, Lzk;->a(Ljava/lang/Object;)Z

    move-result p3

    if-ne p2, p3, :cond_5

    move-object v2, p0

    :cond_5
    if-eqz v2, :cond_6

    iget-object p0, v6, Lzi;->a:Lzp;

    invoke-interface {p0, v2}, Lzp;->a(Ljava/lang/Object;)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzh;

    const/16 p2, 0xc

    invoke-virtual {p1, p2}, Lzh;->b(I)V

    goto :goto_3

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final c(JJJLzg;)V
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-wide/from16 v8, p5

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ladys;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v12, v0, Lzi;->c:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v13, v0, Lzi;->j:Ljava/util/List;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lzh;

    iget-wide v5, v5, Lzh;->b:J

    invoke-static {v5, v6, v2, v3}, La;->y(JJ)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Lzh;

    if-eqz v4, :cond_2

    const-string v0, "CXCP"

    invoke-static {v2, v3}, Laaa;->a(J)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {p3 .. p4}, Lqh;->a(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onOutputStarted was invoked multiple times with a previously started output!onOutputStarted with "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ". Previously started output: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ". Ignoring."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v12

    return-void

    :cond_2
    :try_start_1
    iget-boolean v15, v0, Lzi;->d:Z

    iget-wide v6, v0, Lzi;->e:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v6

    iput-wide v4, v0, Lzi;->e:J

    if-nez v15, :cond_a

    iget-wide v4, v0, Lzi;->h:J

    cmp-long v1, v4, v2

    if-eqz v1, :cond_a

    iget-wide v4, v0, Lzi;->i:J

    cmp-long v1, v4, v8

    if-eqz v1, :cond_a

    iget-object v1, v0, Lzi;->g:Laaa;

    const/16 v16, 0x0

    if-eqz v1, :cond_3

    iget-wide v4, v1, Laaa;->a:J

    cmp-long v1, v2, v4

    if-gez v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move/from16 v1, v16

    :goto_1
    if-nez v1, :cond_4

    new-instance v4, Laaa;

    invoke-direct {v4, v2, v3}, Laaa;-><init>(J)V

    iput-object v4, v0, Lzi;->g:Laaa;

    :cond_4
    iget-wide v4, v0, Lzi;->f:J

    cmp-long v4, v8, v4

    if-ltz v4, :cond_5

    iput-wide v8, v0, Lzi;->f:J

    :cond_5
    if-nez v1, :cond_6

    if-ltz v4, :cond_6

    move/from16 v1, v16

    goto :goto_2

    :cond_6
    const/4 v1, 0x1

    :goto_2
    iget-object v4, v0, Lzi;->k:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Ljava/lang/Number;

    move/from16 v19, v15

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v10, v0, Lzi;->b:Lzj;

    invoke-virtual {v10, v8, v9, v14, v15}, Lzj;->a(JJ)Z

    move-result v10

    if-nez v10, :cond_8

    move/from16 v15, v19

    goto :goto_3

    :cond_7
    move/from16 v19, v15

    const/16 v17, 0x0

    :cond_8
    move-object/from16 v10, v17

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_9

    invoke-interface {v4, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    move-wide v2, v6

    move-wide v4, v8

    invoke-direct/range {v0 .. v5}, Lzi;->d(ZJJ)Ljava/util/List;

    move-result-object v1

    move-object v14, v0

    move-object v0, v10

    const/4 v10, 0x1

    const/4 v15, 0x1

    goto :goto_7

    :cond_9
    move-object v14, v0

    new-instance v0, Lzh;

    move-wide/from16 v4, p3

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v10}, Lzh;-><init>(ZJJJJLzg;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v10, v16

    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    move-object v14, v0

    move/from16 v19, v15

    const/4 v15, 0x1

    iget-object v0, v14, Lzi;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, v14, Lzi;->b:Lzj;

    invoke-virtual {v5, v8, v9, v3, v4}, Lzj;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_4

    :cond_c
    const/4 v2, 0x0

    :goto_4
    move-object v10, v2

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk;

    goto :goto_5

    :cond_d
    const/4 v0, 0x0

    :goto_5
    iput-object v0, v11, Ladys;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v10

    move v10, v15

    :goto_6
    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_7
    monitor-exit v12

    if-eqz v1, :cond_e

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzh;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lzh;->b(I)V

    goto :goto_8

    :cond_e
    iget-object v1, v11, Ladys;->a:Ljava/lang/Object;

    check-cast v1, Lzk;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lzk;->a:Ljava/lang/Object;

    invoke-static {v1}, Lzk;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eq v15, v2, :cond_f

    const/4 v1, 0x0

    :cond_f
    if-eqz v1, :cond_10

    iget-object v2, v14, Lzi;->a:Lzp;

    invoke-interface {v2, v1}, Lzp;->a(Ljava/lang/Object;)V

    :cond_10
    if-eqz v10, :cond_14

    if-eqz v19, :cond_11

    new-instance v1, Lrc;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lrc;-><init>(I)V

    goto :goto_9

    :cond_11
    check-cast v13, Lzk;

    if-eqz v13, :cond_12

    iget-object v1, v13, Lzk;->a:Ljava/lang/Object;

    goto :goto_9

    :cond_12
    new-instance v1, Lrc;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lrc;-><init>(I)V

    :goto_9
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    :cond_13
    move-object/from16 v10, p7

    invoke-interface {v10, v1}, Lzg;->b(Ljava/lang/Object;)V

    :cond_14
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method public final close()V
    .locals 6

    iget-object v0, p0, Lzi;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lzi;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lzi;->d:Z

    iget-object v2, p0, Lzi;->k:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, Lzi;->j:Ljava/util/List;

    invoke-static {v2}, Laarh;->bb(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzk;

    iget-object v2, v2, Lzk;->a:Ljava/lang/Object;

    iget-object v3, p0, Lzi;->a:Lzp;

    invoke-static {v2}, Lzk;->a(Ljava/lang/Object;)Z

    move-result v5

    if-eq v1, v5, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-interface {v3, v2}, Lzp;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzh;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lzh;->b(I)V

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
