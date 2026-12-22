.class public final Luzp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Luya;

.field public final c:Luyp;

.field public final d:Ljava/util/Map;

.field public e:Luyb;

.field public final f:Lzvp;

.field public final g:Ljava/util/concurrent/ExecutorService;

.field public h:I

.field public final i:Luyz;

.field private final j:Lzvr;

.field private final k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Luzq;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, Luzp;->d:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, v0, Luzp;->e:Luyb;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Luzp;->a:Ljava/lang/Object;

    iget-object v3, v1, Luzq;->a:Lzvr;

    iput-object v3, v0, Luzp;->j:Lzvr;

    invoke-virtual {v1}, Luzq;->m()Lzvp;

    iget-object v3, v1, Luzq;->n:Lzvp;

    iput-object v3, v0, Luzp;->f:Lzvp;

    new-instance v4, Lzuk;

    invoke-direct {v4}, Lzuk;-><init>()V

    iput-object v4, v0, Luzp;->g:Ljava/util/concurrent/ExecutorService;

    iget-object v4, v1, Luzq;->c:Luxb;

    invoke-virtual {v4}, Luxb;->c()I

    iget-object v4, v1, Luzq;->o:Landroid/media/MediaCodec$Callback;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v4, :cond_0

    iput-boolean v5, v0, Luzp;->k:Z

    move v4, v5

    goto :goto_0

    :cond_0
    iput-boolean v6, v0, Luzp;->k:Z

    move v4, v6

    :goto_0
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    if-nez v4, :cond_2

    iget-object v4, v1, Luzq;->c:Luxb;

    if-eqz v4, :cond_1

    sget-object v4, Luyd;->b:Luyd;

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v4, v1, Luzq;->l:Ljava/util/List;

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v8, Lreu;

    const/16 v9, 0xd

    invoke-direct {v8, v9}, Lreu;-><init>(I)V

    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Luyd;->c:Luyd;

    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v4, Luyp;

    iget-object v8, v1, Luzq;->h:Landroid/os/Handler;

    sget-object v22, Lylm;->a:Lylm;

    invoke-direct {v4, v7, v8}, Luyp;-><init>(Ljava/util/Set;Landroid/os/Handler;)V

    iput-object v4, v0, Luzp;->c:Luyp;

    iget-object v7, v1, Luzq;->c:Luxb;

    if-eqz v7, :cond_3

    iget-object v7, v7, Luxb;->a:Luwt;

    iget v7, v7, Luwt;->e:I

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    new-instance v8, Luxu;

    const/4 v9, 0x2

    new-array v9, v9, [Lzvp;

    aput-object v3, v9, v5

    invoke-virtual {v1}, Luzq;->m()Lzvp;

    move-result-object v3

    aput-object v3, v9, v6

    invoke-static {v9}, Lzek;->av([Lzvp;)Lzvp;

    move-result-object v3

    new-instance v9, Luzn;

    invoke-direct {v9, v0, v1, v7, v5}, Luzn;-><init>(Luzp;Luzq;II)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-static {v3, v9, v5}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v3

    invoke-direct {v8, v3}, Luxu;-><init>(Lzvp;)V

    iput-object v8, v0, Luzp;->b:Luya;

    new-instance v3, Luvk;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v3, v5}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v5, Luvk;

    const-wide v9, 0x7fffffffffffffffL

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v5, v7}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v21, Luyn;

    invoke-direct/range {v21 .. v21}, Luyn;-><init>()V

    iget-object v10, v1, Luzq;->c:Luxb;

    if-eqz v10, :cond_4

    new-instance v9, Luyz;

    iget-object v11, v1, Luzq;->d:Luxq;

    iget v12, v1, Luzq;->e:I

    iget v13, v1, Luzq;->f:I

    iget v14, v1, Luzq;->g:I

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v15

    iget-object v2, v1, Luzq;->o:Landroid/media/MediaCodec$Callback;

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v16

    iget-object v2, v1, Luzq;->b:Lvbr;

    iget-boolean v7, v1, Luzq;->m:Z

    move-object/from16 v23, v22

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v7

    invoke-direct/range {v9 .. v23}, Luyz;-><init>(Luxb;Luxq;IIILymt;Lymt;Lvbr;Luwc;Luwc;ZLuyn;Lymt;Lymt;)V

    move-object/from16 v3, v19

    iput-object v9, v0, Luzp;->i:Luyz;

    invoke-virtual {v9, v8}, Luyz;->c(Luya;)V

    invoke-virtual {v9, v4}, Luyz;->gO(Luxt;)V

    goto :goto_2

    :cond_4
    move-object v3, v5

    iput-object v2, v0, Luzp;->i:Luyz;

    :goto_2
    iget-object v2, v1, Luzq;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Luyr;

    iget-object v5, v1, Luzq;->c:Luxb;

    invoke-interface {v4, v3, v5}, Luyr;->a(Luwc;Luxb;)Luxy;

    move-result-object v4

    iget-object v5, v0, Luzp;->b:Luya;

    invoke-interface {v4, v5}, Luxy;->c(Luya;)V

    instance-of v5, v4, Luyw;

    if-eqz v5, :cond_5

    iget-boolean v5, v0, Luzp;->l:Z

    if-nez v5, :cond_5

    iget-object v5, v0, Luzp;->c:Luyp;

    invoke-interface {v4, v5}, Luxy;->gO(Luxt;)V

    iput-boolean v6, v0, Luzp;->l:Z

    :cond_5
    iget-object v5, v0, Luzp;->d:Ljava/util/Map;

    invoke-interface {v4}, Luxy;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput v6, v0, Luzp;->h:I

    return-void
