.class public Loik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final g:Lzbb;


# instance fields
.field public final a:Lymt;

.field public final b:Landroid/os/Handler;

.field public final c:Lymt;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljava/util/concurrent/atomic/AtomicLong;

.field private final h:Landroid/media/MediaFormat;

.field private final i:Ljava/util/concurrent/atomic/AtomicLong;

.field private final j:Ljava/util/concurrent/atomic/AtomicLong;

.field private final k:Ljava/util/concurrent/atomic/AtomicLong;

.field private l:Z

.field private final m:Lksv;

.field private n:Luhf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oik"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loik;->g:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Landroid/media/MediaFormat;Lymt;Lymt;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Loik;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Loik;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Loik;->j:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Loik;->f:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Loik;->k:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Loik;->m:Lksv;

    iput-object p2, p0, Loik;->h:Landroid/media/MediaFormat;

    iput-object p4, p0, Loik;->a:Lymt;

    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    const-string p2, "mv-aud-encoder"

    invoke-static {p1, p2}, Lufz;->az(Luul;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, Loik;->b:Landroid/os/Handler;

    iput-object p3, p0, Loik;->c:Lymt;

    iput-object p5, p0, Loik;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, Loik;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    add-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-ltz p1, :cond_1

    :cond_0
    iget-object p1, p0, Loik;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Loik;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Loik;->f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p1, p0, Loik;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    iget-object p0, p0, Loik;->k:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loik;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Loik;->l:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Loik;->n:Luhf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Luhf;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_5

    :try_start_1
    check-cast v2, Laabu;

    iget-object v2, v2, Laabu;->a:Ljava/lang/Object;

    check-cast v2, Lwqz;

    invoke-virtual {v2}, Lwqz;->a()Lwra;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v2, :cond_5

    :try_start_2
    iget-object v1, v1, Luhf;->b:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmho;

    iget-object v3, v3, Lmho;->c:Lablo;

    invoke-virtual {v3}, Lablo;->u()Lvav;

    move-result-object v3

    check-cast v3, Lszc;

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_0
    iget-object v3, v3, Lszc;->a:Ljava/lang/Object;

    :goto_1
    if-nez v3, :cond_1

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_2

    :cond_1
    iget-object v4, p0, Loik;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v6, v3

    check-cast v6, Lwqq;

    iget-wide v6, v6, Lwqq;->c:J

    invoke-static {v6, v7}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v6

    invoke-static {v5, v6}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v5

    move-object v7, v1

    check-cast v7, Loin;

    invoke-virtual {v7, v5, v6}, Loin;->e(J)Lxqp;

    move-result-object v5

    invoke-virtual {v5}, Lxqp;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v3, p0, Loik;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0

    :cond_2
    sget-object v0, Lkrg;->a:Lkqh;

    invoke-virtual {v5}, Lxqp;->i()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Loik;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x5

    cmp-long v1, v5, v7

    if-ltz v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmig;

    invoke-virtual {v0}, Lmig;->b()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loik;->a(Z)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_3
    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, v2

    check-cast v1, Lwqv;

    iget-object v1, v1, Lwqv;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqq;

    iget-object v3, v3, Lwqq;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwqq;

    iget-object v3, v3, Lwqq;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwqq;

    iget-wide v3, v0, Lwqq;->c:J

    invoke-static {v3, v4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v0

    invoke-static {v1, v0}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v0

    move-object v3, v2

    check-cast v3, Lwqv;

    iput-wide v0, v3, Lwqv;->a:J

    iget-object v0, p0, Loik;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Loik;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    invoke-interface {v2}, Lwra;->close()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-interface {v2}, Lwra;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_0
    move-exception v0

    :try_start_6
    sget-object v1, Loik;->g:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Error trying to encode audio packet. Possible codec shutdown"

    const/16 v3, 0x10bc

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    goto :goto_4

    :cond_5
    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_5
.end method

.method public final declared-synchronized c(Lwkk;Loin;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Loik;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, p0, Loik;->n:Luhf;

    if-eqz v1, :cond_1

    sget-object p1, Loik;->g:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0x10b7

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Attempting to re-initialize AudioTrackSampler!"

    invoke-interface {p1, p2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmho;

    new-instance v1, Loii;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Loii;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Loik;->d:Ljava/util/concurrent/Executor;

    iget-object v0, v0, Lmho;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v0, Lmho;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Lzcd;->b:Lzcd;

    invoke-interface {v0, v1}, Lzaz;->j(Lzcd;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x9fd

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Attempting to register listener twice."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lojg;

    invoke-direct {v0, p1}, Lojg;-><init>(Lwkk;)V

    new-instance v1, Lwrd;

    invoke-direct {v1, v0}, Lwrd;-><init>(Lwrl;)V

    iget-object v0, p0, Loik;->h:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Lwrd;->c(Landroid/media/MediaFormat;)Lwre;

    move-result-object v0

    iget-object v2, p0, Loik;->b:Landroid/os/Handler;

    iput-object v2, v0, Lwre;->c:Landroid/os/Handler;

    new-instance v2, Loij;

    invoke-direct {v2, p0}, Loij;-><init>(Loik;)V

    invoke-virtual {v0, v2}, Lwre;->a(Lwri;)V

    invoke-virtual {v0}, Lwre;->b()Laabu;

    move-result-object v0

    invoke-virtual {v1}, Lwrd;->b()V

    new-instance v2, Luhf;

    invoke-direct {v2, v1, v0, p2, p1}, Luhf;-><init>(Lwrd;Laabu;Loin;Lwkk;)V

    iput-object v2, p0, Loik;->n:Luhf;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized close()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Loik;->l:Z

    invoke-virtual {p0, v0}, Loik;->a(Z)V

    iget-object v0, p0, Loik;->n:Luhf;

    if-eqz v0, :cond_0

    iget-object v1, v0, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lwkk;->close()V

    :cond_0
    iget-object v1, p0, Loik;->d:Ljava/util/concurrent/Executor;

    new-instance v2, Lnuc;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3, v4}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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
