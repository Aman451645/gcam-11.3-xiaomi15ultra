.class final Ladpl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjp;


# instance fields
.field final a:Ladpm;

.field final synthetic b:Ladpo;


# direct methods
.method public constructor <init>(Ladpo;Ladpm;)V
    .locals 0

    iput-object p1, p0, Ladpl;->b:Ladpo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladpl;->a:Ladpm;

    return-void
.end method

.method private static final b(Laddu;)Ljava/lang/Integer;
    .locals 1

    sget-object v0, Ladpo;->b:Laddp;

    invoke-virtual {p0, v0}, Laddu;->b(Laddp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Ladfi;Ladjo;Laddu;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Ladpl;->b:Ladpo;

    iget-object v5, v4, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v4, Ladpo;->r:Ladpj;

    iget-object v7, v0, Ladpl;->a:Ladpm;

    const/4 v8, 0x1

    iput-boolean v8, v7, Ladpm;->b:Z

    iget-object v9, v6, Ladpj;->c:Ljava/util/Collection;

    invoke-interface {v9, v7}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v10}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v11

    new-instance v9, Ladpj;

    iget-object v10, v6, Ladpj;->b:Ljava/util/List;

    iget-object v12, v6, Ladpj;->d:Ljava/util/Collection;

    iget-object v13, v6, Ladpj;->f:Ladpm;

    iget-boolean v14, v6, Ladpj;->g:Z

    iget-boolean v15, v6, Ladpj;->a:Z

    iget-boolean v7, v6, Ladpj;->h:Z

    iget v6, v6, Ladpj;->e:I

    move/from16 v17, v6

    move/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    move-object v6, v9

    :cond_0
    iput-object v6, v4, Ladpo;->r:Ladpj;

    iget-object v4, v4, Ladpo;->q:Ladlu;

    iget-object v6, v1, Ladfi;->o:Ladff;

    invoke-virtual {v4, v6}, Ladlu;->a(Ljava/lang/Object;)V

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v4, v0, Ladpl;->b:Ladpo;

    iget-object v5, v4, Ladpo;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v5

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_1

    iget-object v1, v4, Ladpo;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Ladnc;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v3}, Ladnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v5, v0, Ladpl;->a:Ladpm;

    iget-boolean v6, v5, Ladpm;->c:Z

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ladpo;->r(Ladpm;)V

    iget-object v0, v4, Ladpo;->r:Ladpj;

    iget-object v0, v0, Ladpj;->f:Ladpm;

    if-ne v0, v5, :cond_1d

    invoke-virtual {v4, v1, v2, v3}, Ladpo;->v(Ladfi;Ladjo;Laddu;)V

    return-void

    :cond_2
    sget-object v6, Ladjo;->d:Ladjo;

    if-ne v2, v6, :cond_4

    iget-object v7, v4, Ladpo;->t:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    const/16 v9, 0x3e8

    if-le v7, v9, :cond_4

    invoke-virtual {v4, v5}, Ladpo;->r(Ladpm;)V

    iget-object v0, v4, Ladpo;->r:Ladpj;

    iget-object v0, v0, Ladpj;->f:Ladpm;

    if-ne v0, v5, :cond_1d

    sget-object v0, Ladff;->n:Ladff;

    sget-object v5, Ladlp;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ladff;->a()Ladfi;

    move-result-object v0

    iget-object v5, v1, Ladfi;->p:Ljava/lang/String;

    if-nez v5, :cond_3

    iget-object v5, v1, Ladfi;->o:Ladff;

    invoke-virtual {v5}, Ladff;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_3
    iget-object v6, v1, Ladfi;->o:Ladff;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v6, "Too many transparent retries. Might be a bug in gRPC: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v0

    iget-object v1, v1, Ladfi;->q:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v3}, Ladpo;->v(Ladfi;Ladjo;Laddu;)V

    return-void

    :cond_4
    iget-object v7, v4, Ladpo;->r:Ladpj;

    iget-object v7, v7, Ladpj;->f:Ladpm;

    if-nez v7, :cond_1c

    const/4 v7, 0x0

    if-eq v2, v6, :cond_1a

    sget-object v6, Ladjo;->b:Ladjo;

    if-ne v2, v6, :cond_5

    iget-object v6, v4, Ladpo;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v6

    if-nez v6, :cond_1a

    :cond_5
    sget-object v6, Ladjo;->c:Ladjo;

    if-ne v2, v6, :cond_6

    iget-boolean v5, v4, Ladpo;->l:Z

    if-eqz v5, :cond_1c

    invoke-virtual {v4}, Ladpo;->u()V

    goto/16 :goto_c

    :cond_6
    iget-object v6, v4, Ladpo;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v6, v4, Ladpo;->l:Z

    if-eqz v6, :cond_12

    invoke-static {v3}, Ladpl;->b(Laddu;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v0, Ladpl;->b:Ladpo;

    iget-object v6, v1, Ladfi;->o:Ladff;

    iget-object v9, v5, Ladpo;->k:Ladlq;

    iget-object v9, v9, Ladlq;->c:Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v5, Ladpo;->p:Ladpn;

    if-eqz v9, :cond_8

    if-nez v6, :cond_7

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-gez v10, :cond_8

    :cond_7
    invoke-virtual {v9}, Ladpn;->b()Z

    move-result v9

    xor-int/2addr v9, v8

    goto :goto_1

    :cond_8
    move v9, v7

    :goto_1
    if-eqz v6, :cond_9

    if-nez v9, :cond_9

    invoke-virtual {v1}, Ladfi;->g()Z

    move-result v10

    if-nez v10, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lez v10, :cond_9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    if-eqz v6, :cond_a

    if-eqz v9, :cond_b

    :cond_a
    move v8, v7

    :cond_b
    if-eqz v8, :cond_f

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-gez v6, :cond_c

    invoke-virtual {v5}, Ladpo;->u()V

    goto :goto_3

    :cond_c
    iget-object v6, v5, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v9, v5, Ladpo;->y:Ladph;

    if-nez v9, :cond_d

    monitor-exit v6

    goto :goto_3

    :cond_d
    invoke-virtual {v9}, Ladph;->a()Ljava/util/concurrent/Future;

    move-result-object v9

    new-instance v10, Ladph;

    invoke-direct {v10, v6}, Ladph;-><init>(Ljava/lang/Object;)V

    iput-object v10, v5, Ladpo;->y:Ladph;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_e

    invoke-interface {v9, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_e
    iget-object v6, v5, Ladpo;->i:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, Lphu;

    const/4 v9, 0x3

    invoke-direct {v7, v5, v10, v9}, Lphu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v7, v4, v5, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v4

    invoke-virtual {v10, v4}, Ladph;->b(Ljava/util/concurrent/Future;)V

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_f
    :goto_3
    iget-object v4, v0, Ladpl;->b:Ladpo;

    iget-object v6, v4, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    iget-object v5, v4, Ladpo;->r:Ladpj;

    iget-object v7, v0, Ladpl;->a:Ladpm;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v5, Ladpj;->d:Ljava/util/Collection;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9, v7}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v12

    new-instance v9, Ladpj;

    iget-object v10, v5, Ladpj;->b:Ljava/util/List;

    iget-object v11, v5, Ladpj;->c:Ljava/util/Collection;

    iget-object v13, v5, Ladpj;->f:Ladpm;

    iget-boolean v14, v5, Ladpj;->g:Z

    iget-boolean v15, v5, Ladpj;->a:Z

    iget-boolean v7, v5, Ladpj;->h:Z

    iget v5, v5, Ladpj;->e:I

    move/from16 v17, v5

    move/from16 v16, v7

    invoke-direct/range {v9 .. v17}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    iput-object v9, v4, Ladpo;->r:Ladpj;

    if-eqz v8, :cond_11

    iget-object v5, v4, Ladpo;->r:Ladpj;

    invoke-virtual {v4, v5}, Ladpo;->w(Ladpj;)Z

    move-result v5

    if-nez v5, :cond_10

    iget-object v4, v4, Ladpo;->r:Ladpj;

    iget-object v4, v4, Ladpj;->d:Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    monitor-exit v6

    return-void

    :cond_11
    monitor-exit v6

    goto/16 :goto_c

    :goto_4
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_12
    iget-object v6, v4, Ladpo;->j:Ladpp;

    const-wide/16 v9, 0x0

    if-nez v6, :cond_13

    move v6, v7

    move v15, v8

    goto/16 :goto_8

    :cond_13
    iget-object v11, v1, Ladfi;->o:Ladff;

    iget-object v12, v6, Ladpp;->f:Ljava/util/Set;

    invoke-interface {v12, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, Ladpl;->b(Laddu;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v13, v4, Ladpo;->p:Ladpn;

    if-eqz v13, :cond_15

    if-nez v11, :cond_14

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-gez v14, :cond_15

    :cond_14
    invoke-virtual {v13}, Ladpn;->b()Z

    move-result v13

    xor-int/2addr v13, v8

    goto :goto_5

    :cond_15
    move v13, v7

    :goto_5
    iget v14, v6, Ladpp;->a:I

    iget v15, v5, Ladpm;->d:I

    add-int/2addr v15, v8

    if-le v14, v15, :cond_18

    if-nez v13, :cond_18

    if-nez v12, :cond_17

    if-eqz v11, :cond_18

    iget-wide v9, v4, Ladpo;->z:J

    sget-boolean v11, Ladpo;->e:Z

    if-eqz v11, :cond_16

    sget-object v11, Ladpo;->d:Ljava/util/Random;

    invoke-virtual {v11}, Ljava/util/Random;->nextDouble()D

    move-result-wide v11

    const-wide v13, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v11, v13

    const-wide v13, 0x3fe999999999999aL    # 0.8

    add-double/2addr v11, v13

    goto :goto_6

    :cond_16
    sget-object v11, Ladpo;->d:Ljava/util/Random;

    invoke-virtual {v11}, Ljava/util/Random;->nextDouble()D

    move-result-wide v11

    :goto_6
    long-to-double v9, v9

    iget-wide v13, v4, Ladpo;->z:J

    long-to-double v13, v13

    move v15, v8

    move-wide/from16 v16, v9

    iget-wide v8, v6, Ladpp;->d:D

    move-wide/from16 v18, v8

    iget-wide v7, v6, Ladpp;->c:J

    mul-double v13, v13, v18

    double-to-long v9, v13

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, v4, Ladpo;->z:J

    mul-double v9, v16, v11

    double-to-long v6, v9

    move-wide v9, v6

    :goto_7
    move v6, v15

    goto :goto_8

    :cond_17
    move v15, v8

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_19

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    iget-wide v9, v6, Ladpp;->b:J

    iput-wide v9, v4, Ladpo;->z:J

    move-wide v9, v7

    goto :goto_7

    :cond_18
    move v15, v8

    :cond_19
    const/4 v6, 0x0

    :goto_8
    if-eqz v6, :cond_1c

    iget v1, v5, Ladpm;->d:I

    add-int/2addr v1, v15

    const/4 v2, 0x0

    invoke-virtual {v4, v1, v2, v2}, Ladpo;->p(IZZ)Ladpm;

    move-result-object v1

    if-eqz v1, :cond_1d

    iget-object v2, v4, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    new-instance v3, Ladph;

    invoke-direct {v3, v2}, Ladph;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Ladpo;->x:Ladph;

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v2, v0, Ladpl;->b:Ladpo;

    new-instance v4, Ladkd;

    const/4 v5, 0x4

    invoke-direct {v4, v0, v3, v1, v5}, Ladkd;-><init>(Ladpl;Ladph;Ladpm;I)V

    iget-object v0, v2, Ladpo;->i:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v9, v10, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v3, v0}, Ladph;->b(Ljava/util/concurrent/Future;)V

    goto :goto_d

    :goto_9
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_9

    :cond_1a
    move v15, v8

    iget-object v1, v0, Ladpl;->b:Ladpo;

    iget-object v2, v0, Ladpl;->a:Ladpm;

    iget v3, v2, Ladpm;->d:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v15, v4}, Ladpo;->p(IZZ)Ladpm;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-boolean v4, v1, Ladpo;->l:Z

    if-eqz v4, :cond_1b

    iget-object v4, v1, Ladpo;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_6
    iget-object v5, v1, Ladpo;->r:Ladpj;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v5, Ladpj;->d:Ljava/util/Collection;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v2}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v9

    new-instance v6, Ladpj;

    iget-object v7, v5, Ladpj;->b:Ljava/util/List;

    iget-object v8, v5, Ladpj;->c:Ljava/util/Collection;

    iget-object v10, v5, Ladpj;->f:Ladpm;

    iget-boolean v11, v5, Ladpj;->g:Z

    iget-boolean v12, v5, Ladpj;->a:Z

    iget-boolean v13, v5, Ladpj;->h:Z

    iget v14, v5, Ladpj;->e:I

    invoke-direct/range {v6 .. v14}, Ladpj;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Ladpm;ZZZI)V

    iput-object v6, v1, Ladpo;->r:Ladpj;

    monitor-exit v4

    goto :goto_b

    :goto_a
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :catchall_3
    move-exception v0

    goto :goto_a

    :cond_1b
    :goto_b
    iget-object v1, v0, Ladpl;->b:Ladpo;

    new-instance v2, Ladpk;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v3, v4}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v1, Ladpo;->g:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_d

    :cond_1c
    :goto_c
    iget-object v4, v0, Ladpl;->b:Ladpo;

    iget-object v0, v0, Ladpl;->a:Ladpm;

    invoke-virtual {v4, v0}, Ladpo;->r(Ladpm;)V

    iget-object v5, v4, Ladpo;->r:Ladpj;

    iget-object v5, v5, Ladpj;->f:Ladpm;

    if-ne v5, v0, :cond_1d

    invoke-virtual {v4, v1, v2, v3}, Ladpo;->v(Ladfi;Ladjo;Laddu;)V

    :cond_1d
    :goto_d
    return-void

    :goto_e
    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_e
