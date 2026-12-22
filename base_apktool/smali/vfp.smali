.class public final Lvfp;
.super Lufz;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final a:Lvfo;

.field private final b:Lvgy;

.field private final c:Ljava/util/Set;

.field private final d:Lvbr;

.field private e:Lyvx;

.field private f:Lyvx;

.field private g:Z

.field private h:Z

.field private final i:Z

.field private final j:Lablo;

.field private final k:Lufz;


# direct methods
.method public constructor <init>(Lablo;Lvfo;Lvgy;Lyvx;Lvbr;Lufz;Ljava/util/Set;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    sget-object v0, Lyzf;->a:Lyzf;

    iput-object v0, p0, Lvfp;->f:Lyvx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvfp;->g:Z

    iput-boolean v0, p0, Lvfp;->h:Z

    iput-object p1, p0, Lvfp;->j:Lablo;

    iput-object p2, p0, Lvfp;->a:Lvfo;

    iput-object p3, p0, Lvfp;->b:Lvgy;

    iput-object p7, p0, Lvfp;->c:Ljava/util/Set;

    invoke-static {p8}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iput-object p1, p0, Lvfp;->e:Lyvx;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lvfp;->i:Z

    iput-object p5, p0, Lvfp;->d:Lvbr;

    iput-object p6, p0, Lvfp;->k:Lufz;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvfp;->g:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvfp;->g:Z

    iget-object v0, p0, Lvfp;->e:Lyvx;

    const/4 v1, 0x0

    iput-object v1, p0, Lvfp;->e:Lyvx;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lyvx;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lyvx;->iO()Lzap;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvgs;

    invoke-virtual {v0}, Lvgs;->g()V

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized hC(Lvfc;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvfp;->f:Lyvx;

    invoke-virtual {v0}, Lyvx;->iO()Lzap;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lviq;

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v1, Lviq;->a:Lvjf;

    invoke-interface {v1, p1, p2, p3}, Lvjf;->e(Lvfc;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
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

.method public final declared-synchronized hm(Lvjt;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvfp;->e:Lyvx;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvjt;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v2, p0, Lvfp;->i:Z

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lvfp;->h:Z

    if-eqz v2, :cond_2

    :cond_1
    if-nez v1, :cond_4

    :cond_2
    invoke-virtual {v0}, Lyvx;->iO()Lzap;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    invoke-virtual {v1}, Lvgs;->g()V

    invoke-virtual {v1}, Lvgs;->f()V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lvfp;->e:Lyvx;

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lvjt;->b()J

    move-result-wide v0

    iget-object p1, p0, Lvfp;->f:Lyvx;

    invoke-virtual {p1}, Lyvx;->iO()Lzap;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lviq;

    iget-object v3, v2, Lviq;->a:Lvjf;

    invoke-interface {v3, v2, v0, v1}, Lvjf;->e(Lvfc;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_5
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized q(Lvdu;)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lvfp;->d:Lvbr;

    const-string v2, "FrameDistributor#onStarted"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lvfp;->h:Z

    iget-object v3, v1, Lvfp;->f:Lyvx;

    iget-boolean v4, v1, Lvfp;->g:Z

    xor-int/2addr v4, v2

    const-string v2, "on started invoked after FrameDistributor was closed!"

    invoke-static {v4, v2}, Lxzh;->aw(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-string v4, "frameAllocation"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v1, Lvfp;->j:Lablo;

    invoke-virtual {v4}, Lablo;->n()Lvav;

    move-result-object v5

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    invoke-virtual {v3}, Lyvx;->iO()Lzap;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lviq;

    iget-object v6, v6, Lviq;->b:Lvir;

    invoke-virtual {v6}, Lvir;->a()Lvav;

    move-result-object v6

    invoke-virtual {v2, v6}, Luul;->e(Lvav;)V

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lvfp;->e:Lyvx;

    const/4 v6, 0x0

    iput-object v6, v1, Lvfp;->e:Lyvx;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lyvx;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v1, Lvfp;->c:Ljava/util/Set;

    invoke-virtual {v4, v7, v5}, Lablo;->q(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v5}, Lyvx;->iO()Lzap;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvgs;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lxzh;->av(Z)V

    goto :goto_1

    :cond_1
    iget-object v7, v1, Lvfp;->c:Ljava/util/Set;

    invoke-virtual {v4, v7}, Lablo;->p(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    :cond_2
    invoke-interface {v0}, Lvbr;->g()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvgs;

    iget-object v11, v10, Lvgs;->a:Lvei;

    invoke-interface {v11}, Lvei;->d()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lvfc;

    instance-of v14, v13, Lvji;

    if-eqz v14, :cond_3

    move-object v14, v13

    check-cast v14, Lvji;

    invoke-virtual {v14}, Lvji;->c()Lvfh;

    move-result-object v14

    sget-object v15, Lvfh;->a:Lvfh;

    if-ne v14, v15, :cond_3

    invoke-virtual {v10, v13}, Lvgs;->b(Lvfc;)Lvjm;

    move-result-object v13

    invoke-interface {v8, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object/from16 v12, p1

    invoke-virtual {v10, v12}, Lvgs;->i(Lvdu;)V

    invoke-interface {v7, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const-string v9, "MetadataDistributor#onFrameStarted"

    invoke-interface {v0, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v1, Lvfp;->b:Lvgy;

    invoke-virtual {v9, v4}, Lvgy;->eX(Ljava/util/Collection;)V

    const-string v9, "ImageDistributors#onResultStarted"

    invoke-interface {v0, v9}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvjm;

    invoke-interface {v9}, Lvjm;->d()Lvfc;

    move-result-object v10

    instance-of v11, v10, Lviq;

    if-eqz v11, :cond_6

    check-cast v10, Lviq;

    invoke-virtual {v3, v10}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v10, v10, Lviq;->a:Lvjf;

    invoke-interface {v10, v9}, Lvjf;->f(Lvjm;)V

    goto :goto_4

    :cond_7
    invoke-interface {v9, v6}, Lvjm;->i(Lvff;)V

    goto :goto_4

    :cond_8
    const-string v3, "FrameBuffers#add"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v1, Lvfp;->a:Lvfo;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v8, Lyvv;

    invoke-direct {v8}, Lyvv;-><init>()V

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v9, v3, Lvfo;->a:Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvfn;

    invoke-virtual {v10}, Lvfn;->s()Lvgo;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v8, v10}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfn;

    invoke-virtual {v3}, Lvfn;->s()Lvgo;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvgs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lvgs;->a:Lvei;

    iget-object v10, v1, Lvfp;->k:Lufz;

    new-instance v11, Lvhr;

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Lvgs;->a(Z)Lvav;

    move-result-object v12

    invoke-direct {v11, v9, v8, v12, v10}, Lvhr;-><init>(Lvei;Lvgs;Lvav;Lufz;)V

    iget-object v8, v11, Lvhr;->a:Lvei;

    iget-object v9, v3, Lvfn;->b:Lvei;

    invoke-static {v8, v9}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "Frame does not match source!"

    invoke-static {v8, v9}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v8, v3, Lvfn;->c:Lvbr;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#add"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lvbr;->f(Ljava/lang/String;)V

    monitor-enter v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v8, v3, Lvfn;->i:Z

    if-eqz v8, :cond_b

    invoke-virtual {v11}, Lvhr;->f()V

    goto :goto_9

    :cond_b
    iget-object v8, v3, Lvfn;->d:Ljava/util/Deque;

    invoke-interface {v8, v11}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lvhr;->g()Z

    move-result v8

    if-eqz v8, :cond_c

    iget-object v8, v3, Lvfn;->f:Ljava/util/Deque;

    invoke-interface {v8, v11}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    iget-object v8, v3, Lvfn;->e:Ljava/util/Deque;

    invoke-interface {v8, v11}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v3}, Lvfn;->t()V

    iget-object v8, v3, Lvfn;->c:Lvbr;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "#invokeListeners-direct"

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v3, Lvfn;->h:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvdr;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "#onFrameAvailable"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v10, v11}, Lvdr;->b(Lvdy;)V

    invoke-interface {v8}, Lvbr;->g()V

    goto :goto_8

    :cond_d
    invoke-interface {v8}, Lvbr;->g()V

    iget-object v8, v3, Lvfn;->a:Ljava/util/concurrent/Executor;

    new-instance v9, Lvfi;

    const/4 v10, 0x2

    invoke-direct {v9, v3, v11, v10, v6}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v8, v9}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_9
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v3, v3, Lvfn;->c:Lvbr;

    invoke-interface {v3}, Lvbr;->g()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto/16 :goto_6

    :goto_a
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_a

    :cond_e
    iget-object v0, v1, Lvfp;->d:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvgs;

    invoke-virtual {v4}, Lvgs;->g()V

    goto :goto_b

    :cond_f
    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lyvx;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lvfp;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_10
    :try_start_9
    invoke-virtual {v2}, Luul;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    monitor-exit p0

    return-void

    :goto_c
    :try_start_b
    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_d
    invoke-virtual {v2}, Luul;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_f
    iget-object v2, v1, Lvfp;->d:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0

    :goto_e
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    throw v0

    :catchall_5
    move-exception v0

    goto :goto_e
.end method

.method public final declared-synchronized s(Ljava/util/Set;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    instance-of v2, v1, Lviq;

    if-eqz v2, :cond_0

    check-cast v1, Lviq;

    invoke-virtual {v0, v1}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p1

    iput-object p1, p0, Lvfp;->f:Lyvx;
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
