.class public final Lwmr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwlt;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Lwlu;

.field private c:Lwmn;

.field private d:Lwmn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    iput-object v0, p0, Lwmr;->b:Lwlu;

    iput-object v0, p0, Lwmr;->c:Lwmn;

    iput-object v0, p0, Lwmr;->d:Lwmn;

    return-void
.end method

.method public static j(Lwlu;Lwks;Lwmr;)V
    .locals 0

    :try_start_0
    invoke-interface {p1, p0}, Lwks;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwmr;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p2, p0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method

.method public static n(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;)V
    .locals 1

    :try_start_0
    invoke-interface {p1, p0, p2}, Lwlx;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;

    move-result-object p0

    sget-object p1, Lzuj;->a:Lzuj;

    new-instance p2, Lwmp;

    invoke-direct {p2, p3}, Lwmp;-><init>(Lwmr;)V

    new-instance v0, Lwmo;

    invoke-direct {v0, p3}, Lwmo;-><init>(Lwmr;)V

    invoke-interface {p0, p1, p2, v0}, Lwlt;->c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;

    move-result-object p0

    sget-object p1, Lwle;->a:Lwle;

    invoke-interface {p0, p1}, Lwlt;->h(Lwle;)V
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p3, p0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method

.method private final o()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwmr;->c:Lwmn;

    const/4 v1, 0x0

    iput-object v1, p0, Lwmr;->c:Lwmn;

    iput-object v1, p0, Lwmr;->d:Lwmn;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-eqz v0, :cond_0

    check-cast v0, Lwmn;

    invoke-virtual {v0}, Lwmn;->a()V

    iget-object v0, v0, Lwmn;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final p(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwmr;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lwmn;

    invoke-direct {v0, p1, p2, p3}, Lwmn;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    iget-object p1, p0, Lwmr;->d:Lwmn;

    if-eqz p1, :cond_0

    iput-object v0, p1, Lwmn;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lwmr;->c:Lwmn;

    :goto_0
    iput-object v0, p0, Lwmr;->d:Lwmn;

    monitor-exit p0

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Should not be delaying execution when done"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method private static q(Lwlu;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V
    .locals 1

    :try_start_0
    new-instance v0, Lwml;

    invoke-direct {v0, p0, p1, p3}, Lwml;-><init>(Ljava/lang/Object;Lwks;Lwmr;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method

.method private static r(Ljava/lang/Object;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V
    .locals 1

    :try_start_0
    new-instance v0, Lwml;

    invoke-direct {v0, p0, p1, p3}, Lwml;-><init>(Ljava/lang/Object;Lwks;Lwmr;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {p3, p0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method

.method private static s(Lwlu;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V
    .locals 6

    :try_start_0
    new-instance v0, Lwmm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lwmm;-><init>(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, p3

    :goto_0
    move-object p0, v0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {v4, p0}, Lwmr;->l(Lwlu;)V

    :goto_1
    return-void
.end method

.method private static t(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V
    .locals 6

    :try_start_0
    new-instance v0, Lwmm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lwmm;-><init>(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v4, p3

    :goto_0
    move-object p0, v0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {v4, p0}, Lwmr;->l(Lwlu;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 3

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    iget-object v1, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {v1, p2, p1, v0}, Lwmr;->r(Ljava/lang/Object;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwmr;->b:Lwlu;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-object v1, p0, Lwmr;->b:Lwlu;

    if-nez v1, :cond_2

    new-instance v1, Lwmk;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p2, v0, v2}, Lwmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v1, v0}, Lwmr;->p(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    monitor-exit p0

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-static {v2, p2, p1, v0}, Lwmr;->r(Ljava/lang/Object;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;
    .locals 6

    sget-object v5, Lwms;->a:Lufz;

    new-instance v4, Lwmr;

    invoke-direct {v4}, Lwmr;-><init>()V

    iget-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-static {v0, p2, p1, v4, v5}, Lwmr;->t(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lwmr;->b:Lwlu;

    if-eqz v0, :cond_1

    invoke-virtual {v4, v0}, Lwmr;->l(Lwlu;)V

    goto :goto_1

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v1, :cond_2

    iget-object v0, p0, Lwmr;->b:Lwlu;

    if-nez v0, :cond_2

    new-instance v0, Lwmi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lwmi;-><init>(Lwmr;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p0, v1

    :try_start_2
    invoke-direct {p0, v3, v0, v4}, Lwmr;->p(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v1

    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_2
    move-object v3, p1

    move-object v2, p2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_3

    invoke-static {v1, v2, v3, v4, v5}, Lwmr;->t(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v0}, Lwmr;->l(Lwlu;)V

    :goto_1
    return-object v4

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;
    .locals 3

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    iget-object v1, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-static {v1, p2, p1, v0}, Lwmr;->r(Ljava/lang/Object;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwmr;->b:Lwlu;

    if-eqz v1, :cond_1

    invoke-static {v1, p3, p1, v0}, Lwmr;->q(Lwlu;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-object v1, p0, Lwmr;->b:Lwlu;

    if-nez v1, :cond_2

    new-instance v1, Lwmh;

    invoke-direct {v1, p0, p2, v0, p3}, Lwmh;-><init>(Lwmr;Lwks;Lwmr;Lwks;)V

    invoke-direct {p0, p1, v1, v0}, Lwmr;->p(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    monitor-exit p0

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-static {v2, p2, p1, v0}, Lwmr;->r(Ljava/lang/Object;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, p3, p1, v0}, Lwmr;->q(Lwlu;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    :goto_0
    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final d(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 3

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    iget-object v1, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Lwmr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lwmr;->b:Lwlu;

    if-eqz v1, :cond_1

    invoke-static {v1, p2, p1, v0}, Lwmr;->q(Lwlu;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    iget-object v1, p0, Lwmr;->b:Lwlu;

    if-nez v1, :cond_2

    new-instance v1, Lwmk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, p2, v2}, Lwmk;-><init>(Lwmr;Lwmr;Lwks;I)V

    invoke-direct {p0, p1, v1, v0}, Lwmr;->p(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    monitor-exit p0

    goto :goto_0

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v0, v2}, Lwmr;->k(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v1, p2, p1, v0}, Lwmr;->q(Lwlu;Lwks;Ljava/util/concurrent/Executor;Lwmr;)V

    :goto_0
    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final e()Lzvp;
    .locals 2

    new-instance v0, Lwmq;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwmq;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwmr;->b:Lwlu;

    if-nez v0, :cond_3

    monitor-enter p0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lwmr;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v0, :cond_2

    monitor-exit p0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lwmr;->b:Lwlu;

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lwmr;->b:Lwlu;

    throw p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object p0, p0, Lwmr;->b:Lwlu;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final h(Lwle;)V
    .locals 3

    iget-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lwmr;->b:Lwlu;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v0, p0, Lwmr;->b:Lwlu;

    if-nez v0, :cond_0

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v1, Lwmg;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lwmg;-><init>(Lwmr;Lwle;I)V

    invoke-virtual {p0, v0, v1}, Lwmr;->m(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v0}, Lynu;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lynu;->a(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0
.end method

.method public final i(Ljava/util/concurrent/Executor;Lyjg;)Lwlt;
    .locals 7

    new-instance v2, Lwme;

    invoke-direct {v2, p0, p2}, Lwme;-><init>(Lwmr;Lyjg;)V

    new-instance v6, Lwmf;

    invoke-direct {v6, p0, p2}, Lwmf;-><init>(Lwmr;Lyjg;)V

    sget-object v5, Lwms;->a:Lufz;

    new-instance v4, Lwmr;

    invoke-direct {v4}, Lwmr;-><init>()V

    iget-object p2, p0, Lwmr;->a:Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-static {p2, v2, p1, v4, v5}, Lwmr;->t(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lwmr;->b:Lwlu;

    if-eqz p2, :cond_1

    invoke-static {p2, v6, p1, v4, v5}, Lwmr;->s(Lwlu;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    goto :goto_0

    :cond_1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwmr;->a:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object p2, p0, Lwmr;->b:Lwlu;

    if-nez p2, :cond_2

    new-instance v0, Lwmj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v3, p1

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lwmj;-><init>(Lwmr;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;Lwlx;)V

    invoke-direct {v1, v3, v0, v4}, Lwmr;->p(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    monitor-exit v1

    goto :goto_0

    :cond_2
    move-object v1, p0

    move-object v3, p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v0, :cond_3

    invoke-static {v0, v2, v3, v4, v5}, Lwmr;->t(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    goto :goto_0

    :cond_3
    invoke-static {p2, v6, v3, v4, v5}, Lwmr;->s(Lwlu;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;)V

    :goto_0
    return-object v4

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lwmr;->g()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwmr;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lwmr;->a:Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lwmr;->o()V

    :cond_1
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final l(Lwlu;)V
    .locals 1

    invoke-virtual {p0}, Lwmr;->g()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwmr;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lwmr;->b:Lwlu;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lwmr;->o()V

    :cond_1
    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final m(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lwmr;->g()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lwmn;

    invoke-direct {v0, p1, p2}, Lwmn;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lwmr;->d:Lwmn;

    if-eqz p1, :cond_0

    iput-object v0, p1, Lwmn;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lwmr;->c:Lwmn;

    :goto_0
    iput-object v0, p0, Lwmr;->d:Lwmn;

    monitor-exit p0

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Should not be delaying execution when done"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
