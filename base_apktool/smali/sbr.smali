.class public final Lsbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lvbr;

.field public volatile c:Z

.field public final d:Lscg;

.field public volatile e:Lymt;

.field private final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile g:J


# direct methods
.method public constructor <init>(Lsbw;Lymt;Lvbr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsbr;->c:Z

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lsbr;->e:Lymt;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lsbr;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsbr;->g:J

    iput-object p3, p0, Lsbr;->b:Lvbr;

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    iput-object p1, p0, Lsbr;->d:Lscg;

    invoke-virtual {p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lsbr;->a:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Luvs;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsbr;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsbr;->g:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lsbr;->d:Lscg;

    invoke-interface {p0, p1}, Lscg;->a(Landroid/graphics/PointF;)Luvs;

    move-result-object p0

    return-object p0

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

.method public final b(Lymt;Lymt;)Lvav;
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lsbr;->e:Lymt;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lsbr;->d:Lscg;

    invoke-interface {v0, p1, p2}, Lscg;->b(Lymt;Lymt;)Lvav;

    move-result-object p1

    new-instance p2, Lqap;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2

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

.method public final d(Lrwz;)V
    .locals 0

    iget-object p0, p0, Lsbr;->d:Lscg;

    invoke-interface {p0, p1}, Lscg;->d(Lrwz;)V

    return-void
.end method

.method public final e(Lscn;)V
    .locals 0

    iget-object p0, p0, Lsbr;->d:Lscg;

    invoke-interface {p0, p1}, Lscg;->e(Lscn;)V

    return-void
.end method

.method public final f(Lvpi;)V
    .locals 4

    iget-wide v0, p0, Lsbr;->g:J

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x112a880

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    invoke-interface {p1}, Lvpi;->close()V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lsbr;->c:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lvpi;->close()V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lsbr;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x7

    if-le p1, v0, :cond_2

    iget-object p1, p0, Lsbr;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lsae;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsbr;->c:Z

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, Lsbr;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v0

    iput-wide v0, p0, Lsbr;->g:J

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lsbr;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lryv;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_2
.end method

.method public final g(Lscn;)V
    .locals 0

    iget-object p0, p0, Lsbr;->d:Lscg;

    invoke-interface {p0, p1}, Lscg;->g(Lscn;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lsbr;->d:Lscg;

    invoke-interface {p0}, Lscg;->h()V

    return-void
.end method

.method public final hU()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsbr;->e:Lymt;

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lsbr;->d:Lscg;

    invoke-interface {p0}, Lscg;->i()Z

    move-result p0

    return p0
.end method
