.class public final Lpha;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpgw;


# instance fields
.field public final a:Landroid/hardware/camera2/CameraManager;

.field private final b:Lvkq;

.field private final c:Ljava/util/concurrent/Executor;

.field private d:Lpgz;

.field private e:Lpgy;


# direct methods
.method public constructor <init>(Liil;Landroid/hardware/camera2/CameraManager;Lvko;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpha;->a:Landroid/hardware/camera2/CameraManager;

    new-instance p2, Lzwa;

    invoke-direct {p2, p4}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p2, p0, Lpha;->c:Ljava/util/concurrent/Executor;

    sget-object p2, Lvky;->a:Lvky;

    invoke-interface {p3, p2}, Lvko;->h(Lvky;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvkq;

    invoke-interface {p3, p4}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object v1

    invoke-interface {v1}, Lvkn;->Q()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    move-object p4, v0

    :goto_0
    iput-object p4, p0, Lpha;->b:Lvkq;

    if-eqz p4, :cond_2

    invoke-interface {p3, p4}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p2

    invoke-interface {p2}, Lvkn;->G()Ljava/util/Set;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p2

    new-instance p3, Loeg;

    const/16 v1, 0xa

    invoke-direct {p3, v1}, Loeg;-><init>(I)V

    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p2

    sget-object p3, Lyrv;->b:Lj$/util/stream/Collector;

    invoke-interface {p2, p3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyvx;

    new-instance p3, Lpgy;

    invoke-direct {p3, p0, p4, p2}, Lpgy;-><init>(Lpha;Lvkq;Lyvx;)V

    iput-object p3, p0, Lpha;->e:Lpgy;

    new-instance p3, Lpgz;

    iget-object v1, p0, Lpha;->e:Lpgy;

    invoke-direct {p3, p0, v1, p4, p2}, Lpgz;-><init>(Lpha;Lpgy;Lvkq;Lyvx;)V

    iput-object p3, p0, Lpha;->d:Lpgz;

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p1

    iget-object p2, p0, Lpha;->d:Lpgz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lpha;->a:Landroid/hardware/camera2/CameraManager;

    iget-object p4, p0, Lpha;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {p3, p4, p2}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance p3, Lmut;

    const/16 p4, 0x11

    invoke-direct {p3, p0, p2, p4, v0}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, p3}, Luul;->e(Lvav;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Lvkq;
    .locals 4

    iget-object v0, p0, Lpha;->b:Lvkq;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpha;->e:Lpgy;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lpgy;->b:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lpgy;->b:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    const/4 v1, 0x1

    new-array v1, v1, [Lzvp;

    iget-object v2, v0, Lpgy;->b:Lzwb;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object v1

    new-instance v2, Lfyl;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lfyl;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-virtual {v1, v2, v0}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    invoke-static {v0}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvkq;

    monitor-exit p0

    move-object p0, v0

    goto :goto_0

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lpha;->b:Lvkq;

    :goto_0
    return-object p0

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
