.class public Lrz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luj;


# instance fields
.field public final a:Luk;

.field private final b:Landroid/hardware/camera2/CameraCaptureSession;

.field private final c:Landroid/os/Handler;

.field private final d:Ljwa;


# direct methods
.method public constructor <init>(Luk;Landroid/hardware/camera2/CameraCaptureSession;Ljwa;Landroid/os/Handler;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz;->a:Luk;

    iput-object p2, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iput-object p3, p0, Lrz;->d:Ljwa;

    iput-object p4, p0, Lrz;->c:Landroid/os/Handler;

    sget-object p0, Lpr;->a:Laebf;

    invoke-virtual {p0}, Laebf;->c()I

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->getInputSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luk;
    .locals 0

    iget-object p0, p0, Lrz;->a:Luk;

    return-object p0
.end method

.method public final c(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrz;->a:Luk;

    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "%.3f ms"

    const-string v4, "CXCP#capture-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lrz;->d:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lrz;->c:Landroid/os/Handler;

    invoke-virtual {v7, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p2, "CXCP"

    if-eqz p1, :cond_0

    :try_start_3
    const-string p1, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    invoke-virtual {v4, v0, p0, v5}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/SecurityException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/NullPointerException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/IllegalStateException;

    if-nez p1, :cond_2

    throw p0

    :cond_1
    const-string p1, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 p1, 0x0

    invoke-virtual {v4, v0, p0, p1}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    move-object p0, v6

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrz;->a:Luk;

    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "%.3f ms"

    const-string v4, "CXCP#captureBurst-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lrz;->d:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lrz;->c:Landroid/os/Handler;

    invoke-virtual {v7, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p2, "CXCP"

    if-eqz p1, :cond_0

    :try_start_3
    const-string p1, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    invoke-virtual {v4, v0, p0, v5}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/SecurityException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/NullPointerException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/IllegalStateException;

    if-nez p1, :cond_2

    throw p0

    :cond_1
    const-string p1, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 p1, 0x0

    invoke-virtual {v4, v0, p0, p1}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    move-object p0, v6

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final e(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrz;->a:Luk;

    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "%.3f ms"

    const-string v4, "CXCP#setRepeatingBurst-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lrz;->d:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lrz;->c:Landroid/os/Handler;

    invoke-virtual {v7, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p2, "CXCP"

    if-eqz p1, :cond_0

    :try_start_3
    const-string p1, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    invoke-virtual {v4, v0, p0, v5}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/SecurityException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/NullPointerException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/IllegalStateException;

    if-nez p1, :cond_2

    throw p0

    :cond_1
    const-string p1, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 p1, 0x0

    invoke-virtual {v4, v0, p0, p1}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    move-object p0, v6

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final f(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Ljava/lang/Integer;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrz;->a:Luk;

    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "%.3f ms"

    const-string v4, "CXCP#setRepeatingRequest-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lrz;->d:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p0, p0, Lrz;->c:Landroid/os/Handler;

    invoke-virtual {v7, p1, p2, p0}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p2, "CXCP"

    if-eqz p1, :cond_0

    :try_start_3
    const-string p1, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    invoke-virtual {v4, v0, p0, v5}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/SecurityException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/NullPointerException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/IllegalStateException;

    if-nez p1, :cond_2

    throw p0

    :cond_1
    const-string p1, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 p1, 0x0

    invoke-virtual {v4, v0, p0, p1}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    move-object p0, v6

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p1

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p1, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p1, p2, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p1

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p1, p2, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    const-class v0, Landroid/hardware/camera2/CameraCaptureSession;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lrz;->a:Luk;

    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "%.3f ms"

    const-string v4, "CXCP#abortCaptures-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lrz;->d:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->abortCaptures()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    instance-of v7, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "CXCP"

    if-eqz v7, :cond_0

    :try_start_3
    const-string v7, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, v7}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    invoke-virtual {v4, v0, p0, v6}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    instance-of v7, p0, Ljava/lang/IllegalArgumentException;

    if-nez v7, :cond_1

    instance-of v7, p0, Ljava/lang/SecurityException;

    if-nez v7, :cond_1

    instance-of v7, p0, Ljava/lang/UnsupportedOperationException;

    if-nez v7, :cond_1

    instance-of v7, p0, Ljava/lang/NullPointerException;

    if-nez v7, :cond_1

    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_2

    throw p0

    :cond_1
    const-string v7, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, v7}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 v7, 0x0

    invoke-virtual {v4, v0, p0, v7}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v7, v1

    sget-object p0, Laeav;->a:Laeav;

    invoke-static {v7, v8, p0}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    sget-object p0, Laeav;->c:Laeav;

    invoke-static {v0, v1, p0}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v7, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {v7, v8, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    sget-object v2, Laeav;->c:Laeav;

    invoke-static {v0, v1, v2}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, Lrz;->a:Luk;

    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "%.3f ms"

    const-string v4, "CXCP#finalizeOutputConfigurations-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lrz;->d:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {p1, v8}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lso;

    const-class v9, Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-interface {v8, v9}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v7}, Landroid/hardware/camera2/CameraCaptureSession;->finalizeOutputConfigurations(Ljava/util/List;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    instance-of p1, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v7, "CXCP"

    if-eqz p1, :cond_1

    :try_start_3
    const-string p1, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    invoke-virtual {v4, v0, p0, v6}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_1

    :cond_1
    instance-of p1, p0, Ljava/lang/IllegalArgumentException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/SecurityException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/UnsupportedOperationException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/NullPointerException;

    if-nez p1, :cond_2

    instance-of p1, p0, Ljava/lang/IllegalStateException;

    if-nez p1, :cond_3

    throw p0

    :cond_2
    const-string p1, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, p1}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 p1, 0x0

    invoke-virtual {v4, v0, p0, p1}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide p0

    sget-wide v7, Laeat;->a:J

    sub-long/2addr p0, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {p0, p1, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide p0

    sget-object v0, Laeav;->c:Laeav;

    invoke-static {p0, p1, v0}, Laeat;->a(JLaeav;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v7, v1

    sget-object p1, Laeav;->a:Laeav;

    invoke-static {v7, v8, p1}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    sget-object p1, Laeav;->c:Laeav;

    invoke-static {v0, v1, p1}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v5, v3, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method

.method public final j()V
    .locals 11

    iget-object v0, p0, Lrz;->a:Luk;

    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    const-string v3, "%.3f ms"

    const-string v4, "CXCP#stopRepeating-"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    :try_start_0
    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v4, p0, Lrz;->d:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lrz;->b:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCaptureSession;->stopRepeating()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    instance-of v7, p0, Landroid/hardware/camera2/CameraAccessException;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "CXCP"

    if-eqz v7, :cond_0

    :try_start_3
    const-string v7, "Failed to execute call: Camera encountered an error: "

    invoke-static {p0, v7}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast p0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {p0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result p0

    invoke-virtual {v4, v0, p0, v6}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_0
    instance-of v7, p0, Ljava/lang/IllegalArgumentException;

    if-nez v7, :cond_1

    instance-of v7, p0, Ljava/lang/SecurityException;

    if-nez v7, :cond_1

    instance-of v7, p0, Ljava/lang/UnsupportedOperationException;

    if-nez v7, :cond_1

    instance-of v7, p0, Ljava/lang/NullPointerException;

    if-nez v7, :cond_1

    instance-of v0, p0, Ljava/lang/IllegalStateException;

    if-nez v0, :cond_2

    throw p0

    :cond_1
    const-string v7, "Failed to execute call: Unexpected exception: "

    invoke-static {p0, v7}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p0, 0x9

    const/4 v7, 0x0

    invoke-virtual {v4, v0, p0, v7}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v7, v1

    sget-object p0, Laeav;->a:Laeav;

    invoke-static {v7, v8, p0}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    sget-object p0, Laeav;->c:Laeav;

    invoke-static {v0, v1, p0}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v5, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v7

    sget-wide v9, Laeat;->a:J

    sub-long/2addr v7, v1

    sget-object v0, Laeav;->a:Laeav;

    invoke-static {v7, v8, v0}, Ladyi;->z(JLaeav;)J

    move-result-wide v0

    sget-object v2, Laeav;->c:Laeav;

    invoke-static {v0, v1, v2}, Laeat;->a(JLaeav;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
.end method
