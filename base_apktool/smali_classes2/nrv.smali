.class public Lnrv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:J

.field public final c:Lacse;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lvbr;

.field public final f:Lofn;

.field public final g:Ljava/util/Map;

.field public final h:Lksv;

.field public final i:Lksz;

.field public final j:Lrrw;

.field private final k:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nrv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnrv;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lacse;Lrrw;Ljava/util/concurrent/Executor;Lksz;Lvbr;Lofn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnrv;->g:Ljava/util/Map;

    sget-object v0, Lkrj;->k:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lnrv;->k:I

    sget-object v0, Lkrj;->m:Lkqh;

    invoke-virtual {p1, v0}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lnrv;->b:J

    iput-object p2, p0, Lnrv;->c:Lacse;

    iput-object p3, p0, Lnrv;->j:Lrrw;

    iput-object p4, p0, Lnrv;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lnrv;->i:Lksz;

    iput-object p6, p0, Lnrv;->e:Lvbr;

    iput-object p7, p0, Lnrv;->f:Lofn;

    iput-object p1, p0, Lnrv;->h:Lksv;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lmzd;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzce;->a:Lzbs;

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lnrv;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnru;

    if-nez v0, :cond_0

    sget-object v0, Lnrv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "KeplerController"

    invoke-interface {v0, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0xe8b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result p1

    const-string v1, "Missing InflightSession for shot id %s"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, v0}, Lnrv;->b(Lnru;)V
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized b(Lnru;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lnru;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    iget-object v0, p1, Lnru;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lnru;->i:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, p1, Lnru;->g:Lzwb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    iget-object v0, p1, Lnru;->h:Lzwb;

    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z

    iget-object v0, p1, Lnru;->b:Lqgc;

    invoke-virtual {v0}, Lqgc;->g()V

    iget-object v0, p1, Lnru;->n:Lnsb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnsb;->c()V

    :cond_1
    iget-object v0, p0, Lnrv;->g:Ljava/util/Map;

    iget-object p1, p1, Lnru;->a:Lmzd;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqgc;

    invoke-virtual {v1}, Lqgc;->g()V

    goto :goto_0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized c(Lmzd;Lqgc;ILvps;Lzwb;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzce;->a:Lzbs;

    invoke-virtual {p1}, Lmzd;->a()I

    iget-object v0, p0, Lnrv;->g:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lxzh;->av(Z)V

    new-instance v1, Lnru;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lnru;-><init>(Lmzd;Lqgc;ILvps;Lzwb;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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
    move-exception v0

    move-object p1, v0

    goto :goto_0
.end method

.method public final declared-synchronized d(Lmzd;)V
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzce;->a:Lzbs;

    invoke-virtual/range {p1 .. p1}, Lmzd;->a()I

    iget-object v0, v1, Lnrv;->g:Ljava/util/Map;

    move-object/from16 v4, p1

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnru;

    if-nez v3, :cond_0

    sget-object v0, Lnrv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    sget-object v2, Lzce;->a:Lzbs;

    const-string v3, "KeplerController"

    invoke-interface {v0, v2, v3}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xe94

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v4}, Lmzd;->a()I

    move-result v2

    const-string v3, "Missing InflightSession for shot id %s"

    invoke-interface {v0, v3, v2}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Luhf;

    new-instance v2, Lpmw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lpnn;

    invoke-direct {v5}, Lpnn;-><init>()V

    iget-object v6, v3, Lnru;->b:Lqgc;

    iget-object v7, v6, Lqgc;->t:Luhf;

    iget-object v8, v7, Luhf;->b:Ljava/lang/Object;

    check-cast v8, Lpfv;

    iget-object v7, v7, Luhf;->d:Ljava/lang/Object;

    invoke-direct {v0, v8, v7, v2, v5}, Luhf;-><init>(Lpfv;Lreq;Lpmy;Lpmz;)V

    invoke-virtual {v6}, Lqgc;->f()Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lyyw;

    iget v5, v5, Lyyw;->d:I

    iget v7, v1, Lnrv;->k:I

    if-ge v5, v7, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    move-object/from16 v16, v6

    goto/16 :goto_5

    :cond_1
    iget-object v8, v6, Lqgc;->p:Lcom/google/googlex/gcam/BurstSpec;

    if-eqz v8, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v10, v3, Lnru;->o:I

    :goto_0
    if-ge v10, v5, :cond_9

    add-int/lit8 v11, v7, -0x1

    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v8}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v13

    invoke-virtual {v13, v10}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v13

    sget-object v14, Laado;->c:Laado;

    if-eq v13, v14, :cond_3

    if-lt v10, v11, :cond_2

    sub-int/2addr v10, v7

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqcu;

    invoke-virtual {v10}, Lqcu;->close()V

    :cond_2
    move/from16 v17, v5

    move-object/from16 v16, v6

    goto/16 :goto_4

    :cond_3
    if-ge v10, v7, :cond_4

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v13

    move v14, v10

    goto :goto_1

    :cond_4
    sub-int v13, v10, v7

    add-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v13

    move v14, v11

    :goto_1
    new-instance v15, Lcom/google/googlex/gcam/FrameRequestVector;

    invoke-direct {v15}, Lcom/google/googlex/gcam/FrameRequestVector;-><init>()V

    invoke-virtual {v13}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v16

    move/from16 v4, v16

    :goto_2
    invoke-virtual {v13}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move/from16 v17, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gt v4, v5, :cond_5

    invoke-virtual {v8}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    add-int/lit8 v4, v4, 0x1

    move/from16 v5, v17

    goto :goto_2

    :cond_5
    new-instance v4, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v4}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-virtual {v4, v15}, Lcom/google/googlex/gcam/BurstSpec;->e(Lcom/google/googlex/gcam/FrameRequestVector;)V

    iget-object v5, v6, Lqgc;->l:Lmzo;

    iget-object v15, v6, Lqgc;->o:Lvpd;

    move-object/from16 v16, v6

    new-instance v6, Lqgc;

    invoke-direct {v6, v0, v5, v4, v15}, Lqgc;-><init>(Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V

    invoke-virtual {v6, v14}, Lqgc;->h(I)V

    invoke-virtual {v13}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v13}, Lyyo;->h()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    move-object v13, v2

    check-cast v13, Lyuu;

    invoke-virtual {v13, v4, v5}, Lyuu;->b(II)Lyuu;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lqcu;

    invoke-virtual {v13}, Lqcu;->l()Lqcu;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-virtual {v6, v13}, Lqgc;->c(Lqcu;)V

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->size()I

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-lt v10, v11, :cond_8

    sub-int/2addr v10, v7

    add-int/lit8 v10, v10, 0x1

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqcu;

    invoke-virtual {v4}, Lqcu;->close()V

    :cond_8
    :goto_4
    move v10, v12

    move-object/from16 v6, v16

    move/from16 v5, v17

    goto/16 :goto_0

    :cond_9
    move-object/from16 v16, v6

    iput v10, v3, Lnru;->o:I

    move-object v2, v9

    :goto_5
    iget-object v0, v3, Lnru;->f:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget v4, v3, Lnru;->c:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v4, :cond_a

    invoke-virtual/range {v16 .. v16}, Lqgc;->g()V

    :cond_a
    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    iget-object v6, v1, Lnrv;->d:Ljava/util/concurrent/Executor;

    new-instance v0, Lnrr;

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v5}, Lnrr;-><init>(Lnrv;Ljava/util/List;Lnru;Lmzd;Lzwb;)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "PayloadBurstSpec not provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_6
.end method
