.class public final Lvhb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvbh;

.field private final b:Lvbr;

.field private final c:Ljava/util/Deque;

.field private final d:Ljava/util/Deque;

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/Runnable;

.field private final h:Lvfx;

.field private final i:Lablo;

.field private final j:Lxof;

.field private final k:Lufz;


# direct methods
.method public constructor <init>(Lablo;Lxof;Lvfx;Luul;Lvbh;Lvbr;Lufz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lvhb;->c:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lvhb;->d:Ljava/util/Deque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvhb;->e:Z

    iput-boolean v0, p0, Lvhb;->f:Z

    iput-object p1, p0, Lvhb;->i:Lablo;

    iput-object p2, p0, Lvhb;->j:Lxof;

    iput-object p3, p0, Lvhb;->h:Lvfx;

    iput-object p6, p0, Lvhb;->b:Lvbr;

    const-string p1, "PendingFrameQueue"

    invoke-interface {p5, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvhb;->a:Lvbh;

    iput-object p7, p0, Lvhb;->k:Lufz;

    new-instance p1, Lsit;

    const/16 p2, 0xd

    invoke-direct {p1, p0, p2}, Lsit;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p4, p1}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static bridge synthetic g(Lvhb;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvhb;->e:Z

    return-void
.end method

.method private final h(Lvei;)Lvgs;
    .locals 3

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {p1}, Lvei;->d()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    invoke-static {v2}, Lvit;->f(Lvfc;)Lvjm;

    move-result-object v2

    invoke-virtual {v0, v2}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lvhb;->h:Lvfx;

    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lvgs;->o(Lvfx;Lvei;Ljava/util/Set;)Lvgs;

    move-result-object p0

    invoke-virtual {p0}, Lvgs;->f()V

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lvei;)Lvdq;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhb;->b:Lvbr;

    const-string v1, "submit#FrameStream"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lvhb;->j:Lxof;

    invoke-virtual {v1, p1}, Lxof;->g(Lvei;)Z

    move-result v1

    invoke-static {v1}, Lxzh;->ai(Z)V

    iget-object v1, p0, Lvhb;->k:Lufz;

    new-instance v2, Lvha;

    invoke-direct {v2, p1, v1}, Lvha;-><init>(Lvei;Lufz;)V

    iget-boolean v1, p0, Lvhb;->f:Z

    if-nez v1, :cond_0

    iget-object p1, p0, Lvhb;->c:Ljava/util/Deque;

    invoke-interface {p1, v2}, Ljava/util/Deque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lvhb;->f()V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lvhb;->h(Lvei;)Lvgs;

    move-result-object p1

    invoke-virtual {v2, p1}, Lvha;->l(Lvgs;)V

    :goto_0
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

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

.method final declared-synchronized b()Ljava/util/Set;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhb;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lvhb;->f:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0}, Lvhb;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    :goto_0
    return-object v0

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

.method public final declared-synchronized c(Ljava/util/Set;Ljava/util/Set;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhb;->f:Z

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvgs;

    invoke-virtual {v1}, Lvgs;->f()V

    invoke-virtual {v1}, Lvgs;->g()V

    goto :goto_0

    :cond_0
    check-cast p1, Lyzs;

    invoke-virtual {p1}, Lyzs;->iO()Lzap;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvha;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvgs;

    iget-object v3, v2, Lvgs;->a:Lvei;

    iget-object v4, v0, Lvha;->a:Lvei;

    invoke-static {v3, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v2}, Lvha;->l(Lvgs;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lvhb;->b:Lvbr;

    const-string v1, "onRequestAllocated"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    check-cast p1, Lyzs;

    invoke-virtual {p1}, Lyzs;->iO()Lzap;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvha;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvgs;

    iget-object v4, v3, Lvgs;->a:Lvei;

    iget-object v5, v1, Lvha;->a:Lvei;

    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1, v3}, Lvha;->l(Lvgs;)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lvhb;->d:Ljava/util/Deque;

    invoke-interface {p1, p2}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {p1}, Ljava/util/Deque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lvhb;->f:Z

    if-nez p1, :cond_7

    iget-object p1, p0, Lvhb;->g:Ljava/lang/Runnable;

    if-eqz p1, :cond_7

    const-string p1, "invokeSubmitListener"

    invoke-interface {v0, p1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lvhb;->g:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_7
    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method public final declared-synchronized d(Ljava/lang/Runnable;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhb;->g:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    iget-object v0, p0, Lvhb;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lvhb;->f:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lvhb;->g:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhb;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lvhb;->f:Z

    iget-object v0, p0, Lvhb;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lvhb;->d:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lvhb;->a:Lvbh;

    const-string v2, "Aborting pending frames on shutdown."

    invoke-interface {v1, v2}, Lvbh;->b(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvha;

    iget-object v3, v2, Lvha;->a:Lvei;

    invoke-direct {p0, v3}, Lvhb;->h(Lvei;)Lvgs;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvha;->l(Lvgs;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/Deque;->clear()V

    iget-object v0, p0, Lvhb;->d:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvgs;

    invoke-virtual {v3}, Lvgs;->f()V

    invoke-virtual {v3}, Lvgs;->g()V

    goto :goto_1

    :cond_5
    invoke-interface {v0}, Ljava/util/Deque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized f()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhb;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvhb;->c:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lvhb;->d:Ljava/util/Deque;

    invoke-interface {v1}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lvhb;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lvhb;->b:Lvbr;

    const-string v2, "allocate#FrameStream(s)"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lyzs;

    invoke-direct {v2, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    iget-object v0, v0, Lvha;->a:Lvei;

    check-cast v0, Lvgo;

    new-instance v3, Lyzs;

    invoke-direct {v3, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhb;->e:Z

    iget-object v0, p0, Lvhb;->i:Lablo;

    invoke-virtual {v0, v3}, Lablo;->o(Ljava/util/Set;)Lzvp;

    move-result-object v0

    new-instance v4, Lnuo;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v2, v3, v5}, Lnuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-static {v0, v4, v2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-interface {v1}, Lvbr;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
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
