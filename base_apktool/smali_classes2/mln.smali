.class public final Lmln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvpm;


# instance fields
.field public a:Landroid/util/Size;

.field public final b:Ljava/util/Set;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lymt;

.field private e:Lvav;

.field private f:Lymt;

.field private g:Lvav;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmln;->d:Lymt;

    new-instance v0, Lmry;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmry;-><init>(I)V

    iput-object v0, p0, Lmln;->g:Lvav;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lmln;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lmln;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lmln;->b:Ljava/util/Set;

    iput-object p1, p0, Lmln;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/util/Size;Lymt;Lymt;Lymt;)Lvav;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmln;->g:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iput-object p1, p0, Lmln;->a:Landroid/util/Size;

    iput-object p2, p0, Lmln;->d:Lymt;

    iput-object p3, p0, Lmln;->f:Lymt;

    check-cast p3, Lymz;

    iget-object p1, p3, Lymz;->a:Ljava/lang/Object;

    iget-object p3, p0, Lmln;->c:Ljava/util/concurrent/Executor;

    check-cast p1, Lmmd;

    invoke-virtual {p1, p0, p3}, Lmmd;->b(Lmln;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Lmln;->e:Lvav;

    move-object p1, p4

    check-cast p1, Lymz;

    iget-object p1, p1, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Lmij;

    const-string p3, "palmtimer-metadata"

    invoke-virtual {p1, p3}, Lmij;->k(Ljava/lang/String;)V

    iget-object p1, p0, Lmln;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    new-instance p3, Lmlm;

    invoke-direct {p3, p0, p2, p4, p1}, Lmlm;-><init>(Lmln;Lymt;Lymt;I)V

    iput-object p3, p0, Lmln;->g:Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p3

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

.method public final declared-synchronized b(Lymt;Lymt;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmln;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-le p3, v1, :cond_1

    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p3, p0, Lmln;->d:Lymt;

    invoke-virtual {p3}, Lymt;->h()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lmln;->d:Lymt;

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p1, Lymz;

    iget-object p1, p1, Lymz;->a:Ljava/lang/Object;

    if-ne p3, p1, :cond_0

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lmln;->d:Lymt;

    :cond_0
    check-cast p2, Lymz;

    iget-object p1, p2, Lymz;->a:Ljava/lang/Object;

    check-cast p1, Lmij;

    const-string p2, "palmtimer-metadata"

    invoke-virtual {p1, p2}, Lmij;->l(Ljava/lang/String;)V

    iget-object p1, p0, Lmln;->e:Lvav;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lvav;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    monitor-exit p0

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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmln;->f:Lymt;

    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    check-cast v0, Lmmd;

    invoke-virtual {v0}, Lmmd;->a()V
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

.method public final hU()V
    .locals 0

    return-void
.end method
