.class public Lqbq;
.super Lufz;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:Lqbl;

.field b:Z

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Losd;

.field private final f:Z

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qbq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqbq;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Lqbl;Losd;ZLjava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lqbq;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqbq;->b:Z

    iput-object p1, p0, Lqbq;->a:Lqbl;

    iput-boolean p3, p0, Lqbq;->f:Z

    iput-object p2, p0, Lqbq;->e:Losd;

    iput-object p4, p0, Lqbq;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqbq;->b:Z

    return-void
.end method

.method public final declared-synchronized iE(Lvpd;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqbq;->b:Z

    if-eqz v0, :cond_0

    sget-object p1, Lqbq;->c:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x15c3

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Camera update after close, ignoring."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_0
    :try_start_1
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, Lqbq;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Lqbq;->e:Losd;

    new-instance v3, Lqbp;

    invoke-direct {v3, p1, v0}, Lqbp;-><init>(Lvpd;Ljava/lang/String;)V

    iget-object v1, v1, Losd;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v5, v4, :cond_2

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v3, Lqbp;->a:Lvpd;

    iget-object v3, v3, Lqbp;->b:Ljava/lang/String;

    check-cast v1, Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v4, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_2
    invoke-virtual {v1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    if-nez v0, :cond_5

    invoke-interface {p1}, Lvpd;->b()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    iget-object p1, p0, Lqbq;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_6

    :try_start_2
    iget-object p1, p0, Lqbq;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lpul;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v0, v3, v2}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_3
    sget-object v0, Lqbq;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Update operation couldn\'t be completed."

    const/16 v2, 0x15c2

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_6
    :goto_2
    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method
