.class public final Ladgm;
.super Ladgo;
.source "PG"

# interfaces
.implements Ladcj;


# instance fields
.field public final a:Ljava/util/List;

.field private final b:Ladhz;


# direct methods
.method public constructor <init>(Ladob;Ladap;Ljava/util/List;)V
    .locals 3

    sget-object v0, Ladca;->a:Ladao;

    invoke-virtual {p2, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Ladgm;

    const-string v2, "from "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ladck;->a(Ljava/lang/Class;Ljava/lang/String;)Ladck;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Ladgo;-><init>(Ladob;Ladap;Ladck;)V

    new-instance p1, Ladhz;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladgm;->b:Ladhz;

    iput-object p3, p0, Ladgm;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method final declared-synchronized a(Ladqp;Ljava/lang/String;Laddu;)Ladfi;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1}, Ladgo;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ladfi;->l:Ladfi;

    const-string v2, "transport is shutdown"

    invoke-virtual {v0, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, v1, Ladgm;->b:Ladhz;

    iget-object v2, v0, Ladhz;->a:Ljava/lang/Object;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    const-string v7, "Not yet set!"

    invoke-static {v2, v7}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v0, v0, Ladhz;->a:Ljava/lang/Object;

    check-cast v0, Ladgb;

    iget-object v0, v0, Ladgb;->a:Ladqr;

    sget v2, Ladsu;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    move-object v2, v0

    check-cast v2, Ladql;

    iget-object v2, v2, Ladql;->b:Ladqm;

    iget-object v7, v2, Ladqm;->f:Ljava/util/concurrent/Executor;

    sget-object v8, Lzuj;->a:Lzuj;

    if-eq v7, v8, :cond_2

    new-instance v7, Ladpx;

    iget-object v8, v2, Ladqm;->f:Ljava/util/concurrent/Executor;

    invoke-direct {v7, v8}, Ladpx;-><init>(Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_2
    new-instance v7, Ladpt;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    :goto_1
    move-object v12, v7

    sget-object v7, Ladlp;->c:Laddp;

    move v8, v4

    :goto_2
    iget v9, v5, Laddu;->e:I

    if-ge v8, v9, :cond_4

    iget-object v9, v7, Laddp;->b:[B

    invoke-virtual {v5, v8}, Laddu;->g(I)[B

    move-result-object v10

    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v5, v7}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v2, Ladqm;->t:Ladbr;

    invoke-virtual {v8, v7}, Ladbr;->a(Ljava/lang/String;)Ladbp;

    move-result-object v8

    if-nez v8, :cond_4

    sget-object v0, Ladqm;->c:Ladqq;

    invoke-interface {v6, v0}, Ladqp;->i(Ladqq;)V

    sget-object v0, Ladfi;->j:Ladfi;

    const-string v2, "Can\'t find decompressor for %s"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    new-instance v2, Laddu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v6, v0, v2}, Ladqp;->e(Ladfi;Laddu;)V

    goto/16 :goto_7

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v6}, Ladqp;->b()Ladrb;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Ladqm;->g:Ladlw;

    iget-object v7, v7, Ladlw;->a:Ljava/util/Map;

    move-object/from16 v8, p2

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laexm;

    sget-object v9, Ladlp;->b:Laddp;

    invoke-virtual {v5, v9}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    iget-object v11, v2, Ladqm;->s:Ladbn;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v10, Ladrb;->b:[Laaro;

    array-length v14, v13

    const/4 v15, 0x0

    if-gtz v14, :cond_9

    if-nez v9, :cond_5

    new-instance v3, Ladbg;

    invoke-direct {v3, v11}, Ladbg;-><init>(Ladbn;)V

    goto :goto_6

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v2, Ladqm;->w:Laarh;

    invoke-static {v13, v14, v9, v3}, Ladbo;->g(JLjava/util/concurrent/TimeUnit;Laarh;)Ladbo;

    move-result-object v3

    move-object v9, v0

    check-cast v9, Ladql;

    iget-object v9, v9, Ladql;->c:Ladgm;

    iget-object v9, v9, Ladgo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v13, "scheduler"

    invoke-static {v9, v13}, Ladbn;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11}, Ladbn;->b()Ladbo;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v13, v3}, Ladbo;->a(Ladbo;)I

    move-result v14

    if-gtz v14, :cond_6

    move/from16 v16, v4

    move-object v3, v13

    goto :goto_3

    :cond_6
    const/16 v16, 0x1

    :goto_3
    new-instance v4, Ladbg;

    invoke-direct {v4, v11, v3}, Ladbg;-><init>(Ladbn;Ladbo;)V

    if-eqz v16, :cond_8

    invoke-virtual {v3}, Ladbo;->f()Z

    move-result v11

    if-nez v11, :cond_7

    monitor-enter v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v11, Laabx;

    const/16 v13, 0x8

    invoke-direct {v11, v4, v13, v15}, Laabx;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v3, Ladbo;->a:J

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sub-long/2addr v13, v15

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v11, v13, v14, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    iput-object v3, v4, Ladbg;->b:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v4

    goto :goto_5

    :goto_4
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_7
    const-string v3, "context timed out"

    new-instance v9, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v9, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ladbg;->j(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    move-object v3, v4

    :goto_6
    new-instance v8, Ladqf;

    iget-object v2, v2, Ladqm;->f:Ljava/util/concurrent/Executor;

    invoke-direct {v8, v12, v2, v6, v3}, Ladqf;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Ladqp;Ladbg;)V

    invoke-interface {v6, v8}, Ladqp;->i(Ladqq;)V

    new-instance v4, Lzwb;

    invoke-direct {v4}, Lzwb;-><init>()V

    new-instance v2, Ladqk;

    check-cast v0, Ladql;

    move-object v9, v4

    move-object v11, v5

    move-object v5, v7

    move-object v4, v3

    move-object v7, v6

    move-object/from16 v6, p2

    move-object v3, v0

    invoke-direct/range {v2 .. v11}, Ladqk;-><init>(Ladql;Ladbg;Laexm;Ljava/lang/String;Ladqp;Ladqf;Lzwb;Ladrb;Laddu;)V

    move-object v3, v4

    move-object v7, v8

    move-object v4, v9

    invoke-interface {v12, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Ladqj;

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    invoke-direct/range {v2 .. v7}, Ladqj;-><init>(Ladbg;Lzwb;Laddu;Ladqp;Ladqf;)V

    invoke-interface {v12, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_7
    :try_start_5
    sget-object v0, Ladfi;->b:Ladfi;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_9
    :try_start_6
    aget-object v0, v13, v4

    throw v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    throw v0

    :goto_8
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_8
.end method

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ladfi;->b:Ladfi;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ladgo;->x(Ladfi;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized f(Ladfi;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, p1, v0}, Ladgo;->x(Ladfi;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized h(Ladqr;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ladgm;->b:Ladhz;

    iget-object v1, v0, Ladhz;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const-string v3, "Already set!"

    invoke-static {v1, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, v0, Ladhz;->a:Ljava/lang/Object;

    iget-object v1, v0, Ladhz;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Labgb;

    invoke-interface {p1}, Ladqr;->a()V

    goto :goto_1

    :cond_1
    iput-object v3, v0, Ladhz;->b:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Ladgo;->A()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ladgo;->p:Ladhn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ladgo;->v(Ladhn;)V

    invoke-virtual {p0}, Ladgo;->A()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Ladgo;->C(I)V

    iget-object v0, p0, Ladgm;->n:Ladap;

    check-cast p1, Ladgb;

    iget-object p1, p1, Ladgb;->a:Ladqr;

    move-object v1, p1

    check-cast v1, Ladql;

    iget-object v1, v1, Ladql;->a:Ljava/util/concurrent/Future;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-object v1, p1

    check-cast v1, Ladql;

    iput-object v3, v1, Ladql;->a:Ljava/util/concurrent/Future;

    check-cast p1, Ladql;

    iget-object p1, p1, Ladql;->b:Ladqm;

    iget-object p1, p1, Ladqm;->h:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    iput-object v0, p0, Ladgm;->n:Ladap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_3
    :try_start_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Labgb;

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method protected final iY(I)Ladhb;
    .locals 2

    new-instance v0, Ladgy;

    iget-object v1, p0, Ladgm;->n:Ladap;

    invoke-direct {v0, p0, v1, p1}, Ladgy;-><init>(Ladgm;Ladap;I)V

    return-object v0
.end method

.method public final iZ()V
    .locals 2

    invoke-virtual {p0}, Ladgo;->t()Ladap;

    move-result-object p0

    sget-object v0, Ladgs;->a:Ladao;

    invoke-virtual {p0, v0}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladgr;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladgr;->d:Z

    iget-object p0, p0, Ladgr;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Ladfi;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 2

    new-instance v0, Labgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Ladgm;->b:Ladhz;

    iget-object v1, p0, Ladhz;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ladqr;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ladhz;->b:Ljava/lang/Object;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ladhz;->b:Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Ladhz;->b:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method
