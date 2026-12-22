.class public abstract Lewz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lewt;


# instance fields
.field public final a:[Leww;

.field public b:I

.field private final c:Ljava/lang/Thread;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/util/ArrayDeque;

.field private final f:Ljava/util/ArrayDeque;

.field private final g:[Lewx;

.field private h:I

.field private i:Leww;

.field private j:Lewu;

.field private k:Z

.field private l:Z

.field private m:I

.field private n:J


# direct methods
.method protected constructor <init>([Leww;[Lewx;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lewz;->d:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lewz;->n:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lewz;->e:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lewz;->f:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lewz;->a:[Leww;

    array-length p1, p1

    iput p1, p0, Lewz;->b:I

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    iget v1, p0, Lewz;->b:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lewz;->a:[Leww;

    invoke-virtual {p0}, Lewz;->i()Leww;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lewz;->g:[Lewx;

    array-length p2, p2

    iput p2, p0, Lewz;->h:I

    :goto_1
    iget p2, p0, Lewz;->h:I

    if-ge p1, p2, :cond_1

    iget-object p2, p0, Lewz;->g:[Lewx;

    invoke-virtual {p0}, Lewz;->k()Lewx;

    move-result-object v0

    aput-object v0, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lewy;

    invoke-direct {p1, p0}, Lewy;-><init>(Lewz;)V

    iput-object p1, p0, Lewz;->c:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private final p()V
    .locals 1

    invoke-direct {p0}, Lewz;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lewz;->d:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_0
    return-void
.end method

.method private final q()V
    .locals 0

    iget-object p0, p0, Lewz;->j:Lewu;

    if-nez p0, :cond_0

    return-void

    :cond_0
    throw p0
.end method

.method private final r()Z
    .locals 1

    iget-object v0, p0, Lewz;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Lewz;->h:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final s(Leww;)V
    .locals 2

    invoke-virtual {p1}, Lewr;->gj()V

    iget v0, p0, Lewz;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lewz;->b:I

    iget-object p0, p0, Lewz;->a:[Leww;

    aput-object p1, p0, v0

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lewz;->j()Leww;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lewz;->l()Lewx;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lewz;->k:Z

    const/4 v1, 0x0

    iput v1, p0, Lewz;->m:I

    iget-object v1, p0, Lewz;->i:Leww;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, Lewz;->s(Leww;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lewz;->i:Leww;

    :cond_0
    :goto_0
    iget-object v1, p0, Lewz;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_1
    iget-object v1, p0, Lewz;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewx;

    invoke-virtual {v1}, Lewx;->d()V

    goto :goto_1

    :cond_1
    monitor-exit v0

    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leww;

    invoke-direct {p0, v1}, Lewz;->s(Leww;)V

    goto :goto_0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Leww;

    invoke-virtual {p0, p1}, Lewz;->m(Leww;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lewz;->l:Z

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lewz;->c:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final f(J)V
    .locals 4

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lewz;->b:I

    iget-object v2, p0, Lewz;->a:[Leww;

    array-length v2, v2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iget-boolean v1, p0, Lewz;->k:Z

    if-nez v1, :cond_0

    const/4 v3, 0x0

    :cond_0
    invoke-static {v3}, Lxzh;->av(Z)V

    iput-wide p1, p0, Lewz;->n:J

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

.method protected abstract g(Ljava/lang/Throwable;)Lewu;
.end method

.method protected abstract h(Leww;Lewx;Z)Lewu;
.end method

.method protected abstract i()Leww;
.end method

.method public final j()Leww;
    .locals 3

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lewz;->q()V

    iget-object v1, p0, Lewz;->i:Leww;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->av(Z)V

    iget v1, p0, Lewz;->b:I

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lewz;->a:[Leww;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lewz;->b:I

    aget-object v1, v2, v1

    :goto_1
    iput-object v1, p0, Lewz;->i:Leww;

    monitor-exit v0

    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method protected abstract k()Lewx;
.end method

.method public final l()Lewx;
    .locals 2

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lewz;->q()V

    iget-object p0, p0, Lewz;->f:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewx;

    monitor-exit v0

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final m(Leww;)V
    .locals 2

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lewz;->q()V

    iget-object v1, p0, Lewz;->i:Leww;

    if-ne p1, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iget-object v1, p0, Lewz;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0}, Lewz;->p()V

    const/4 p1, 0x0

    iput-object p1, p0, Lewz;->i:Leww;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final n(Lewx;)V
    .locals 4

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lewr;->gj()V

    iget-object v1, p0, Lewz;->g:[Lewx;

    iget v2, p0, Lewz;->h:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lewz;->h:I

    aput-object p1, v1, v2

    invoke-direct {p0}, Lewz;->p()V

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

.method public final o()Z
    .locals 13

    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    :goto_0
    :try_start_0
    iget-boolean v1, p0, Lewz;->l:Z

    if-nez v1, :cond_0

    invoke-direct {p0}, Lewz;->r()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lewz;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    monitor-exit v0

    return v2

    :cond_1
    iget-object v1, p0, Lewz;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leww;

    iget-object v3, p0, Lewz;->g:[Lewx;

    iget v4, p0, Lewz;->h:I

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lewz;->h:I

    aget-object v3, v3, v4

    iget-boolean v4, p0, Lewz;->k:Z

    iput-boolean v2, p0, Lewz;->k:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lewr;->gl(I)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v3, v0}, Lewr;->gk(I)V

    goto :goto_4

    :cond_2
    iget-wide v7, v1, Leww;->f:J

    iput-wide v7, v3, Lewx;->b:J

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Lewr;->gl(I)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v0}, Lewr;->gk(I)V

    :cond_3
    iget-wide v7, v1, Leww;->f:J

    iget-object v5, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-wide v9, p0, Lewz;->n:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v11

    if-eqz v0, :cond_4

    cmp-long v0, v7, v9

    if-gez v0, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v6

    :goto_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_5

    iput-boolean v6, v3, Lewx;->d:Z

    :cond_5
    :try_start_2
    invoke-virtual {p0, v1, v3, v4}, Lewz;->h(Leww;Lewx;Z)Lewu;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lewz;->g(Ljava/lang/Throwable;)Lewu;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lewz;->g(Ljava/lang/Throwable;)Lewu;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v4, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iput-object v0, p0, Lewz;->j:Lewu;

    monitor-exit v4

    goto :goto_6

    :goto_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v0, p0, Lewz;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    iget-boolean v4, p0, Lewz;->k:Z

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lewx;->d()V

    goto :goto_5

    :cond_7
    iget-boolean v4, v3, Lewx;->d:Z

    iget v5, p0, Lewz;->m:I

    if-eqz v4, :cond_8

    add-int/2addr v5, v6

    iput v5, p0, Lewz;->m:I

    invoke-virtual {v3}, Lewx;->d()V

    goto :goto_5

    :cond_8
    iput v5, v3, Lewx;->c:I

    iput v2, p0, Lewz;->m:I

    iget-object v2, p0, Lewz;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_5
    invoke-direct {p0, v1}, Lewz;->s(Leww;)V

    monitor-exit v0

    move v2, v6

    :goto_6
    return v2

    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_7

    :goto_8
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_8

    :goto_9
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_9
.end method
