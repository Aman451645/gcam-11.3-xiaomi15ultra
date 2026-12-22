.class public final Lwrd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lwrl;

.field private c:Z

.field private d:Z

.field private volatile e:Lymt;

.field private final f:Ljava/lang/Object;

.field private final g:Lzwb;

.field private final h:Lzwb;

.field private final i:Lzwb;


# direct methods
.method public constructor <init>(Lwrl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lwrd;->g:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lwrd;->h:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lwrd;->i:Lzwb;

    iput-object p1, p0, Lwrd;->b:Lwrl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwrd;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwrd;->c:Z

    iput-boolean p1, p0, Lwrd;->d:Z

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lwrd;->e:Lymt;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwrd;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lzvp;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwrd;->c:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lwrd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabu;

    iget-object v1, v1, Laabu;->a:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lwqz;

    iget-object v3, v3, Lwqz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_2

    move-object v3, v1

    check-cast v3, Lwqz;

    iget-object v3, v3, Lwqz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-eq v3, v2, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    :cond_0
    move-object v3, v1

    check-cast v3, Lwqz;

    invoke-virtual {v3, v2}, Lwqz;->d(Z)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Lwqz;

    invoke-virtual {v2}, Lwqz;->e()V

    :cond_2
    :goto_1
    check-cast v1, Lwqz;

    iget-object v1, v1, Lwqz;->e:Lzwb;

    invoke-static {v1}, Lzek;->az(Lzvp;)Lzvp;

    goto :goto_0

    :cond_3
    iput-boolean v2, p0, Lwrd;->c:Z

    :cond_4
    iget-boolean v0, p0, Lwrd;->d:Z

    if-nez v0, :cond_5

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :cond_5
    :try_start_1
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Lwrc;

    invoke-direct {v1, v0}, Lwrc;-><init>(Lzwb;)V

    iget-object v2, p0, Lwrd;->b:Lwrl;

    invoke-interface {v2}, Lwrl;->a()Lzvp;

    move-result-object v2

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v2, v1, v3}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized b()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lwrd;->d:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lwrd;->f:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lwrd;->g:Lzwb;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v1, p0, Lwrd;->h:Lzwb;

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, Lwrd;->i:Lzwb;

    iget-object v1, p0, Lwrd;->e:Lymt;

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v0, p0, Lwrd;->b:Lwrl;

    invoke-interface {v0}, Lwrl;->b()V

    iget-object v0, p0, Lwrd;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laabu;

    iget-object v1, v1, Laabu;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/4 v4, 0x0

    move-object v5, v2

    :goto_0
    const/4 v6, 0x3

    if-gt v4, v6, :cond_2

    :try_start_3
    move-object v7, v1

    check-cast v7, Lwqz;

    iget-object v7, v7, Lwqz;->a:Landroid/media/MediaCodec;

    invoke-virtual {v7}, Landroid/media/MediaCodec;->start()V

    move-object v7, v1

    check-cast v7, Lwqz;

    iget-object v7, v7, Lwqz;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    move-object v7, v1

    check-cast v7, Lwqz;

    iget-object v7, v7, Lwqz;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move-object v7, v1

    check-cast v7, Lwqz;

    iget-object v7, v7, Lwqz;->o:Lwri;

    invoke-interface {v7}, Lwri;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    :try_start_4
    const-string v7, "AsynchMediaCodec"

    const-string v8, "Exception occurred while trying to start codec"

    invoke-static {v7, v8, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-ge v4, v6, :cond_1

    const-string v6, "AsynchMediaCodec"

    const-string v7, "Trying to start codec again."

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v5, :cond_0

    const-string v0, "AsynchMediaCodec"

    const-string v3, "Failed to start codec"

    invoke-static {v0, v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_3

    move-object v2, v5

    check-cast v2, Landroid/media/MediaCodec$CodecException;

    :cond_3
    move-object v0, v1

    check-cast v0, Lwqz;

    iget-object v0, v0, Lwqz;->j:Lwqy;

    check-cast v1, Lwqz;

    iget-object v1, v1, Lwqz;->a:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, v2}, Lwqy;->onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V

    instance-of v0, v5, Ljava/lang/RuntimeException;

    if-eqz v0, :cond_4

    check-cast v5, Ljava/lang/RuntimeException;

    goto :goto_2

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v0

    :goto_2
    throw v5

    :cond_5
    iput-boolean v3, p0, Lwrd;->d:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v1

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "MediaEncoder already started."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_4
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4
.end method

.method public final c(Landroid/media/MediaFormat;)Lwre;
    .locals 3

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Lyjg;

    invoke-direct {v1, v0}, Lyjg;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lwrd;->b:Lwrl;

    invoke-interface {v2, v1}, Lwrl;->c(Lyjg;)Lwrn;

    move-result-object v1

    new-instance v2, Lwre;

    invoke-direct {v2, p1, v1}, Lwre;-><init>(Landroid/media/MediaFormat;Lwrn;)V

    new-instance v1, Lwrb;

    invoke-direct {v1, p0, p1, v0}, Lwrb;-><init>(Lwrd;Landroid/media/MediaFormat;Lzwb;)V

    iget-object p0, v2, Lwre;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v2, Lwre;->b:Lymi;

    new-instance v0, Lymk;

    invoke-direct {v0, v1, p1}, Lymk;-><init>(Lymi;Lymi;)V

    iput-object v0, v2, Lwre;->b:Lymi;

    monitor-exit p0

    return-object v2

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method
