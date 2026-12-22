.class public final Lobr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lobs;

.field private final b:Ljava/util/concurrent/Future;

.field private c:J

.field private d:J

.field private e:Ljava/lang/String;

.field private final f:Ljava/util/List;


# direct methods
.method public constructor <init>(Lobs;)V
    .locals 4

    iput-object p1, p0, Lobr;->a:Lobs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lobr;->c:J

    iput-wide v0, p0, Lobr;->d:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lobr;->f:Ljava/util/List;

    iget-object p1, p1, Lobs;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Lnun;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lnun;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3c

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lobr;->b:Ljava/util/concurrent/Future;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lobr;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobr;->b:Ljava/util/concurrent/Future;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lobr;->c:J

    sub-long/2addr v0, v2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    sget-wide v4, Lobs;->a:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iget-object v2, p0, Lobr;->a:Lobs;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x28

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lzpv;->DEFAULT_INSTANCE:Lzpv;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzpv;

    iget v6, v5, Lzpv;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzpv;->a:I

    iput-wide v0, v5, Lzpv;->b:J

    iget-object v0, p0, Lobr;->f:Ljava/util/List;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lzpv;

    iget-object v5, v1, Lzpv;->c:Labpe;

    invoke-interface {v5}, Labpe;->c()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v5}, Labop;->G(Labpe;)Labpe;

    move-result-object v5

    iput-object v5, v1, Lzpv;->c:Labpe;

    :cond_0
    iget-object v2, v2, Lobs;->d:Lrtd;

    iget-object v1, v1, Lzpv;->c:Labpe;

    invoke-static {v0, v1}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzpv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lzjl;->K:Lzpv;

    iget v1, v0, Lzjl;->b:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v0, Lzjl;->b:I

    invoke-virtual {v2, v3}, Lrtd;->i(Labok;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    invoke-virtual {p0, v0}, Lobr;->c(Z)V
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

.method public final declared-synchronized c(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzph;->DEFAULT_INSTANCE:Lzph;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v1, p0, Lobr;->e:Ljava/lang/String;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzph;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lzph;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lzph;->a:I

    iput-object v1, v2, Lzph;->c:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lobr;->d:J

    sub-long/2addr v1, v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzph;

    iget v4, v3, Lzph;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lzph;->a:I

    iput-wide v1, v3, Lzph;->b:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzph;

    iget v2, v1, Lzph;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzph;->a:I

    iput-boolean p1, v1, Lzph;->d:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzph;

    iget-object v1, p0, Lobr;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lobr;->a:Lobs;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lobr;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lobs;->b:Lvbh;

    const-string v1, "Task is complete:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object p1, p0, Lobr;->e:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v0, Lobs;->b:Lvbh;

    const-string v1, "Task seems stuck:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lvbh;->h(Ljava/lang/String;)V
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

.method public final declared-synchronized d(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lobr;->a:Lobs;

    iget-object v0, v0, Lobs;->b:Lvbh;

    const-string v1, "Task started:"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lobr;->d:J

    iput-object p1, p0, Lobr;->e:Ljava/lang/String;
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
