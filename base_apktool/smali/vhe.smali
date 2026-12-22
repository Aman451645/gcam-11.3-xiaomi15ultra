.class public final Lvhe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public a:Ljava/lang/Runnable;

.field private final b:Luul;

.field private final c:Lvnb;

.field private final d:Ladsx;

.field private final e:Lvjr;

.field private final f:Lvbr;

.field private g:Lvhc;

.field private h:Z

.field private final i:Lzuu;

.field private final j:Lvqi;

.field private final k:Lvqi;


# direct methods
.method public constructor <init>(Lvqi;Luul;Lvqi;Ladsx;Lvkn;Lzuu;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvhe;->j:Lvqi;

    iput-object p2, p0, Lvhe;->b:Luul;

    iput-object p3, p0, Lvhe;->k:Lvqi;

    iput-object p4, p0, Lvhe;->d:Ladsx;

    new-instance p1, Lvne;

    const-wide/16 p3, 0x1

    invoke-direct {p1, p3, p4}, Lvne;-><init>(J)V

    invoke-virtual {p2, p1}, Luul;->e(Lvav;)V

    iput-object p1, p0, Lvhe;->c:Lvnb;

    iput-object p6, p0, Lvhe;->i:Lzuu;

    new-instance p1, Lvjr;

    invoke-direct {p1, p5}, Lvjr;-><init>(Lvkn;)V

    iput-object p1, p0, Lvhe;->e:Lvjr;

    invoke-virtual {p6}, Lzuu;->f()Lymt;

    move-result-object p2

    invoke-virtual {p2}, Lymt;->h()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p6}, Lzuu;->e()F

    move-result p2

    invoke-virtual {p1, p2}, Lvjr;->c(F)V

    :cond_0
    iput-object p7, p0, Lvhe;->f:Lvbr;

    return-void
.end method

.method private final c(Lvnc;)Lvhc;
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhe;->b:Luul;

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvhe;->h:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lvhe;->g:Lvhc;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvhc;->close()V

    :cond_0
    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lvhe;->k:Lvqi;

    iget-object v7, p0, Lvhe;->a:Ljava/lang/Runnable;

    iget-object v8, p0, Lvhe;->j:Lvqi;

    iget-object v1, p0, Lvhe;->d:Ladsx;

    check-cast v1, Lvhj;

    invoke-virtual {v1}, Lvhj;->b()Lvhi;

    move-result-object v9

    iget-object v10, p0, Lvhe;->i:Lzuu;

    new-instance v1, Lvhc;

    iget-object v2, v0, Lvqi;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v0, Lvqi;->d:Ljava/lang/Object;

    check-cast v4, Lvfy;

    invoke-virtual {v4}, Lvfy;->b()Lvkn;

    move-result-object v4

    iget-object v0, v0, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lvbr;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lvqi;

    check-cast v2, Lwes;

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, Lvhc;-><init>(Lwes;Lvqi;Lvkn;Lvbr;Lvnc;Ljava/lang/Runnable;Lvqi;Lvhi;Lzuu;)V

    iput-object v1, p0, Lvhe;->g:Lvhc;

    monitor-exit p0

    return-object v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object v6, p1

    :try_start_2
    invoke-virtual {v6}, Lvnc;->close()V

    new-instance p1, Lvcu;

    const-string v0, "FrameServer is closed."

    invoke-direct {p1, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method


# virtual methods
.method public final a()Lvhc;
    .locals 4

    iget-object v0, p0, Lvhe;->f:Lvbr;

    const-string v1, "RPSessionManager#acquireSession"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Lvhe;->c:Lvnb;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lvnb;->a(J)Lzvp;

    move-result-object v0

    :try_start_0
    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvnc;

    invoke-direct {p0, v1}, Lvhe;->c(Lvnc;)Lvhc;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lvhe;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return-object v0

    :catch_0
    move-exception v1

    const/4 v2, 0x0

    :try_start_1
    invoke-interface {v0, v2}, Lzvp;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2

    const-string v3, "Future was expected to be done: %s"

    invoke-static {v2, v3, v0}, Lxzh;->az(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, La;->Y(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvnc;

    invoke-virtual {v0}, Lvnc;->close()V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_3
    invoke-virtual {v1, v0}, Ljava/lang/InterruptedException;->addSuppressed(Ljava/lang/Throwable;)V

    :catch_2
    :goto_0
    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Lvcu;

    invoke-direct {v1, v0}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lvhe;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0
.end method

.method final b()Lvhc;
    .locals 4

    iget-object v0, p0, Lvhe;->f:Lvbr;

    const-string v1, "RPSessionManager#tryAcquireSession"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lvhe;->c:Lvnb;

    const-wide/16 v2, 0x1

    invoke-interface {v1, v2, v3}, Lvnb;->b(J)Lvnc;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-direct {p0, v1}, Lvhe;->c(Lvnc;)Lvhc;

    move-result-object v2
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lvhe;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw v0

    :catch_0
    :goto_0
    iget-object p0, p0, Lvhe;->f:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :goto_1
    return-object v2
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lvhe;->h:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvhe;->h:Z

    iget-object v0, p0, Lvhe;->g:Lvhc;

    const/4 v1, 0x0

    iput-object v1, p0, Lvhe;->g:Lvhc;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lvhc;->close()V

    :cond_1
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
