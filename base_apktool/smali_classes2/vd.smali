.class public final Lvd;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladwy;Ladwy;Ladvm;I)V
    .locals 0

    iput p4, p0, Lvd;->$cid:I

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lafo;Ljava/lang/Object;Ladvm;I)V
    .locals 0

    .line 11
    iput p4, p0, Lvd;->$cid:I

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraDevice;Ladyo;Ladvm;I)V
    .locals 0

    .line 12
    iput p4, p0, Lvd;->$cid:I

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvf;Lvb;Ladvm;I)V
    .locals 0

    .line 13
    iput p4, p0, Lvd;->$cid:I

    iput-object p1, p0, Lvd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method

.method public constructor <init>(Lvf;Lxx;Ladvm;I)V
    .locals 0

    .line 14
    iput p4, p0, Lvd;->$cid:I

    iput-object p1, p0, Lvd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvd;->a:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lvd;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    check-cast p1, Ladvm;

    new-instance v0, Lvd;

    iget-object v1, p0, Lvd;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p0, p1, v2}, Lvd;-><init>(Ladwy;Ladwy;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v0, p0}, Lvd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    check-cast p1, Ladvm;

    iget-object v0, p0, Lvd;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    new-instance v2, Lvd;

    check-cast v0, Lafo;

    invoke-direct {v2, v0, p0, p1, v1}, Lvd;-><init>(Lafo;Ljava/lang/Object;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v2, p0}, Lvd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    check-cast p1, Ladvm;

    iget-object v0, p0, Lvd;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    new-instance v2, Lvd;

    check-cast p0, Lxx;

    check-cast v0, Lvf;

    invoke-direct {v2, v0, p0, p1, v1}, Lvd;-><init>(Lvf;Lxx;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v2, p0}, Lvd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast p1, Ladvm;

    iget-object v0, p0, Lvd;->b:Ljava/lang/Object;

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    new-instance v2, Lvd;

    check-cast p0, Ladyo;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-direct {v2, v0, p0, p1, v1}, Lvd;-><init>(Landroid/hardware/camera2/CameraDevice;Ladyo;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v2, p0}, Lvd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    check-cast p1, Ladvm;

    iget-object v0, p0, Lvd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    new-instance v1, Lvd;

    check-cast p0, Lvb;

    check-cast v0, Lvf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lvd;-><init>(Lvf;Lvb;Ladvm;I)V

    sget-object p0, Ladtr;->a:Ladtr;

    invoke-virtual {v1, p0}, Lvd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lvd;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd;->b:Ljava/lang/Object;

    invoke-interface {p1}, Ladwy;->a()Ljava/lang/Object;

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd;->b:Ljava/lang/Object;

    check-cast p1, Lafo;

    invoke-virtual {p1}, Lafo;->h()V

    iget-object v0, p1, Lafo;->b:Lafw;

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lafo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lafw;->c(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Lafo;->j(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, " stopRepeating"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lvd;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    check-cast v0, Lxx;

    invoke-virtual {v0}, Lxx;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p1, p0, Lvd;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, " abortCaptures"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    check-cast p0, Lxx;

    invoke-virtual {p0}, Lxx;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CXCP#CameraDevice-"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#close"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const-string v4, "%.3f ms"

    const/4 v5, 0x0

    :try_start_2
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast p1, Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    const-string v0, "CXCP"

    const-string v6, "NPE encountered during CameraDevice.close()"

    invoke-static {v0, v6, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sget-wide v8, Laeat;->a:J

    sub-long/2addr v6, v2

    sget-object p1, Laeav;->a:Laeav;

    invoke-static {v6, v7, p1}, Ladyi;->z(JLaeav;)J

    move-result-wide v2

    sget-object p1, Laeav;->c:Laeav;

    invoke-static {v2, v3, p1}, Laeat;->a(JLaeav;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvd;->a:Ljava/lang/Object;

    check-cast p0, Ladyo;

    iput-boolean v1, p0, Ladyo;->a:Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sget-wide v8, Laeat;->a:J

    sub-long/2addr v6, v2

    sget-object p1, Laeav;->a:Laeav;

    invoke-static {v6, v7, p1}, Ladyi;->z(JLaeav;)J

    move-result-wide v2

    sget-object p1, Laeav;->c:Laeav;

    invoke-static {v2, v3, p1}, Laeat;->a(JLaeav;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v4, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0

    :cond_3
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lvd;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, " CameraCaptureSessionWrapper#close"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lvd;->b:Ljava/lang/Object;

    :try_start_5
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    check-cast p0, Lvb;

    iget-object p0, p0, Lvb;->a:Luj;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
