.class public final Ljsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field b:Lvav;

.field private c:Z

.field private final d:Luvs;

.field private e:Z


# direct methods
.method public constructor <init>(Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljsb;->c:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljsb;->a:Ljava/util/List;

    iput-boolean v0, p0, Ljsb;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ljsb;->b:Lvav;

    iput-object p1, p0, Ljsb;->d:Luvs;

    new-instance v0, Ljco;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ljco;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, v0, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    return-void
.end method

.method private final e()V
    .locals 2

    iget-boolean v0, p0, Ljsb;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljsb;->e:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljsb;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ljsb;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Ljsb;->b:Lvav;

    if-nez v0, :cond_2

    iget-object v0, p0, Ljsb;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljrw;

    invoke-virtual {v0}, Ljrw;->a()Lvav;

    move-result-object v0

    iput-object v0, p0, Ljsb;->b:Lvav;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Ljsb;->b:Lvav;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ljsb;->b:Lvav;

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ljrw;)Lvav;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljsb;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Ljsb;->e()V

    new-instance v0, Lioh;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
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

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ljsb;->e:Z

    invoke-direct {p0}, Ljsb;->e()V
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
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Ljsb;->c:Z

    invoke-direct {p0}, Ljsb;->e()V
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

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Ljsb;->e()V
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
