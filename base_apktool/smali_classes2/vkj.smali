.class public final Lvkj;
.super Lvjw;
.source "PG"

# interfaces
.implements Lvpd;


# instance fields
.field private final b:Landroid/hardware/camera2/TotalCaptureResult;

.field private volatile c:Ljava/util/Map;

.field private volatile d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 1

    invoke-direct {p0, p1}, Lvjw;-><init>(Landroid/hardware/camera2/CaptureResult;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvkj;->c:Ljava/util/Map;

    iput-object v0, p0, Lvkj;->d:Ljava/util/Map;

    iput-object p1, p0, Lvkj;->b:Landroid/hardware/camera2/TotalCaptureResult;

    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lvkj;->c:Ljava/util/Map;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvkj;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvkj;->b:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraTotalResults()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lzhk;->k(Ljava/util/Map;)Lzhk;

    move-result-object v0

    new-instance v1, Lreu;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lreu;-><init>(I)V

    invoke-virtual {v0, v1}, Lzhk;->j(Ljava/util/function/Predicate;)Lzhk;

    move-result-object v0

    new-instance v1, Lvkh;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lvkh;-><init>(I)V

    invoke-virtual {v0, v1}, Lzhk;->c(Ljava/util/function/Function;)Lzhk;

    move-result-object v0

    new-instance v1, Lvki;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lvki;-><init>(I)V

    invoke-virtual {v0, v1}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lvkh;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvkh;-><init>(I)V

    new-instance v2, Lvkh;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lvkh;-><init>(I)V

    invoke-static {v1, v2}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvb;

    iput-object v0, p0, Lvkj;->c:Ljava/util/Map;

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final h()Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lvkj;->d:Ljava/util/Map;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvkj;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvkj;->b:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {v0}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lzhk;->k(Ljava/util/Map;)Lzhk;

    move-result-object v0

    new-instance v1, Lreu;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lreu;-><init>(I)V

    invoke-virtual {v0, v1}, Lzhk;->j(Ljava/util/function/Predicate;)Lzhk;

    move-result-object v0

    new-instance v1, Lswm;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lswm;-><init>(I)V

    invoke-virtual {v0, v1}, Lzhk;->c(Ljava/util/function/Function;)Lzhk;

    move-result-object v0

    new-instance v1, Lvki;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvki;-><init>(I)V

    invoke-virtual {v0, v1}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lvkh;

    invoke-direct {v1, v2}, Lvkh;-><init>(I)V

    new-instance v2, Lvkh;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lvkh;-><init>(I)V

    invoke-static {v1, v2}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyvb;

    iput-object v0, p0, Lvkj;->d:Ljava/util/Map;

    :cond_0
    monitor-exit p0

    goto :goto_1

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final hr(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lvkj;->b:Landroid/hardware/camera2/TotalCaptureResult;

    return-object p0
.end method

.method public final l()Lhos;
    .locals 1

    new-instance v0, Lhos;

    iget-object p0, p0, Lvkj;->b:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-direct {v0, p0}, Lhos;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lyms;

    const-string v1, "TotalCaptureResult"

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "FrameNumber"

    invoke-virtual {p0}, Lvjw;->e()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lyms;->g(Ljava/lang/String;J)V

    const-string v1, "SequenceNumber"

    invoke-virtual {p0}, Lvjw;->hq()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lyms;->f(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