.end method

.method public final c(Laddu;)V
    .locals 6

    iget-object v0, p0, Ladpl;->a:Ladpm;

    iget v1, v0, Ladpm;->d:I

    if-lez v1, :cond_0

    sget-object v2, Ladpo;->a:Laddp;

    invoke-virtual {p1, v2}, Laddu;->d(Laddp;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Laddu;->f(Laddp;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Ladpl;->b:Ladpo;

    invoke-virtual {v1, v0}, Ladpo;->r(Ladpm;)V

    iget-object v2, v1, Ladpo;->r:Ladpj;

    iget-object v2, v2, Ladpj;->f:Ladpm;

    if-ne v2, v0, :cond_3

    iget-object v0, v1, Ladpo;->p:Ladpn;

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v0, Ladpn;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v4, v0, Ladpn;->a:I

    if-eq v3, v4, :cond_2

    iget v5, v0, Ladpn;->c:I

    add-int/2addr v5, v3

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_2
    iget-object v0, v1, Ladpo;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Ladpk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Ladpk;-><init>(Ladpl;Laddu;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    return-void
.end method

.method public final d(Ladrd;)V
    .locals 4

    iget-object v0, p0, Ladpl;->b:Ladpo;

    iget-object v1, v0, Ladpo;->r:Ladpj;

    iget-object v1, v1, Ladpj;->f:Ladpm;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "Headers should be received prior to messages."

    invoke-static {v2, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-object v2, p0, Ladpl;->a:Ladpm;

    if-eq v1, v2, :cond_1

    invoke-static {p1}, Ladlp;->e(Ladrd;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Ladpo;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Ladpk;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ladpk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ladpl;->b:Ladpo;

    invoke-virtual {v0}, Ladpo;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ladpo;->h:Ljava/util/concurrent/Executor;

    new-instance v1, Ladnc;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Ladnc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