.end method

.method private final k()Lzvp;
    .locals 10

    iget-object v0, p0, Luzp;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    iget-object v3, p0, Luzp;->c:Luyp;

    invoke-virtual {v3}, Luyp;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Luzp;->b:Luya;

    invoke-interface {v5, v3, v4, v3, v4}, Luya;->q(JJ)Z

    iget-object v3, p0, Luzp;->j:Lzvr;

    new-instance v4, Luzo;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v1, v2, v5}, Luzo;-><init>(Luzp;JI)V

    invoke-interface {v3, v4}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v4

    new-instance v6, Lmdy;

    const/16 v7, 0x9

    invoke-direct {v6, v7}, Lmdy;-><init>(I)V

    invoke-interface {v3, v6}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v6

    new-instance v7, Lmdy;

    const/16 v8, 0xa

    invoke-direct {v7, v8}, Lmdy;-><init>(I)V

    invoke-interface {v3, v7}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v7

    new-instance v8, Luzo;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v1, v2, v9}, Luzo;-><init>(Luzp;JI)V

    invoke-interface {v3, v8}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lzvp;

    aput-object v4, v2, v9

    aput-object v6, v2, v5

    const/4 v4, 0x2

    aput-object v1, v2, v4

    const/4 v1, 0x3

    aput-object v7, v2, v1

    invoke-static {v2}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object v1

    new-instance v2, Lmbs;

    invoke-direct {v2, p0, v4}, Lmbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Ladbq;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-static {p0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lymt;
    .locals 1

    :try_start_0
    iget-object p0, p0, Luzp;->f:Lzvp;

    check-cast p0, Lzvl;

    iget-object p0, p0, Lzvl;->b:Ljava/lang/Object;

    check-cast p0, Lymt;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VideoRecorderImpl"

    const-string v0, "Failed to retrieve the location. Ignoring"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lylm;->a:Lylm;

    :goto_0
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lymt;
    .locals 0

    iget-object p0, p0, Luzp;->d:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luxy;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luyb;)Lzvp;
    .locals 8

    const-string v0, "Trying to start with state: "

    iget-object v1, p0, Luzp;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Luzp;->h:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v2}, Lqxj;->W(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    monitor-exit v1

    goto :goto_0

    :cond_0
    iput-object p1, p0, Luzp;->e:Luyb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Luzp;->b:Luya;

    invoke-interface {v0, p1}, Luya;->d(Luyb;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p1, p0, Luzp;->c:Luyp;

    iget-object v0, p0, Luzp;->e:Luyb;

    invoke-virtual {p1, v0}, Luyp;->b(Luxt;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, Luzp;->j:Lzvr;

    new-instance v0, Lfyl;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v2}, Lfyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v0

    new-instance v2, Lmdy;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lmdy;-><init>(I)V

    invoke-interface {p1, v2}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v2

    new-instance v4, Lfyl;

    const/16 v5, 0xf

    invoke-direct {v4, p0, v5}, Lfyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v4}, Lzvr;->b(Ljava/util/concurrent/Callable;)Lzvp;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lzvp;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    aput-object v2, v6, v3

    const/4 v0, 0x2

    aput-object v4, v6, v0

    invoke-static {v6}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object v0

    new-instance v2, Lmbs;

    invoke-direct {v2, p0, v5}, Lmbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, p1}, Ladbq;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    monitor-exit v1

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    monitor-exit v1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final close()V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Luzp;->k()Lzvp;

    move-result-object p0

    invoke-interface {p0}, Lzvp;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VideoRecorderImpl"

    const-string v0, "Failed to stop the video recorder at close"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final d()Lzvp;
    .locals 0

    invoke-direct {p0}, Luzp;->k()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(J)V
    .locals 3

    iget-boolean v0, p0, Luzp;->k:Z

    const-string v1, "Should handle encoder internally."

    const-string v2, "VideoRecorderImpl"

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luzp;->i:Luyz;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Luyz;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Luyz;->b(J)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Failed to notify close images before presentation timestamp."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final f(I)V
    .locals 3

    iget-boolean v0, p0, Luzp;->k:Z

    const-string v1, "Should handle encoder internally."

    const-string v2, "VideoRecorderImpl"

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luzp;->i:Luyz;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Luyz;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Luyz;->k(I)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Failed to notify input buffer available event."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final g(Landroid/media/MediaFormat;)V
    .locals 3

    iget-boolean v0, p0, Luzp;->k:Z

    const-string v1, "Should handle encoder internally."

    const-string v2, "VideoRecorderImpl"

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luzp;->i:Luyz;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Luyz;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Luyz;->l(Landroid/media/MediaFormat;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Failed to notify output media format changed event."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final h(ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 3

    iget-boolean v0, p0, Luzp;->k:Z

    const-string v1, "Should handle encoder internally."

    const-string v2, "VideoRecorderImpl"

    if-nez v0, :cond_0

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luzp;->i:Luyz;

    if-eqz p0, :cond_2

    iget-boolean v0, p0, Luyz;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, Luyz;->m(ILandroid/media/MediaCodec$BufferInfo;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const-string p0, "Failed to write video date due to not video encoder."

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 4

    const-string v0, "Trying to add metadata but state is "

    iget-object v1, p0, Luzp;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Luzp;->h:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const-string p0, "VideoRecorderImpl"

    invoke-static {v2}, Lqxj;->W(I)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Luzp;->b:Luya;

    invoke-interface {p0, p1}, Luya;->r(Ljava/lang/Object;)V

    monitor-exit v1

    :goto_0
    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final j(Lvpi;J)V
    .locals 7

    iget-object v0, p0, Luzp;->i:Luyz;

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvpi;->close()V

    goto :goto_1

    :cond_0
    iget-object v6, p0, Luzp;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget p0, p0, Luzp;->h:I

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lxzh;->av(Z)V

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Luyz;->d(Lvpi;Luyf;JZ)V

    monitor-exit v6

    :goto_1
    return-void

    :goto_2
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2
.end method
