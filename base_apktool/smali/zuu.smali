.class public final Lzuu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lzvl;->a:Lzvp;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzuu;->a:Ljava/lang/Object;

    new-instance v0, Lzut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzuu;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvjr;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzuu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lzuu;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lzuu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzup;

    invoke-direct {v0, p1}, Lzup;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v0, p2}, Lzuu;->b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lzus;

    invoke-direct {v5, p2, p0}, Lzus;-><init>(Ljava/util/concurrent/Executor;Lzuu;)V

    new-instance p2, Lzuq;

    const/4 v0, 0x0

    invoke-direct {p2, v5, p1, v0}, Lzuq;-><init>(Lzus;Lzuc;I)V

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lztt;-><init>()V

    iget-object p0, p0, Lzuu;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lzvp;

    new-instance v1, Lzwj;

    invoke-direct {v1, p2}, Lzwj;-><init>(Lzuc;)V

    invoke-interface {v3, v1, v5}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object v4

    new-instance v0, Lzuo;

    invoke-direct/range {v0 .. v5}, Lzuo;-><init>(Lzwj;Lzwb;Lzvp;Lzvp;Lzus;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v4, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v1, v0, p0}, Lztm;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v4
.end method

.method public final c(Ljava/util/Collection;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lzuu;->a:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwdc;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lwdc;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lxfx;

    iget-boolean v4, v3, Lxfx;->g:Z

    if-nez v4, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    iget-object v4, v3, Lxfx;->b:Lxgr;

    if-eqz v4, :cond_5

    iget-boolean v5, v4, Lxgr;->a:Z

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lxgr;->a()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lxfx;->h:Lxgs;

    invoke-virtual {v3}, Lxgs;->e()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    monitor-enter v2

    :try_start_0
    move-object v3, v2

    check-cast v3, Lxfx;

    iget-object v3, v3, Lxfx;->b:Lxgr;

    if-eqz v3, :cond_4

    iget-boolean v4, v3, Lxgr;->a:Z

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lxgr;->a()Z

    move-result v3

    if-nez v3, :cond_3

    move-object v3, v2

    check-cast v3, Lxfx;

    iget-object v3, v3, Lxfx;->h:Lxgs;

    invoke-virtual {v3}, Lxgs;->e()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    move-object v3, v2

    check-cast v3, Lxfx;

    const/4 v4, 0x0

    iput-object v4, v3, Lxfx;->b:Lxgr;

    move-object v3, v2

    check-cast v3, Lxfx;

    iget-object v3, v3, Lxfx;->j:Lwdc;

    invoke-virtual {v3}, Lwdc;->c()V

    :cond_4
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_5
    :goto_2
    move v2, v0

    :goto_3
    or-int/2addr v1, v2

    goto :goto_0

    :cond_6
    move v0, v1

    :cond_7
    return v0
.end method

.method public final declared-synchronized d(Lxdr;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzuu;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p1, Lxdr;->c:Landroid/content/Context;

    new-instance v1, Lwjs;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lwjs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lxdr;->c()Lzvw;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lvsv;->c(Landroid/content/Context;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lzuu;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized e()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzuu;->a:Ljava/lang/Object;

    check-cast v0, Lvjr;

    invoke-virtual {v0}, Lvjr;->a()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public final declared-synchronized f()Lymt;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzuu;->a:Ljava/lang/Object;

    check-cast v0, Lvjr;

    invoke-virtual {v0}, Lvjr;->b()Lymt;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized g(Ljava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lzuu;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Listener is already set, override not supported."

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Lzuu;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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
