.class public Lqbb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lzbb;


# instance fields
.field public a:Lvei;

.field public b:Lcom/google/googlex/gcam/BurstSpec;

.field private final d:Lmwn;

.field private final e:Lpzn;

.field private final f:Lzwb;

.field private final g:Lvbr;

.field private final h:Lqhx;

.field private final i:Lqfq;

.field private final j:Lvec;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qbb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqbb;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lmwn;Lpzn;Lvbr;Lqhx;Lqfq;Lvec;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lqbb;->f:Lzwb;

    iput-object p1, p0, Lqbb;->d:Lmwn;

    iput-object p2, p0, Lqbb;->e:Lpzn;

    iput-object p3, p0, Lqbb;->g:Lvbr;

    iput-object p4, p0, Lqbb;->h:Lqhx;

    iput-object p5, p0, Lqbb;->i:Lqfq;

    iput-object p6, p0, Lqbb;->j:Lvec;

    return-void
.end method

.method private static final f(Landroid/util/Pair;)V
    .locals 1

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lveb;

    invoke-interface {v0}, Lveb;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Pair;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lqbb;->f:Lzwb;

    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lqbb;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error getting PSL frames."

    const/16 v2, 0x1591

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b(Lmzd;Lvpd;Lvei;Lveh;Lcom/google/googlex/gcam/BurstSpec;)Landroid/util/Pair;
    .locals 14

    :try_start_0
    iget-object v0, p0, Lqbb;->g:Lvbr;

    const-string v1, "PostShutterCaptureController#getPslFrames"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface/range {p3 .. p3}, Lvei;->b()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lqbb;->c:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1598

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Not enough available capacity for PSL request (%s required, none available). Skipping request."

    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v3

    invoke-interface {v1, v2, v3, v4}, Lzaz;->u(Ljava/lang/String;J)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    const-string v1, "buildRequest"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface/range {p4 .. p4}, Lveh;->d()Lvdz;

    move-result-object v1

    invoke-interface {v1}, Lvdz;->d()V

    invoke-virtual/range {p5 .. p5}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-interface/range {p3 .. p3}, Lvei;->b()Luvs;

    move-result-object v3

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-le v2, v3, :cond_1

    sget-object v4, Lqbb;->c:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x1597

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Not enough available capacity for PSL request (%s required, %s available).  Truncating request."

    invoke-interface {v4, v5, v2, v3}, Lzaz;->w(Ljava/lang/String;II)V

    move v11, v3

    goto :goto_0

    :cond_1
    move v11, v2

    :goto_0
    const-string v2, "buildPayload"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v2, p0, Lqbb;->e:Lpzn;

    invoke-virtual {p1}, Lmzd;->a()I

    move-result v3

    int-to-long v3, v3

    new-instance v9, Lpmv;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1}, Lvdz;->a()Lvdz;

    move-result-object v5

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object v13

    const/4 v12, 0x0

    move-object/from16 v10, p3

    move-object v7, v2

    move-object v8, v5

    invoke-virtual/range {v7 .. v13}, Lpzn;->c(Lvdz;Lpmx;Lvei;IILpjn;)V

    const/4 v9, 0x0

    move-object/from16 v7, p2

    move v8, v11

    invoke-virtual/range {v2 .. v9}, Lpzn;->b(JLvdz;Lcom/google/googlex/gcam/FrameRequestVector;Lvpd;IZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Loeg;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Loeg;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "submitRequests"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    invoke-interface/range {p3 .. p3}, Lvei;->b()Luvs;

    move-result-object v3

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lveh;->j(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lqbb;->c:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1594

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "No PSL frame result received."

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v0}, Lvbr;->g()V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_3

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lqbb;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0

    :catch_0
    iget-object p0, p0, Lqbb;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method public final c(Lmzd;Lvpd;Lqcu;Lmzo;)Lcom/google/googlex/gcam/BurstSpec;
    .locals 9

    :try_start_0
    invoke-virtual {p3}, Lqcu;->q()Lvpi;

    move-result-object v2
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p3, Lvbq;

    iget-object v0, p0, Lqbb;->g:Lvbr;

    const-string v1, "PckPostShutterCaptureController#buildBurstSpec"

    invoke-direct {p3, v0, v1}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, p0, Lqbb;->d:Lmwn;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v7

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v8

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v6, p4

    invoke-interface/range {v0 .. v8}, Lmwn;->h(Lmzd;Lvpi;Lvpd;ZZLmzo;Lj$/util/Optional;Lj$/util/Optional;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p3}, Lvbq;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_1

    :try_start_4
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_4
    .catch Lvcu; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_5
    invoke-virtual {p3}, Lvbq;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_6
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v2, :cond_0

    :try_start_7
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_8
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    throw p0
    :try_end_8
    .catch Lvcu; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    sget-object p1, Lqbb;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string p2, "Unable to build payloadBurstSpec."

    const/16 p3, 0x158f

    invoke-static {p2, p3, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :cond_1
    :goto_2
    return-object p0
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqbb;->f:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lqbb;->a()Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, Lqbb;->f(Landroid/util/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    invoke-virtual {v0, v1}, Lzwb;->cancel(Z)Z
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

.method public final declared-synchronized e(Lmzd;Lqcu;Lvpd;Lveh;Lvav;Lmzo;)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqbb;->f:Lzwb;

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {p5}, Lvav;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v3, p0

    goto/16 :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {p0, p1, p3, p2, p6}, Lqbb;->c(Lmzd;Lvpd;Lqcu;Lmzo;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object p6

    invoke-virtual {p6}, Lcom/google/googlex/gcam/FrameRequestVector;->e()Z

    move-result p6

    if-nez p6, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, p0, Lqbb;->b:Lcom/google/googlex/gcam/BurstSpec;

    iget-object p6, p0, Lqbb;->g:Lvbr;

    const-string v1, "CriticalPath#BlockedShutter#PslFramesAsyncFetcher#start"

    invoke-interface {p6, v1}, Lvbr;->f(Ljava/lang/String;)V

    const-string v1, "startPslAsync"

    invoke-interface {p6, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lqbb;->j:Lvec;

    const-string v3, "PostShutterCptCtlr_frameServer#createFrameStream"

    invoke-interface {p6, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, p0, Lqbb;->h:Lqhx;

    invoke-interface {v3, p2}, Lqhx;->b(Lqcu;)Lyvx;

    move-result-object v3

    iget-object v4, p0, Lqbb;->i:Lqfq;

    invoke-interface {v4}, Lqfq;->iF()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v4}, Lvei;->c()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v1, v3, v4}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object v1

    iput-object v1, p0, Lqbb;->a:Lvei;

    invoke-interface {v1}, Lvei;->d()Ljava/util/Set;

    invoke-virtual {p2}, Lqcu;->m()Lvfc;

    move-result-object p2

    invoke-interface {p2}, Lvfc;->T()Lvkq;

    invoke-interface {p6}, Lvbr;->g()V

    iget-object v6, p0, Lqbb;->a:Lvei;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object v3, p0

    move-object v4, p1

    move-object v5, p3

    move-object v7, p4

    :try_start_3
    invoke-virtual/range {v3 .. v8}, Lqbb;->b(Lmzd;Lvpd;Lvei;Lveh;Lcom/google/googlex/gcam/BurstSpec;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0}, Lzwb;->isCancelled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {p0}, Lqbb;->f(Landroid/util/Pair;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {p6}, Lvbr;->g()V

    invoke-interface {p6}, Lvbr;->g()V

    invoke-interface {p5}, Lvav;->close()V

    goto :goto_1

    :cond_3
    move-object v3, p0

    invoke-interface {p5}, Lvav;->close()V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-virtual {v0, p0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_1
    monitor-exit v3

    return v2

    :catchall_1
    move-exception v0

    move-object v3, p0

    :goto_2
    move-object p1, v0

    :goto_3
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    goto :goto_2
.end method
