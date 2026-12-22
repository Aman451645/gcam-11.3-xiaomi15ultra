.class public final synthetic Lryu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lryz;

.field public final synthetic b:Lsas;

.field public final synthetic c:Lsat;


# direct methods
.method public synthetic constructor <init>(Lryz;Lsas;Lsat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryu;->a:Lryz;

    iput-object p2, p0, Lryu;->b:Lsas;

    iput-object p3, p0, Lryu;->c:Lsat;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lryu;->a:Lryz;

    iget-object v2, v1, Lryz;->q:Ljava/lang/Object;

    iget-object v3, v0, Lryu;->c:Lsat;

    iget-object v6, v0, Lryu;->b:Lsas;

    monitor-enter v2

    :try_start_0
    iget-object v5, v1, Lryz;->i:Ljmu;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, v5, Ljmu;->c:Ljava/util/concurrent/Executor;

    new-instance v4, Lexy;

    const/4 v9, 0x2

    invoke-direct/range {v4 .. v9}, Lexy;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lryz;->p:Luun;

    new-instance v4, Lryt;

    const/16 v5, 0xe

    invoke-direct {v4, v1, v5}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lryz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iget-object v4, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_16

    :try_start_1
    iput-boolean v0, v3, Lsat;->o:Z

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_15

    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-object v0, v1, Lryz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    iget-object v6, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_16

    :try_start_3
    iput-wide v4, v3, Lsat;->w:J

    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_14

    :try_start_4
    sget-object v0, Lksi;->a:Lkqh;

    new-instance v0, Lobx;

    sget-object v4, Lzhr;->i:Lzhr;

    iget-object v5, v1, Lryz;->J:Lvky;

    sget-object v6, Lvky;->a:Lvky;

    invoke-virtual {v5, v6}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v0, v4, v5}, Lobx;-><init>(Lzhr;Z)V

    iget-boolean v4, v3, Lsat;->d:Z

    invoke-virtual {v0, v4}, Lobx;->h(Z)V

    iget-object v4, v1, Lryz;->V:Ljwe;

    invoke-virtual {v4}, Ljwe;->f()Lzlr;

    move-result-object v4

    invoke-virtual {v0, v4}, Lobx;->c(Lzlr;)V

    iget-object v4, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_16

    :try_start_5
    iget v5, v3, Lsat;->i:F

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_13

    :try_start_6
    invoke-virtual {v0, v5}, Lobx;->o(F)V

    iget-object v4, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_16

    :try_start_7
    iget v5, v3, Lsat;->j:F

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    :try_start_8
    invoke-virtual {v0, v5}, Lobx;->d(F)V

    invoke-virtual {v3}, Lsat;->f()Z

    move-result v4

    iget-object v5, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_16

    :try_start_9
    iget-wide v6, v3, Lsat;->r:J

    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_11

    :try_start_a
    iget-object v5, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_16

    :try_start_b
    iget-wide v8, v3, Lsat;->s:J

    monitor-exit v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    :try_start_c
    iget-object v5, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_16

    :try_start_d
    iget-wide v10, v3, Lsat;->t:J

    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :try_start_e
    sget-object v5, Lzql;->DEFAULT_INSTANCE:Lzql;

    invoke-virtual {v5}, Labop;->n()Labok;

    move-result-object v5

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_16

    :try_start_f
    iget-wide v13, v3, Lsat;->p:J

    monitor-exit v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    move/from16 p0, v15

    const/16 v16, 0x1

    or-int/lit8 v15, p0, 0x1

    iput v15, v12, Lzql;->a:I

    iput-wide v13, v12, Lzql;->b:J

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_16

    :try_start_11
    iget-wide v13, v3, Lsat;->q:J

    monitor-exit v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :try_start_12
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v12, Lzql;->a:I

    iput-wide v13, v12, Lzql;->c:J

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_16

    :try_start_13
    iget-object v13, v3, Lsat;->n:Lzqk;

    monitor-exit v12
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :try_start_14
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v13, v13, Lzqk;->h:I

    iput v13, v12, Lzql;->d:I

    iget v13, v12, Lzql;->a:I

    or-int/lit8 v13, v13, 0x4

    iput v13, v12, Lzql;->a:I

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_16

    :try_start_15
    iget-boolean v13, v3, Lsat;->o:Z

    monitor-exit v12
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    :try_start_16
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v14, v12, Lzql;->a:I

    const/high16 v15, 0x200000

    or-int/2addr v14, v15

    iput v14, v12, Lzql;->a:I

    iput-boolean v13, v12, Lzql;->w:Z

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v13, v12, Lzql;->a:I

    const/high16 v14, 0x400000

    or-int/2addr v13, v14

    iput v13, v12, Lzql;->a:I

    iput-boolean v4, v12, Lzql;->x:Z

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    :try_start_17
    iget v13, v3, Lsat;->e:F

    monitor-exit v12
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    :try_start_18
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v14, v12, Lzql;->a:I

    const/high16 v15, 0x800000

    or-int/2addr v14, v15

    iput v14, v12, Lzql;->a:I

    iput v13, v12, Lzql;->y:F

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_16

    :try_start_19
    iget v13, v3, Lsat;->x:I

    monitor-exit v12
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :try_start_1a
    invoke-static {v13}, Ljus;->d(I)I

    move-result v12

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    add-int/lit8 v12, v12, -0x1

    iput v12, v13, Lzql;->z:I

    iget v12, v13, Lzql;->a:I

    const/high16 v14, 0x1000000

    or-int/2addr v12, v14

    iput v12, v13, Lzql;->a:I

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_16

    :try_start_1b
    iget v13, v3, Lsat;->v:F

    monitor-exit v12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v14, v12, Lzql;->a:I

    const/high16 v15, 0x40000000    # 2.0f

    or-int/2addr v14, v15

    iput v14, v12, Lzql;->a:I

    iput v13, v12, Lzql;->F:F

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    :try_start_1d
    iget v13, v3, Lsat;->f:I

    monitor-exit v12
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_7

    :try_start_1e
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v14, v12, Lzql;->a:I

    const/high16 v15, 0x4000000

    or-int/2addr v14, v15

    iput v14, v12, Lzql;->a:I

    iput v13, v12, Lzql;->B:I

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    :try_start_1f
    iget v13, v3, Lsat;->g:I

    monitor-exit v12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v14, v12, Lzql;->a:I

    const/high16 v15, 0x8000000

    or-int/2addr v14, v15

    iput v14, v12, Lzql;->a:I

    iput v13, v12, Lzql;->C:I

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    :try_start_21
    iget-wide v13, v3, Lsat;->w:J

    monitor-exit v12
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    const/high16 v17, 0x10000000

    or-int v15, v15, v17

    iput v15, v12, Lzql;->a:I

    iput-wide v13, v12, Lzql;->D:J

    iget-object v12, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v12
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_16

    :try_start_23
    iget v13, v3, Lsat;->h:I

    monitor-exit v12
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :try_start_24
    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v14, v12, Lzql;->a:I

    const/high16 v15, 0x20000000

    or-int/2addr v14, v15

    iput v14, v12, Lzql;->a:I

    iput v13, v12, Lzql;->E:I

    if-eqz v4, :cond_0

    const-wide/16 v12, 0x0

    cmp-long v4, v6, v12

    if-lez v4, :cond_0

    cmp-long v4, v8, v12

    if-lez v4, :cond_0

    cmp-long v4, v10, v12

    if-lez v4, :cond_0

    sget-object v4, Lzok;->DEFAULT_INSTANCE:Lzok;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v12, v4, Labok;->b:Labop;

    check-cast v12, Lzok;

    iget v13, v12, Lzok;->a:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lzok;->a:I

    iput-wide v6, v12, Lzok;->b:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzok;

    iget v7, v6, Lzok;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzok;->a:I

    iput-wide v8, v6, Lzok;->c:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzok;

    iget v7, v6, Lzok;->a:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lzok;->a:I

    iput-wide v10, v6, Lzok;->d:J

    iget-object v6, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :try_start_25
    iget v7, v3, Lsat;->u:F

    monitor-exit v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    :try_start_26
    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lzok;

    iget v8, v6, Lzok;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v6, Lzok;->a:I

    iput v7, v6, Lzok;->e:F

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzok;

    invoke-virtual {v5}, Labok;->n()V

    iget-object v6, v5, Labok;->b:Labop;

    check-cast v6, Lzql;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v6, Lzql;->A:Lzok;

    iget v4, v6, Lzql;->a:I

    const/high16 v7, 0x2000000

    or-int/2addr v4, v7

    iput v4, v6, Lzql;->a:I
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_16

    goto :goto_1

    :goto_0
    :try_start_27
    monitor-exit v6
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    :try_start_28
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v4, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    :try_start_29
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lzqk;->values()[Lzqk;

    move-result-object v7

    array-length v8, v7

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v8, :cond_2

    aget-object v11, v7, v10
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_3

    :try_start_2a
    invoke-virtual {v3, v11}, Lsat;->a(Lzqk;)Lsao;

    move-result-object v12

    iget-object v13, v3, Lsat;->k:Ljava/util/HashMap;

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-virtual {v13, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v6, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v12, Ljava/lang/IllegalArgumentException;

    invoke-direct {v12}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v12
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2a .. :try_end_2a} :catch_0
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :catch_0
    :try_start_2b
    invoke-virtual {v11}, Lzqk;->name()Ljava/lang/String;

    :goto_3
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v6}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v6

    monitor-exit v4
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_3

    :try_start_2c
    iget-object v4, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :try_start_2d
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lzqk;->values()[Lzqk;

    move-result-object v8

    array-length v10, v8

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v10, :cond_4

    aget-object v12, v8, v11
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :try_start_2e
    invoke-virtual {v3, v12}, Lsat;->a(Lzqk;)Lsao;

    move-result-object v13

    iget-object v14, v3, Lsat;->l:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v13

    invoke-virtual {v13}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    iget v15, v3, Lsat;->c:I
    :try_end_2e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_2e} :catch_1
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2

    move/from16 v17, v10

    int-to-long v9, v15

    :try_start_2f
    div-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    move/from16 v17, v10

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v9
    :try_end_2f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2f .. :try_end_2f} :catch_2
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2

    :catch_1
    move/from16 v17, v10

    :catch_2
    :try_start_30
    invoke-virtual {v12}, Lzqk;->name()Ljava/lang/String;

    :goto_5
    add-int/lit8 v11, v11, 0x1

    move/from16 v10, v17

    goto :goto_4

    :cond_4
    invoke-static {v7}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v7

    monitor-exit v4
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_2

    :try_start_31
    iget-object v4, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_16

    :try_start_32
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lzqk;->values()[Lzqk;

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v10, :cond_6

    aget-object v12, v9, v11
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1

    :try_start_33
    invoke-virtual {v3, v12}, Lsat;->a(Lzqk;)Lsao;

    move-result-object v13

    iget-object v14, v3, Lsat;->m:Ljava/util/HashMap;

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-virtual {v14, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v13

    invoke-virtual {v13}, Lj$/time/Duration;->toMillis()J

    move-result-wide v13

    iget v15, v3, Lsat;->c:I
    :try_end_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_33} :catch_3
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    move-object/from16 v17, v9

    move/from16 v18, v10

    int-to-long v9, v15

    :try_start_34
    div-long/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v12, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_5
    move-object/from16 v17, v9

    move/from16 v18, v10

    new-instance v9, Ljava/lang/IllegalArgumentException;

    invoke-direct {v9}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v9
    :try_end_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_34 .. :try_end_34} :catch_4
    .catchall {:try_start_34 .. :try_end_34} :catchall_1

    :catch_3
    move-object/from16 v17, v9

    move/from16 v18, v10

    :catch_4
    :try_start_35
    invoke-virtual {v12}, Lzqk;->name()Ljava/lang/String;

    :goto_7
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v9, v17

    move/from16 v10, v18

    goto :goto_6

    :cond_6
    invoke-static {v8}, Lyvb;->h(Ljava/util/Map;)Lyvb;

    move-result-object v8

    monitor-exit v4
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :try_start_36
    invoke-static {}, Lzqk;->values()[Lzqk;

    move-result-object v4

    array-length v9, v4

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v9, :cond_8

    aget-object v11, v4, v10

    invoke-virtual {v6, v11}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v7, v11}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v8, v11}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    if-eqz v12, :cond_7

    if-eqz v13, :cond_7

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lzqk;->ordinal()I

    move-result v11

    packed-switch v11, :pswitch_data_0

    goto/16 :goto_9

    :pswitch_0
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    or-int/lit16 v15, v15, 0x100

    iput v15, v12, Lzql;->a:I

    iput v11, v12, Lzql;->j:I

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v15, v13, Lzql;->a:I

    or-int/lit16 v15, v15, 0x4000

    iput v15, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->p:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v14, v13, Lzql;->a:I

    const/high16 v15, 0x100000

    or-int/2addr v14, v15

    iput v14, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->v:J

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    or-int/lit16 v15, v15, 0x80

    iput v15, v12, Lzql;->a:I

    iput v11, v12, Lzql;->i:I

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v15, v13, Lzql;->a:I

    or-int/lit16 v15, v15, 0x2000

    iput v15, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->o:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v14, v13, Lzql;->a:I

    const/high16 v15, 0x80000

    or-int/2addr v14, v15

    iput v14, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->u:J

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    or-int/lit8 v15, v15, 0x40

    iput v15, v12, Lzql;->a:I

    iput v11, v12, Lzql;->h:I

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v15, v13, Lzql;->a:I

    or-int/lit16 v15, v15, 0x1000

    iput v15, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->n:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v14, v13, Lzql;->a:I

    const/high16 v15, 0x40000

    or-int/2addr v14, v15

    iput v14, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->t:J

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v12, Lzql;->a:I

    iput v11, v12, Lzql;->g:I

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v15, v13, Lzql;->a:I

    or-int/lit16 v15, v15, 0x800

    iput v15, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->m:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v14, v13, Lzql;->a:I

    const/high16 v15, 0x20000

    or-int/2addr v14, v15

    iput v14, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->s:J

    goto :goto_9

    :pswitch_4
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    or-int/lit8 v15, v15, 0x10

    iput v15, v12, Lzql;->a:I

    iput v11, v12, Lzql;->f:I

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v15, v13, Lzql;->a:I

    or-int/lit16 v15, v15, 0x400

    iput v15, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->l:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v14, v13, Lzql;->a:I

    const/high16 v15, 0x10000

    or-int/2addr v14, v15

    iput v14, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->r:J

    goto :goto_9

    :pswitch_5
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v12, v5, Labok;->b:Labop;

    check-cast v12, Lzql;

    iget v15, v12, Lzql;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v12, Lzql;->a:I

    iput v11, v12, Lzql;->e:I

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v15, v13, Lzql;->a:I

    or-int/lit16 v15, v15, 0x200

    iput v15, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->k:J

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5}, Labok;->n()V

    iget-object v13, v5, Labok;->b:Labop;

    check-cast v13, Lzql;

    iget v14, v13, Lzql;->a:I

    const v15, 0x8000

    or-int/2addr v14, v15

    iput v14, v13, Lzql;->a:I

    iput-wide v11, v13, Lzql;->q:J

    :cond_7
    :goto_9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_8

    :cond_8
    invoke-virtual {v5}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzql;

    if-eqz v4, :cond_9

    iget-object v5, v0, Lobx;->b:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Labok;

    invoke-virtual {v6}, Labok;->n()V

    check-cast v5, Labok;

    iget-object v5, v5, Labok;->b:Labop;

    check-cast v5, Lzjx;

    sget-object v6, Lzjx;->DEFAULT_INSTANCE:Lzjx;

    iput-object v4, v5, Lzjx;->E:Lzql;

    iget v4, v5, Lzjx;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v5, Lzjx;->b:I

    :cond_9
    iget-object v4, v1, Lryz;->r:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laenb;

    invoke-virtual {v4}, Laenb;->l()Lzoc;

    move-result-object v4

    invoke-virtual {v0, v4}, Lobx;->i(Lzoc;)V

    :cond_a
    iget-object v4, v1, Lryz;->U:Lrtd;

    invoke-virtual {v0}, Lobx;->a()Lzjl;

    move-result-object v0

    invoke-virtual {v4, v0}, Lrtd;->b(Lzjl;)V

    iget-object v0, v1, Lryz;->K:Lzvp;

    if-eqz v0, :cond_b

    new-instance v4, Lryv;

    move/from16 v5, v16

    invoke-direct {v4, v1, v3, v5}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v1, Lryz;->p:Luun;

    invoke-interface {v0, v4, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_b
    iget-object v0, v1, Lryz;->p:Luun;

    new-instance v4, Lryv;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v3, v5}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, Luun;->c(Ljava/lang/Runnable;)V

    :goto_a
    monitor-exit v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    return-void

    :goto_b
    :try_start_37
    monitor-exit v4
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1

    :try_start_38
    throw v0
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    :catchall_1
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_39
    monitor-exit v4
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2

    :try_start_3a
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_16

    :catchall_2
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_3b
    monitor-exit v4
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3

    :try_start_3c
    throw v0
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_16

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_3d
    monitor-exit v12
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    :try_start_3e
    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_16

    :catchall_4
    move-exception v0

    goto :goto_e

    :goto_f
    :try_start_3f
    monitor-exit v12
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_16

    :catchall_5
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_41
    monitor-exit v12
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_6

    :try_start_42
    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_16

    :catchall_6
    move-exception v0

    goto :goto_10

    :goto_11
    :try_start_43
    monitor-exit v12
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_7

    :try_start_44
    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_16

    :catchall_7
    move-exception v0

    goto :goto_11

    :goto_12
    :try_start_45
    monitor-exit v12
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_8

    :try_start_46
    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_16

    :catchall_8
    move-exception v0

    goto :goto_12

    :goto_13
    :try_start_47
    monitor-exit v12
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_9

    :try_start_48
    throw v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_16

    :catchall_9
    move-exception v0

    goto :goto_13

    :goto_14
    :try_start_49
    monitor-exit v12
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_a

    :try_start_4a
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_16

    :catchall_a
    move-exception v0

    goto :goto_14

    :goto_15
    :try_start_4b
    monitor-exit v12
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_b

    :try_start_4c
    throw v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_16

    :catchall_b
    move-exception v0

    goto :goto_15

    :goto_16
    :try_start_4d
    monitor-exit v12
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_c

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_16

    :catchall_c
    move-exception v0

    goto :goto_16

    :goto_17
    :try_start_4f
    monitor-exit v12
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_d

    :try_start_50
    throw v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_16

    :catchall_d
    move-exception v0

    goto :goto_17

    :goto_18
    :try_start_51
    monitor-exit v12
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :try_start_52
    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_16

    :catchall_e
    move-exception v0

    goto :goto_18

    :goto_19
    :try_start_53
    monitor-exit v5
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_f

    :try_start_54
    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_16

    :catchall_f
    move-exception v0

    goto :goto_19

    :goto_1a
    :try_start_55
    monitor-exit v5
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_10

    :try_start_56
    throw v0
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_16

    :catchall_10
    move-exception v0

    goto :goto_1a

    :goto_1b
    :try_start_57
    monitor-exit v5
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_11

    :try_start_58
    throw v0
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_16

    :catchall_11
    move-exception v0

    goto :goto_1b

    :goto_1c
    :try_start_59
    monitor-exit v4
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_12

    :try_start_5a
    throw v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_16

    :catchall_12
    move-exception v0

    goto :goto_1c

    :goto_1d
    :try_start_5b
    monitor-exit v4
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_13

    :try_start_5c
    throw v0
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_16

    :catchall_13
    move-exception v0

    goto :goto_1d

    :goto_1e
    :try_start_5d
    monitor-exit v6
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_14

    :try_start_5e
    throw v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_16

    :catchall_14
    move-exception v0

    goto :goto_1e

    :goto_1f
    :try_start_5f
    monitor-exit v4
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_15

    :try_start_60
    throw v0

    :catchall_15
    move-exception v0

    goto :goto_1f

    :goto_20
    monitor-exit v2
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_16

    throw v0

    :catchall_16
    move-exception v0

    goto :goto_20

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
