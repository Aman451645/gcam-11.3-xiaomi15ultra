.class public Ljgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljhj;
.implements Ljhk;


# static fields
.field public static final a:Lzbb;

.field private static final k:Lj$/time/Duration;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Lzvr;

.field public final f:Lzvr;

.field public final g:Ljava/lang/Object;

.field public h:I

.field public i:Ljgu;

.field public j:Ljgz;

.field private final l:Ljhi;

.field private final m:Ljava/lang/Object;

.field private final n:Ljava/util/ArrayDeque;

.field private final o:Luul;

.field private final p:I

.field private q:Ljhl;

.field private r:Ljgx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "jgv"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljgv;->a:Lzbb;

    const-wide/16 v0, 0x1770

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ljgv;->k:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljhi;)V
    .locals 4

    const-string v0, "BatAPipeInEx"

    invoke-static {v0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v0

    const-string v1, "BatAPipeOutEx"

    invoke-static {v1}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljgv;->m:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayDeque;

    invoke-direct {v2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v2, p0, Ljgv;->n:Ljava/util/ArrayDeque;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, Ljgv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Ljgv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Ljgv;->g:Ljava/lang/Object;

    sget-object v2, Ljgu;->a:Ljgu;

    iput-object v2, p0, Ljgv;->i:Ljgu;

    iput-object p1, p0, Ljgv;->l:Ljhi;

    iput-object v0, p0, Ljgv;->e:Lzvr;

    iput-object v1, p0, Ljgv;->f:Lzvr;

    invoke-interface {p1}, Ljhi;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljgv;->b:Ljava/lang/String;

    invoke-interface {p1}, Ljhi;->b()I

    move-result v0

    iput v0, p0, Ljgv;->p:I

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Ljgv;->o:Luul;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljhi;->k(Ltpw;)V

    return-void
.end method

.method private final k(Ljgu;)V
    .locals 1

    iget-object v0, p0, Ljgv;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Ljgv;->i:Ljgu;

    monitor-exit v0

    return-void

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
.method public final a()Ljhl;
    .locals 4

    iget-object v0, p0, Ljgv;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljgv;->i:Ljgu;

    sget-object v2, Ljgu;->b:Ljgu;

    invoke-virtual {v1, v2}, Ljgu;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Cannot get output from %s"

    iget-object v3, p0, Ljgv;->i:Ljgu;

    invoke-static {v1, v2, v3}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ljgv;->j:Ljgz;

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

.method public final b()Ljhm;
    .locals 0

    iget-object p0, p0, Ljgv;->l:Ljhi;

    invoke-interface {p0}, Ljhi;->c()Ljhm;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Ljgv;->l:Ljhi;

    invoke-interface {v0}, Ljhi;->close()V

    iget-object v0, p0, Ljgv;->o:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v0, p0, Ljgv;->f:Lzvr;

    invoke-interface {v0}, Lzvr;->shutdown()V

    iget-object v0, p0, Ljgv;->e:Lzvr;

    invoke-interface {v0}, Lzvr;->shutdown()V

    iget-object v0, p0, Ljgv;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljgv;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Ljgu;->f:Ljgu;

    invoke-direct {p0, v0}, Ljgv;->k(Ljgu;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Ljgv;->q:Ljhl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljgv;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljgv;->i:Ljgu;

    sget-object v2, Ljgu;->b:Ljgu;

    invoke-virtual {v1, v2}, Ljgu;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Cannot start from %s"

    iget-object v3, p0, Ljgv;->i:Ljgu;

    invoke-static {v1, v2, v3}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ljgv;->l:Ljhi;

    invoke-interface {v0}, Ljhi;->f()V

    sget-object v0, Ljgu;->c:Ljgu;

    invoke-direct {p0, v0}, Ljgv;->k(Ljgu;)V

    new-instance v0, Ljdt;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Ljgv;->e:Lzvr;

    invoke-virtual {p0, v0, v1}, Ljgv;->h(Ljava/lang/Runnable;Lzvr;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final e()V
    .locals 1

    sget-object v0, Ljgu;->d:Ljgu;

    invoke-direct {p0, v0}, Ljgv;->k(Ljgu;)V

    iget-object v0, p0, Ljgv;->l:Ljhi;

    invoke-interface {v0}, Ljhi;->g()V

    iget-object v0, p0, Ljgv;->j:Ljgz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljgz;->close()V

    :cond_0
    sget-object v0, Ljgu;->e:Ljgu;

    invoke-direct {p0, v0}, Ljgv;->k(Ljgu;)V

    return-void
.end method

.method public final f(I)V
    .locals 9

    iget v0, p0, Ljgv;->p:I

    div-int/2addr p1, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_5

    iget-object v3, p0, Ljgv;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p0, Ljgv;->i:Ljgu;

    sget-object v5, Ljgu;->c:Ljgu;

    invoke-virtual {v4, v5}, Ljgu;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v4, p0, Ljgv;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v6, p0, Ljgv;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    :cond_1
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v4, p0, Ljgv;->q:Ljhl;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v7

    invoke-interface {v4, v6, v7}, Ljhl;->a(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object v4

    const/4 v7, 0x1

    if-nez v4, :cond_2

    invoke-virtual {p0, v6}, Ljgv;->g(Ljava/nio/ByteBuffer;)V

    iget-object v3, p0, Ljgv;->r:Ljgx;

    iget-object v3, v3, Ljgx;->a:Lvna;

    invoke-interface {v3}, Lvna;->c()I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    sget-object v3, Ljgv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v7, v4}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v4, 0x2cc

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    iget-object v4, p0, Ljgv;->b:Ljava/lang/String;

    const-string v5, "[%s] Read buffer from audio stream, but the audio packet is null."

    invoke-interface {v3, v5, v4}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    monitor-enter v3

    :try_start_2
    iget-object v8, p0, Ljgv;->i:Ljgu;

    invoke-virtual {v8, v5}, Ljgu;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object p1, Ljgv;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v7, v0}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v0, 0x2ca

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "[%s] Skip processing audio frame since state(%s) != STARTED."

    iget-object v1, p0, Ljgv;->b:Ljava/lang/String;

    iget-object v2, p0, Ljgv;->i:Ljgu;

    invoke-interface {p1, v0, v1, v2}, Lzaz;->E(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v6}, Ljgv;->g(Ljava/nio/ByteBuffer;)V

    monitor-exit v3

    goto :goto_5

    :cond_3
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v3, p0, Ljgv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v5, p0, Ljgv;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v7, 0x0

    :try_start_3
    iget-object v8, p0, Ljgv;->l:Ljhi;

    invoke-interface {v8, v4}, Ljhi;->j(Lhos;)V

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v4, :cond_4

    invoke-virtual {p0, v6}, Ljgv;->g(Ljava/nio/ByteBuffer;)V

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ljgv;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw p1

    :goto_2
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3

    :goto_4
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_5
    :goto_5
    return-void
.end method

.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Ljgv;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ljgv;->n:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    :cond_0
    monitor-exit v0

    :cond_1
    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final h(Ljava/lang/Runnable;Lzvr;)V
    .locals 1

    invoke-interface {p2, p1}, Lzvr;->a(Ljava/lang/Runnable;)Lzvp;

    move-result-object p1

    new-instance p2, Lovc;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lovc;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p1, p2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i(Ljhl;)V
    .locals 0

    iput-object p1, p0, Ljgv;->q:Ljhl;

    return-void
.end method

.method public final j(Ljgx;)V
    .locals 6

    iput-object p1, p0, Ljgv;->r:Ljgx;

    iget-object v0, p0, Ljgv;->l:Ljhi;

    iget-object v1, p1, Ljgx;->a:Lvna;

    invoke-interface {v0, v1}, Ljhi;->d(Landroid/media/MicrophoneDirection;)V

    invoke-interface {v1}, Lvna;->d()Landroid/media/AudioFormat;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getSampleRate()I

    move-result v1

    invoke-virtual {v0}, Landroid/media/AudioFormat;->getChannelCount()I

    move-result v0

    mul-int/2addr v1, v0

    sget-object v0, Luwq;->b:Luwq;

    iget v0, v0, Luwq;->f:I

    sget-object v2, Ljgv;->k:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    mul-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x3

    div-int/lit8 v0, v1, 0x8

    int-to-long v4, v0

    mul-long/2addr v4, v2

    const-wide/16 v2, 0x3e8

    div-long/2addr v4, v2

    long-to-int v0, v4

    iput v0, p0, Ljgv;->h:I

    :try_start_0
    new-instance v2, Ljgz;

    invoke-direct {v2, v1, v0}, Ljgz;-><init>(II)V

    iput-object v2, p0, Ljgv;->j:Ljgz;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Ljgv;->o:Luul;

    invoke-virtual {p1, p0}, Ljgx;->a(Ljhk;)Lvav;

    move-result-object p1

    invoke-virtual {v0, p1}, Luul;->e(Lvav;)V

    sget-object p1, Ljgu;->b:Ljgu;

    invoke-direct {p0, p1}, Ljgv;->k(Ljgu;)V

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/io/UncheckedIOException;

    invoke-direct {p1, p0}, Ljava/io/UncheckedIOException;-><init>(Ljava/io/IOException;)V

    throw p1
.end method
