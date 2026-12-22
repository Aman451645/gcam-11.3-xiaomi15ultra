.class public final Lhrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liak;


# instance fields
.field final a:Lhrr;

.field public final b:Lian;

.field public c:Lhpl;

.field public d:Z

.field public e:Z

.field public f:Lhsa;

.field public g:Z

.field h:Lhrw;

.field public i:Z

.field j:Lhru;

.field public volatile k:Z

.field l:I

.field public final m:Lmns;

.field public final n:Lmns;

.field private final o:Ldxr;

.field private final p:Lhtg;

.field private final q:Lhtg;

.field private final r:Lhtg;

.field private final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field private t:Z

.field private u:Lhre;


# direct methods
.method public constructor <init>(Lhtg;Lhtg;Lhtg;Lmns;Lmns;Ldxr;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhrr;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Lhrr;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lhrs;->a:Lhrr;

    new-instance v0, Lian;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lhrs;->b:Lian;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lhrs;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lhrs;->p:Lhtg;

    iput-object p2, p0, Lhrs;->q:Lhtg;

    iput-object p3, p0, Lhrs;->r:Lhtg;

    iput-object p4, p0, Lhrs;->n:Lmns;

    iput-object p5, p0, Lhrs;->m:Lmns;

    iput-object p6, p0, Lhrs;->o:Ldxr;

    return-void
.end method

.method private final j()Z
    .locals 1

    iget-boolean v0, p0, Lhrs;->i:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhrs;->g:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lhrs;->k:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method public final b()Lhtg;
    .locals 1

    iget-boolean v0, p0, Lhrs;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lhrs;->r:Lhtg;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lhrs;->q:Lhtg;

    :goto_0
    return-object p0
.end method

.method final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrs;->b:Lian;

    invoke-virtual {v0}, Lian;->a()V

    invoke-direct {p0}, Lhrs;->j()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lhyn;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Lhrs;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    xor-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lhyn;->b(ZLjava/lang/String;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lhrs;->j:Lhru;

    invoke-virtual {p0}, Lhrs;->e()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lhru;->f()V

    :cond_1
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

.method final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lhrs;->j()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lhyn;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Lhrs;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lhrs;->j:Lhru;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhru;->d()V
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

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrs;->c:Lhpl;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhrs;->a:Lhrr;

    iget-object v0, v0, Lhrr;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lhrs;->c:Lhpl;

    iput-object v0, p0, Lhrs;->j:Lhru;

    iput-object v0, p0, Lhrs;->f:Lhsa;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lhrs;->i:Z

    iput-boolean v1, p0, Lhrs;->k:Z

    iput-boolean v1, p0, Lhrs;->g:Z

    iget-object v2, p0, Lhrs;->u:Lhre;

    iget-object v3, v2, Lhre;->c:Lhrd;

    invoke-virtual {v3}, Lhrd;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lhre;->c()V

    :cond_0
    iput-object v0, p0, Lhrs;->u:Lhre;

    iput-object v0, p0, Lhrs;->h:Lhrw;

    iput v1, p0, Lhrs;->l:I

    iget-object v0, p0, Lhrs;->o:Ldxr;

    invoke-interface {v0, p0}, Ldxr;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized f(Lhre;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lhrs;->u:Lhre;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhre;->f(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lhrs;->b()Lhtg;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhrs;->p:Lhtg;

    :goto_0
    invoke-virtual {v0, p1}, Lhtg;->execute(Ljava/lang/Runnable;)V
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

.method public final declared-synchronized g(Lhyz;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrs;->b:Lian;

    invoke-virtual {v0}, Lian;->a()V

    new-instance v0, Lhrq;

    invoke-direct {v0, p1, p2}, Lhrq;-><init>(Lhyz;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lhrs;->a:Lhrr;

    iget-object v1, v1, Lhrr;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Lhrs;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lhrs;->d(I)V

    new-instance v0, Lhrp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lhrp;-><init>(Lhrs;Lhyz;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Lhrs;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lhrs;->d(I)V

    new-instance v0, Lhrp;

    invoke-direct {v0, p0, p1, v1}, Lhrp;-><init>(Lhrs;Lhyz;I)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    iget-boolean p1, p0, Lhrs;->k:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, Lhyn;->b(ZLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final gu()Lian;
    .locals 0

    iget-object p0, p0, Lhrs;->b:Lian;

    return-object p0
.end method

.method public final declared-synchronized h(Lhyz;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhrs;->b:Lian;

    invoke-virtual {v0}, Lian;->a()V

    new-instance v0, Lhrq;

    sget-object v1, Lhzx;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1}, Lhrq;-><init>(Lhyz;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lhrs;->a:Lhrr;

    iget-object v1, p1, Lhrr;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lhrr;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lhrs;->j()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhrs;->k:Z

    iget-object v0, p0, Lhrs;->u:Lhre;

    iput-boolean p1, v0, Lhre;->p:Z

    iget-object p1, v0, Lhre;->o:Lhrb;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lhrb;->a()V

    :cond_0
    iget-object p1, p0, Lhrs;->n:Lmns;

    iget-object v0, p0, Lhrs;->c:Lhpl;

    invoke-virtual {p1, p0, v0}, Lmns;->e(Lhrs;Lhpl;)V

    :cond_1
    iget-boolean p1, p0, Lhrs;->g:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lhrs;->i:Z

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Lhrs;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Lhrs;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_3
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

.method public final declared-synchronized i(Lhpl;ZZZ)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lhrs;->c:Lhpl;

    iput-boolean p2, p0, Lhrs;->d:Z

    iput-boolean p3, p0, Lhrs;->t:Z

    iput-boolean p4, p0, Lhrs;->e:Z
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
