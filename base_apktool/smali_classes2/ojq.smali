.class public final Lojq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkk;


# instance fields
.field public final a:Lzwb;

.field public final b:Lzwb;

.field private final c:Lwkk;

.field private final d:I

.field private final e:Ljava/util/List;

.field private f:Z

.field private g:I


# direct methods
.method public constructor <init>(Lwkk;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lojq;->e:Ljava/util/List;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lojq;->a:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lojq;->b:Lzwb;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lojq;->f:Z

    iput v0, p0, Lojq;->g:I

    iput-object p1, p0, Lojq;->c:Lwkk;

    iput p2, p0, Lojq;->d:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lzvp;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojq;->a:Lzwb;

    invoke-virtual {v0, p1}, Lzwb;->f(Lzvp;)Z

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v1, "mime"

    const-string v2, "application/motionphoto-highres"

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    new-instance v2, Lojp;

    invoke-direct {v2, p1, v1, v0}, Lojp;-><init>(Lzvp;Lzwb;Landroid/media/MediaFormat;)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lojq;->c:Lwkk;

    invoke-interface {p1, v1}, Lwkk;->a(Lzvp;)V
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

.method public final declared-synchronized b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lojq;->e:Ljava/util/List;

    iget v1, p0, Lojq;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v0, p0, Lojq;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lojq;->g:I

    iget-object v0, p0, Lojq;->c:Lwkk;

    invoke-interface {v0, p1, p2}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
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

.method public final declared-synchronized c()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojq;->b:Lzwb;

    invoke-virtual {v0}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lojq;->a:Lzwb;

    invoke-virtual {v1}, Lzwb;->isCancelled()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v2, p0, Lojq;->f:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lojq;->g:I

    if-nez v2, :cond_1

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_3

    :try_start_3
    invoke-static {v1}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaFormat;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, Lojq;->b:Lzwb;

    sget-object v2, Labtn;->DEFAULT_INSTANCE:Labtn;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    const-string v3, "width"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Labtn;

    iget v5, v4, Labtn;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Labtn;->a:I

    iput v3, v4, Labtn;->b:I

    const-string v3, "height"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Labtn;

    iget v5, v4, Labtn;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Labtn;->a:I

    iput v3, v4, Labtn;->c:I

    const-string v3, "mime"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Labtn;

    iget v5, v4, Labtn;->a:I

    or-int/lit8 v5, v5, 0x20

    iput v5, v4, Labtn;->a:I

    iput-object v3, v4, Labtn;->g:Ljava/lang/String;

    iget-object v3, p0, Lojq;->e:Ljava/util/List;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Labtn;

    iget-object v5, v4, Labtn;->h:Labov;

    invoke-interface {v5}, Labov;->c()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v5}, Labop;->E(Labov;)Labov;

    move-result-object v5

    iput-object v5, v4, Labtn;->h:Labov;

    :cond_2
    iget-object v4, v4, Labtn;->h:Labov;

    invoke-static {v3, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    const-string v3, "csd-0"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Labns;->t(Ljava/nio/ByteBuffer;)Labns;

    move-result-object v3

    invoke-virtual {v2}, Labok;->n()V

    iget-object v4, v2, Labok;->b:Labop;

    check-cast v4, Labtn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Labtn;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Labtn;->a:I

    iput-object v3, v4, Labtn;->e:Labns;

    const-string v3, "csd-1"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Labns;->t(Ljava/nio/ByteBuffer;)Labns;

    move-result-object v0

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Labtn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Labtn;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Labtn;->a:I

    iput-object v0, v3, Labtn;->f:Labns;

    iget v0, p0, Lojq;->d:I

    invoke-virtual {v2}, Labok;->n()V

    iget-object v3, v2, Labok;->b:Labop;

    check-cast v3, Labtn;

    iget v4, v3, Labtn;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Labtn;->a:I

    iput v0, v3, Labtn;->d:I

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labtn;

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Format should be done by now"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_3
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lojq;->c:Lwkk;

    invoke-interface {v0}, Lwkk;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lojq;->f:Z

    invoke-virtual {p0}, Lojq;->c()V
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
