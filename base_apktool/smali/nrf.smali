.class public final Lnrf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field private final b:Lvbv;

.field private final c:Ljava/util/List;

.field private d:I


# direct methods
.method public constructor <init>(Lvbr;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "AliveLock"

    invoke-interface {p1, v0}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p1

    iput-object p1, p0, Lnrf;->b:Lvbv;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnrf;->c:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, Laejh;

    invoke-direct {v0, p1}, Laejh;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnrf;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbr;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lnrf;->d:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnrf;->c:Ljava/util/List;

    const-string v0, "InteractivityReadinessLatch"

    .line 32
    invoke-interface {p1, v0}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p1

    iput-object p1, p0, Lnrf;->b:Lvbv;

    iput-object p2, p0, Lnrf;->a:Ljava/lang/Object;

    iget p0, p0, Lnrf;->d:I

    .line 33
    invoke-interface {p1, p0}, Lvbv;->c(I)V

    return-void
.end method

.method private final declared-synchronized h()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnrf;->b:Lvbv;

    iget v1, p0, Lnrf;->d:I

    invoke-interface {v0, v1}, Lvbv;->c(I)V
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

.method private final i(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnrf;->c:Ljava/util/List;

    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Lzap;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lzap;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lnro;

    invoke-interface {v0, p1}, Lnro;->a(Z)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lnro;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnrf;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnrf;->d:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lnrf;->d:I

    invoke-direct {p0}, Lnrf;->h()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-gtz v0, :cond_0

    iget v0, p0, Lnrf;->d:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lnrf;->a:Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Laejh;

    invoke-virtual {v0, v1}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v1, v2

    :cond_0
    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-direct {p0, v2}, Lnrf;->i(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnrf;->d:I

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnrf;->d:I

    invoke-direct {p0}, Lnrf;->h()V

    iget v0, p0, Lnrf;->d:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lnrf;->a:Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v0, Laejh;

    invoke-virtual {v0, v2}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lnrf;->i(Z)V

    :cond_1
    return-void

    :cond_2
    :try_start_1
    const-string v0, "AliveLock underflow: unlock() called when lockCount is 0"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnrf;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-lez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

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

.method public final declared-synchronized e(Ljava/util/concurrent/Executor;)Ljai;
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljai;

    invoke-direct {v0, p1}, Ljai;-><init>(Ljava/util/concurrent/Executor;)V

    iget p1, p0, Lnrf;->d:I

    if-lez p1, :cond_0

    invoke-virtual {v0}, Ljai;->a()V

    :cond_0
    iget-object p1, p0, Lnrf;->c:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized f()Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnrf;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lnrf;->d:I

    iget-object v2, p0, Lnrf;->b:Lvbv;

    invoke-interface {v2, v0}, Lvbv;->c(I)V

    iget v0, p0, Lnrf;->d:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lnrf;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljai;

    invoke-virtual {v1}, Ljai;->a()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljaf;

    invoke-direct {v0, p0}, Ljaf;-><init>(Lnrf;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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

.method public final declared-synchronized g()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lnrf;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lnrf;->d:I

    iget-object v1, p0, Lnrf;->b:Lvbv;

    invoke-interface {v1, v0}, Lvbv;->c(I)V

    iget v0, p0, Lnrf;->d:I

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    iget-object v0, p0, Lnrf;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljai;

    invoke-virtual {v1}, Ljai;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
