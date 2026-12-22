.class public Lwjo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpo;
.implements Lvph;


# static fields
.field public static final a:Lzbb;

.field private static final m:Lyuu;


# instance fields
.field public final b:Lvpo;

.field public final c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:J

.field public e:J

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/lang/Throwable;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/util/HashMap;

.field public final k:Ljava/util/Map;

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/lang/Runnable;

.field private final p:Z

.field private final q:Z

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "wjo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lwjo;->a:Lzbb;

    const/16 v0, 0x400

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x2800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x19000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v3, 0x100000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/high16 v4, 0x500000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/high16 v5, 0xa00000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static/range {v0 .. v5}, Lyuu;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0

    sput-object v0, Lwjo;->m:Lyuu;

    return-void
.end method

.method public constructor <init>(Lvpo;Ljava/util/concurrent/ExecutorService;Z)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lwjo;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lwjo;->d:J

    iput-wide v2, p0, Lwjo;->e:J

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwjo;->f:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwjo;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lwjo;->h:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwjo;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwjo;->j:Ljava/util/HashMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwjo;->k:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lwjo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    iput v1, p0, Lwjo;->r:I

    iput-object p1, p0, Lwjo;->b:Lvpo;

    new-instance p1, Lwjn;

    new-instance v0, Lzwa;

    invoke-direct {v0, p2}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-direct {p1, p0, v0}, Lwjn;-><init>(Lwjo;Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    new-instance p1, Luve;

    const/16 v0, 0x14

    invoke-direct {p1, p2, v0}, Luve;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lwjo;->o:Ljava/lang/Runnable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwjo;->p:Z

    iput-boolean p3, p0, Lwjo;->q:Z

    if-eqz p3, :cond_2

    sget-object p1, Lwjo;->m:Lyuu;

    move-object p2, p1

    check-cast p2, Lyyw;

    iget p2, p2, Lyyw;->d:I

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_2

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x19000

    if-gt v2, v3, :cond_0

    const/16 v2, 0x32

    goto :goto_1

    :cond_0
    const/high16 v3, 0x500000

    if-gt v2, v3, :cond_1

    const/16 v2, 0xa

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    :goto_1
    iget-object v3, p0, Lwjo;->f:Ljava/util/Map;

    new-instance v4, Lvnf;

    invoke-direct {v4, v2}, Lvno;-><init>(I)V

    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lwjo;->k:Ljava/util/Map;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final p()V
    .locals 3

    iget-object v0, p0, Lwjo;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwjo;->h:Ljava/lang/Throwable;

    const/4 v2, 0x0

    iput-object v2, p0, Lwjo;->h:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Lwjw;

    invoke-direct {p0, v1}, Lwjw;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method private final q()V
    .locals 3

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    new-instance v1, Lwjk;

    invoke-direct {v1, v0}, Lwjk;-><init>(Lzwb;)V

    iget-object p0, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3c

    invoke-virtual {v0, v1, v2, p0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lwjo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Waiting for muxer interrupted / timed out"

    const/16 v2, 0x1f84

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/media/MediaFormat;)I
    .locals 3

    iget-object v0, p0, Lwjo;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lwjo;->r:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwjo;->r:I

    iget-object v2, p0, Lwjo;->b:Lvpo;

    invoke-interface {v2, p1}, Lvpo;->a(Landroid/media/MediaFormat;)I

    move-result p1

    iget-object p0, p0, Lwjo;->j:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b(ILandroid/media/MediaFormat;)I
    .locals 3

    iget-object v0, p0, Lwjo;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lwjo;->r:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lwjo;->r:I

    iget-object v2, p0, Lwjo;->b:Lvpo;

    invoke-interface {v2, p1, p2}, Lvpo;->b(ILandroid/media/MediaFormat;)I

    move-result p1

    iget-object p0, p0, Lwjo;->j:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    new-instance v0, Lrly;

    const/16 v4, 0x12

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    iget-object p0, v1, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {v1}, Lwjo;->p()V

    return-void
.end method

.method public final d(Ljava/nio/ByteBuffer;)V
    .locals 3

    new-instance v0, Luys;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p1, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lwjo;->p()V

    return-void
.end method

.method public final e()V
    .locals 3

    new-instance v0, Luve;

    iget-object v1, p0, Lwjo;->b:Lvpo;

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2}, Luve;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lwjo;->q()V

    iget-boolean v0, p0, Lwjo;->p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lwjo;->o:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    invoke-direct {p0}, Lwjo;->p()V

    return-void
.end method

.method public final f(FF)V
    .locals 1

    new-instance v0, Lwjm;

    invoke-direct {v0, p0, p1, p2}, Lwjm;-><init>(Lwjo;FF)V

    iget-object p1, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lwjo;->p()V

    return-void
.end method

.method public final g(I)V
    .locals 2

    new-instance v0, Lnil;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, v1}, Lnil;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lwjo;->p()V

    return-void
.end method

.method public final declared-synchronized h(JJ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    new-instance v0, Lwjl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lwjl;-><init>(Lwjo;JJ)V

    iget-object p0, v1, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {v1}, Lwjo;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final i()V
    .locals 2

    new-instance v0, Lsau;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lsau;-><init>(I)V

    iget-object v1, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lwjo;->p()V

    return-void
.end method

.method public final j()V
    .locals 3

    new-instance v0, Luve;

    iget-object v1, p0, Lwjo;->b:Lvpo;

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Luve;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-direct {p0}, Lwjo;->q()V

    invoke-direct {p0}, Lwjo;->p()V

    return-void
.end method

.method public final k(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 10

    invoke-direct {p0}, Lwjo;->p()V

    iget-object v0, p0, Lwjo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/high16 v2, 0x12c00000

    if-gt v1, v2, :cond_4

    iget-boolean v1, p0, Lwjo;->q:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    sget-object v3, Lwjo;->m:Lyuu;

    move-object v4, v3

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    const/4 v5, 0x0

    :cond_0
    if-ge v5, v4, :cond_1

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    if-gt v1, v6, :cond_0

    move v1, v6

    goto :goto_0

    :cond_1
    sget-object v3, Lwjo;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1f81

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Requested buffer size %s is larger than all buckets. Allocating exact size."

    invoke-interface {v3, v4, v1}, Lzaz;->t(Ljava/lang/String;I)V

    :goto_0
    iget-object v3, p0, Lwjo;->f:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvnf;

    invoke-virtual {v2, v4}, Lvno;->c(Ljava/lang/Object;)Lvnn;

    move-result-object v2

    invoke-virtual {v2}, Lvnn;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    iget-object v5, p0, Lwjo;->k:Ljava/util/Map;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :goto_1
    move v9, v1

    move-object v8, v2

    move-object v6, v3

    goto :goto_2

    :cond_2
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_1

    :cond_3
    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v6, p2}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v1, p3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v3, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v5, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object p2, p0, Lwjo;->n:Ljava/util/concurrent/Executor;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    new-instance v1, Lwjj;

    move-object v2, p0

    move v3, p1

    move-object v7, v0

    invoke-direct/range {v1 .. v9}, Lwjj;-><init>(Lwjo;IJLjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;Lvnn;I)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    new-instance p0, Ljava/nio/BufferOverflowException;

    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p0
.end method

.method public final l()Lvpp;
    .locals 0

    iget-object p0, p0, Lwjo;->b:Lvpo;

    invoke-interface {p0}, Lvph;->l()Lvpp;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, Lwjo;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    iget-object p0, p0, Lwjo;->k:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
