.class public Luvk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luwc;
.implements Ljoh;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/concurrent/Executor;

.field public volatile c:Ljava/lang/Object;

.field private volatile d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    .line 30
    new-instance v0, Luwd;

    invoke-direct {v0}, Luwd;-><init>()V

    invoke-direct {p0, p1, v0}, Luvk;-><init>(Ljava/lang/Object;Luwd;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Luwd;)V
    .locals 1

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Luvk;->a:Ljava/util/Set;

    iput-object p1, p0, Luvk;->c:Ljava/lang/Object;

    iput-object p2, p0, Luvk;->b:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Lwxn;Luwc;)V
    .locals 4

    new-instance v0, Lpjq;

    new-instance v1, Lvlc;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lvlc;-><init>(J)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lpjq;-><init>(Lvpi;Lzvp;)V

    invoke-direct {p0, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    new-instance v0, Ljtf;

    const/16 v1, 0x8

    invoke-direct {v0, p2, p1, v1, v2}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-virtual {p0, v0, p1}, Luvk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ltjz;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Luvk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f(Luvj;)V
    .locals 2

    new-instance v0, Ltjz;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Luvk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Luvk;->d:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Re-entrance isn\'t supported."

    invoke-static {v1, v3}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-boolean v2, p0, Luvk;->d:Z

    iput-object p1, p0, Luvk;->c:Ljava/lang/Object;

    iget-object v1, p0, Luvk;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p1}, Lvay;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Luvk;->d:Z

    return-void

    :catchall_0
    move-exception p1

    iput-boolean v0, p0, Luvk;->d:Z

    throw p1
.end method

.method public final gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;
    .locals 2

    new-instance v0, Luue;

    invoke-direct {v0, p1, p2}, Luue;-><init>(Lvay;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Luvk;->a:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Ltjz;

    const/16 p2, 0xe

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object p2, p0, Luvk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance p1, Lpuk;

    const/16 p2, 0x11

    invoke-direct {p1, p0, v0, p2, v1}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    return-object p1
.end method

.method public final synthetic gC(Ljava/util/concurrent/Executor;Lvay;)Lvav;
    .locals 0

    invoke-interface {p0, p2, p1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V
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

.method public final declared-synchronized i()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V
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

.method public final synthetic r(Luul;Ljava/util/concurrent/Executor;Lvay;)V
    .locals 0

    invoke-interface {p0, p3, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance p0, Lyms;

    const-string v0, "ConcurrentObs"

    invoke-direct {p0, v0}, Lyms;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
