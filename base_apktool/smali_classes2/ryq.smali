.class public final Lryq;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Lvdq;

.field final synthetic b:Lryr;


# direct methods
.method public constructor <init>(Lryr;Lvdq;)V
    .locals 0

    iput-object p2, p0, Lryq;->a:Lvdq;

    iput-object p1, p0, Lryq;->b:Lryr;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final gK()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lryq;->a:Lvdq;

    invoke-interface {v1}, Lvdq;->d()Lvpd;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v1}, Lvdq;->close()V

    return-void

    :cond_0
    iget-object v0, v0, Lryq;->b:Lryr;

    iget-object v2, v0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lryr;->d:Luvk;

    iget-object v3, v3, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v0, Lryr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1a4d

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Frame server is not ready for recording"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v1}, Lvdq;->close()V

    monitor-exit v2

    return-void

    :cond_1
    invoke-interface {v1}, Lvdq;->c()Lvei;

    move-result-object v3

    invoke-interface {v3}, Lvei;->d()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    sget-object v3, Lryr;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x1a4c

    invoke-interface {v3, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v5, "Doesn\'t expect more than 1 streams."

    invoke-interface {v3, v5}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Lvdq;->c()Lvei;

    move-result-object v3

    invoke-interface {v3}, Lvei;->d()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-gtz v3, :cond_3

    sget-object v0, Lryr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a4b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "This FrameStream doesn\'t have any streams."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_3
    :goto_0
    iget-object v3, v0, Lryr;->z:Lrxw;

    invoke-interface {v1}, Lvdq;->d()Lvpd;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lrxw;->v:Lksv;

    sget-object v3, Lksi;->a:Lkqh;

    iget-object v0, v0, Lryr;->A:Lryh;

    invoke-interface {v1}, Lvdq;->c()Lvei;

    move-result-object v3

    invoke-interface {v3}, Lvei;->d()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvfc;

    iget-object v6, v0, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_20

    iget-object v6, v0, Lryh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Lryh;->q:Lzvp;

    invoke-interface {v6}, Lzvp;->isDone()Z

    move-result v6

    if-nez v6, :cond_20

    :cond_4
    iget-object v6, v0, Lryh;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v7

    iget v9, v0, Lryh;->s:I

    iget v10, v0, Lryh;->t:I

    mul-int/2addr v9, v10

    div-int/lit16 v9, v9, 0x3e8

    int-to-long v9, v9

    cmp-long v7, v7, v9

    if-gez v7, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-interface {v1}, Lvdq;->close()V

    goto :goto_1

    :cond_5
    invoke-interface {v1, v3}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v0, Lryh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x1a3f

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "onImageAvailable() ImageProxy is null"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v1}, Lvdq;->close()V

    :goto_1
    move-object/from16 v19, v2

    goto/16 :goto_11

    :cond_6
    iget-object v7, v0, Lryh;->v:Lksv;

    iget-object v7, v0, Lryh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v9

    invoke-interface {v3}, Lvfc;->T()Lvkq;

    move-result-object v12

    iget-object v3, v0, Lryh;->j:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v7, v0, Lryh;->n:Lsat;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, Lryh;->o:Lsao;

    iget-object v11, v7, Lsat;->b:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v7, v7, Lsat;->l:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1f

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v15, 0x1

    add-long/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v7, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-boolean v3, v0, Lryh;->r:Z

    if-eqz v3, :cond_15

    iget-object v3, v0, Lryh;->u:Lpcw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lvdq;->d()Lvpd;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lpcw;->D:I

    if-eq v0, v4, :cond_7

    sget-object v0, Lpcw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1297

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "State check failed. Call startRecording() first."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget v0, v3, Lpcw;->s:I

    int-to-long v13, v0

    iget v11, v3, Lpcw;->A:I

    const-wide/16 v16, 0x0

    int-to-long v7, v11

    rem-long v7, v9, v7

    div-int/lit8 v5, v0, 0x2

    sub-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x1

    move/from16 v19, v5

    int-to-long v4, v0

    cmp-long v0, v7, v4

    if-lez v0, :cond_8

    sub-int v11, v11, v19

    int-to-long v4, v11

    cmp-long v0, v7, v4

    if-gez v0, :cond_8

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x1

    :goto_2
    cmp-long v4, v9, v13

    if-ltz v4, :cond_9

    if-nez v0, :cond_9

    invoke-interface {v6}, Lvpi;->close()V

    :goto_3
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    goto/16 :goto_c

    :cond_9
    new-instance v4, Lvld;

    const/4 v0, 0x1

    invoke-direct {v4, v6, v0}, Lvld;-><init>(Lvpi;I)V

    cmp-long v0, v9, v16

    if-eqz v0, :cond_a

    move/from16 v0, v19

    int-to-long v5, v0

    iget v7, v3, Lpcw;->A:I

    add-long/2addr v5, v9

    int-to-long v7, v7

    rem-long/2addr v5, v7

    cmp-long v5, v5, v16

    if-nez v5, :cond_b

    goto :goto_4

    :cond_a
    move/from16 v0, v19

    :goto_4
    iget-object v5, v3, Lpcw;->i:Lvbr;

    const-string v6, "SKYA#BubblingCauldron"

    invoke-interface {v5, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v3, Lpcw;->o:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->size()I

    move-result v6

    const/4 v7, 0x5

    if-lt v6, v7, :cond_c

    iget-object v0, v3, Lpcw;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    invoke-interface {v5}, Lvbr;->g()V

    :cond_b
    move-object v13, v12

    move-object/from16 v17, v15

    goto/16 :goto_6

    :cond_c
    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v13

    new-instance v5, Lpcv;

    invoke-direct {v5, v3, v9, v10, v4}, Lpcv;-><init>(Lpcw;JLvld;)V

    iget-object v6, v3, Lpcw;->H:Lrrw;

    invoke-virtual {v6, v13}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmze;->b(Lmxd;)V

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v5

    iget-object v6, v3, Lpcw;->e:Ljuz;

    invoke-virtual {v6}, Ljuz;->a()Lvky;

    move-result-object v6

    invoke-virtual {v5, v6}, Lpfu;->c(Lvky;)V

    invoke-virtual {v5}, Lpfu;->a()Lpfv;

    move-result-object v5

    new-instance v14, Luhf;

    iget-object v6, v3, Lpcw;->w:Lrdz;

    new-instance v7, Lpmw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpnn;

    invoke-direct {v8}, Lpnn;-><init>()V

    invoke-direct {v14, v5, v6, v7, v8}, Luhf;-><init>(Lpfv;Lreq;Lpmy;Lpmz;)V

    long-to-int v5, v9

    int-to-long v5, v5

    cmp-long v5, v5, v16

    if-nez v5, :cond_d

    const/16 v18, 0x0

    goto :goto_5

    :cond_d
    move/from16 v18, v0

    :goto_5
    sget-object v0, Lmun;->a:Laaeo;

    move-object/from16 v17, v15

    new-instance v15, Lcom/google/googlex/gcam/PostviewParams;

    invoke-direct {v15}, Lcom/google/googlex/gcam/PostviewParams;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    iget-object v11, v3, Lpcw;->g:Lmwn;

    sget-object v16, Lppg;->b:Lppg;

    iget-boolean v0, v3, Lpcw;->B:Z

    move/from16 v19, v0

    invoke-interface/range {v11 .. v19}, Lmwn;->H(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;IZ)Lmzd;

    move-result-object v8
    :try_end_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lvcu; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    move-object v13, v12

    if-nez v8, :cond_e

    :try_start_6
    sget-object v0, Lpcw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v5, 0x1299

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Couldn\'t start shot capture"

    invoke-interface {v0, v5}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v3, Lpcw;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_6

    :cond_e
    iget-object v0, v3, Lpcw;->g:Lmwn;

    new-instance v5, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v5}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-interface {v0, v8, v5}, Lmwn;->u(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    iget-object v0, v3, Lpcw;->p:Ljava/util/Set;

    iget v5, v3, Lpcw;->s:I

    int-to-long v5, v5

    add-long/2addr v5, v9

    new-instance v7, Lpcx;

    const-wide/16 v11, -0x1

    add-long/2addr v11, v5

    invoke-direct/range {v7 .. v12}, Lpcx;-><init>(Lmzd;JJ)V

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, Lpcw;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_6

    :catch_0
    move-exception v0

    move-object v13, v12

    sget-object v5, Lpcw;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const-string v6, "Couldn\'t start shot capture."

    const/16 v7, 0x129a

    invoke-static {v6, v7, v5, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object v0, v3, Lpcw;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    :goto_6
    iget-object v0, v3, Lpcw;->p:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpcx;

    iget-wide v7, v6, Lpcx;->b:J

    cmp-long v11, v9, v7

    if-ltz v11, :cond_f

    iget-wide v11, v6, Lpcx;->c:J

    cmp-long v18, v9, v11

    if-gtz v18, :cond_f

    move-object/from16 v15, v17

    invoke-virtual {v4}, Lvld;->m()Lvpi;

    move-result-object v17

    iget-object v11, v3, Lpcw;->g:Lmwn;

    iget-object v12, v6, Lpcx;->a:Lmzd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    sub-long v1, v9, v7

    :try_start_7
    sget-object v16, Laado;->c:Laado;

    long-to-int v14, v1

    invoke-interface/range {v11 .. v17}, Lmwn;->E(Lmzd;Lvkq;ILvpd;Laado;Lvpi;)V

    move-object/from16 v17, v15

    if-nez v18, :cond_13

    sget-object v1, Lmun;->a:Laaeo;

    new-instance v1, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v1}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-interface {v11, v12, v1}, Lmwn;->A(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v1, Lpcw;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0x1296

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Couldn\'t end burst payload, aborting shot."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v11, v12}, Lmwn;->o(Lmzd;)V

    goto :goto_9

    :cond_10
    iget-object v1, v3, Lpcw;->l:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    :try_start_8
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    sget-object v2, Lpcw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v6, 0x1295

    invoke-interface {v2, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v6, "Shot has been removed."

    invoke-interface {v2, v6}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_9

    :cond_11
    invoke-interface {v11, v12}, Lmwn;->B(Lmzd;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, Lpcw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v6, 0x1294

    invoke-interface {v2, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v6, "Couldn\'t end shot capture, aborting shot."

    invoke-interface {v2, v6}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v11, v12}, Lmwn;->o(Lmzd;)V

    monitor-exit v1

    goto :goto_9

    :cond_12
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    iget-object v1, v3, Lpcw;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v1, v2, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, Lpcw;->o:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lpcw;->x:Lsam;

    if-eqz v1, :cond_13

    iget-object v2, v3, Lpcw;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget-object v2, v3, Lpcw;->q:Lsap;

    iget v2, v2, Lsap;->e:I

    int-to-long v11, v2

    invoke-interface {v1, v6, v7, v11, v12}, Lsam;->b(JJ)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    goto :goto_9

    :goto_8
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_13
    :goto_9
    move-object/from16 v2, v19

    move-object/from16 v1, v20

    goto/16 :goto_7

    :cond_14
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    invoke-virtual {v4}, Lvld;->n()V

    new-instance v1, Llbk;

    const/4 v2, 0x2

    invoke-direct {v1, v9, v10, v2}, Llbk;-><init>(JI)V

    invoke-static {v0, v1}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    goto/16 :goto_c

    :cond_15
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    const-wide/16 v16, 0x0

    iget-object v0, v0, Lryh;->k:Lryc;

    invoke-interface/range {v20 .. v20}, Lvdq;->d()Lvpd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lryc;->h:Ljava/lang/Object;

    monitor-enter v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    :try_start_c
    iget v3, v0, Lryc;->p:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_16

    sget-object v0, Lryc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a36

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "State check failed. Call startRecording() first."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v6}, Lvpi;->close()V

    monitor-exit v2

    goto/16 :goto_c

    :cond_16
    iget-object v3, v0, Lryc;->q:Luwo;

    if-nez v3, :cond_17

    sget-object v0, Lryc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a35

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onImageAvailable() No Camcorder available"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v6}, Lvpi;->close()V

    monitor-exit v2

    goto/16 :goto_c

    :cond_17
    iget-object v3, v3, Luwo;->a:Luyg;

    if-nez v3, :cond_18

    sget-object v0, Lryc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a34

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "onImageAvailable() No VideoRecorder available"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v6}, Lvpi;->close()V

    monitor-exit v2

    goto/16 :goto_c

    :cond_18
    iget-object v5, v0, Lryc;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_19

    sget-object v0, Lryc;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a33

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Camcorder not started"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v6}, Lvpi;->close()V

    monitor-exit v2

    goto/16 :goto_c

    :cond_19
    iget v5, v0, Lryc;->k:I

    iget-object v5, v0, Lryc;->i:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    iget v5, v0, Lryc;->k:I

    int-to-double v11, v5

    div-double/2addr v11, v7

    double-to-int v5, v11

    int-to-long v7, v5

    rem-long/2addr v9, v7

    cmp-long v5, v9, v16

    if-eqz v5, :cond_1a

    iget-object v5, v0, Lryc;->n:Lzwb;

    if-nez v5, :cond_1a

    const/4 v4, 0x0

    :cond_1a
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    if-eqz v4, :cond_1d

    :try_start_e
    iget-object v4, v0, Lryc;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    iget v5, v0, Lryc;->k:I

    iget-object v9, v0, Lryc;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v10, v10, v16

    if-nez v10, :cond_1b

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-virtual {v5, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    invoke-virtual {v9, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    goto :goto_a

    :cond_1b
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sget-object v11, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v7

    int-to-long v11, v5

    div-long/2addr v7, v11

    add-long/2addr v7, v9

    :goto_a
    iget-object v5, v0, Lryc;->r:Lksv;

    iget-object v5, v0, Lryc;->l:Ljjh;

    if-eqz v5, :cond_1c

    invoke-virtual {v5, v1, v7, v8}, Ljjh;->g(Lvpd;J)V

    :cond_1c
    invoke-interface {v3, v6, v7, v8}, Luyg;->j(Lvpi;J)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v0, Lryc;->o:Lsam;

    if-eqz v1, :cond_1e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-object v0, v0, Lryc;->j:Lsap;

    iget v0, v0, Lsap;->e:I

    int-to-long v5, v0

    invoke-interface {v1, v3, v4, v5, v6}, Lsam;->b(JJ)V

    goto :goto_b

    :cond_1d
    invoke-interface {v6}, Lvpi;->close()V

    :cond_1e
    :goto_b
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_c
    :try_start_f
    invoke-interface/range {v20 .. v20}, Lvdq;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    goto :goto_11

    :goto_d
    :try_start_10
    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    throw v0

    :catchall_1
    move-exception v0

    goto :goto_d

    :goto_e
    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :catchall_2
    move-exception v0

    goto :goto_e

    :cond_1f
    move-object/from16 v19, v2

    :try_start_13
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unsupported speed up ratio"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    move-object/from16 v19, v2

    :goto_f
    monitor-exit v11
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    throw v0

    :catchall_4
    move-exception v0

    goto :goto_f

    :catchall_5
    move-exception v0

    move-object/from16 v19, v2

    :goto_10
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    throw v0

    :catchall_6
    move-exception v0

    goto :goto_10

    :cond_20
    move-object/from16 v20, v1

    move-object/from16 v19, v2

    invoke-interface/range {v20 .. v20}, Lvdq;->close()V

    :goto_11
    monitor-exit v19

    return-void

    :catchall_7
    move-exception v0

    move-object/from16 v19, v2

    :goto_12
    monitor-exit v19
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_12
.end method

.method public final gM(Lvpd;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lryq;->b:Lryr;

    iget-object p0, p0, Lryr;->w:Lilb;

    invoke-virtual {p0, p1}, Lilb;->a(Lvpd;)V

    :cond_0
    return-void
.end method
