.class public abstract Lvly;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvmd;


# instance fields
.field public final a:Lvbh;

.field public b:Lvlx;

.field private final c:Landroid/hardware/SensorManager;

.field private final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/hardware/SensorManager;Lvbh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvly;->c:Landroid/hardware/SensorManager;

    iput-object p2, p0, Lvly;->a:Lvbh;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lvly;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-object p1, p0, Lvly;->b:Lvlx;

    return-void
.end method

.method public static d(Landroid/hardware/SensorManager;I)Z
    .locals 1

    invoke-virtual {p0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroid/hardware/Sensor;->isDirectChannelTypeSupported(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/hardware/Sensor;->getHighestDirectReportRateLevel()I

    move-result p0

    if-lt p0, p1, :cond_0

    invoke-static {}, Lcom/google/android/libraries/camera/gyro/hardwarebuffer/ReadHardwareBufferJniFunctions;->isSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v1, "Shutting down imu direct channel"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lvly;->b:Lvlx;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lvlx;->b:Landroid/hardware/SensorDirectChannel;

    iget-object v3, v1, Lvlx;->c:Landroid/hardware/Sensor;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/hardware/SensorDirectChannel;->configure(Landroid/hardware/Sensor;I)I

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Failed to stop direct imu provider: Unable to configure imu direct channel."

    invoke-interface {v0, v3}, Lvbh;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v3, "Stopped imu direct channel successfully."

    invoke-interface {v0, v3}, Lvbh;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, Landroid/hardware/SensorDirectChannel;->close()V

    iget-object v0, v1, Lvlx;->a:Lvmm;

    invoke-virtual {v0}, Lvmm;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lvly;->b:Lvlx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_1
    :try_start_1
    const-string v1, "Failed to stop direct imu provider: Already stopped"

    invoke-interface {v0, v1}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method private final declared-synchronized f()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v1, "Starting up imu direct channel"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lvly;->b:Lvlx;

    if-eqz v1, :cond_0

    const-string v1, "Failed to start direct imu provider: Already running."

    invoke-interface {v0, v1}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_0
    const/4 v3, 0x1

    const-wide/32 v4, 0x1800003

    const v0, 0x98580

    const/4 v1, 0x1

    const/16 v2, 0x21

    :try_start_1
    invoke-static/range {v0 .. v5}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_1

    :try_start_2
    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v1, "Failed to start direct imu provider: Hardware Buffer returned null."

    invoke-interface {v0, v1}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    new-instance v1, Lvmm;

    invoke-direct {v1, v0}, Lvmm;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v2, 0x0

    :try_start_4
    new-instance v3, Lvma;

    invoke-direct {v3, v1}, Lvma;-><init>(Lvmm;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v4, p0, Lvly;->c:Landroid/hardware/SensorManager;

    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->createDirectChannel(Landroid/hardware/HardwareBuffer;)Landroid/hardware/SensorDirectChannel;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v3, "Failed to start direct imu provider: Creating direct channel returned null"

    invoke-interface {v0, v3}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v2, "Closing hardware buffer"

    invoke-interface {v0, v2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lvmm;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    goto :goto_2

    :cond_2
    :try_start_7
    invoke-virtual {p0}, Lvly;->a()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v3, "Failed to start direct imu provider: Getting default sensor returned null."

    invoke-interface {v0, v3}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v3, "Closing hardware buffer"

    invoke-interface {v0, v3}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    :try_start_9
    invoke-virtual {v2, v0, v4}, Landroid/hardware/SensorDirectChannel;->configure(Landroid/hardware/Sensor;I)I

    move-result v4

    iget-object v5, p0, Lvly;->a:Lvbh;

    if-nez v4, :cond_4

    const-string v0, "Failed to start direct imu provider: Unable to configure imu direct channel."

    invoke-interface {v5, v0}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const-string v0, "Closing hardware buffer"

    invoke-interface {v5, v0}, Lvbh;->b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Lvmm;->a()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_1

    :cond_4
    :try_start_b
    const-string v4, "Started imu direct channel successfully"

    invoke-interface {v5, v4}, Lvbh;->b(Ljava/lang/String;)V

    new-instance v4, Lvlx;

    invoke-direct {v4, v1, v2, v0, v3}, Lvlx;-><init>(Lvmm;Landroid/hardware/SensorDirectChannel;Landroid/hardware/Sensor;Lvma;)V

    iput-object v4, p0, Lvly;->b:Lvlx;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_c
    iget-object v3, p0, Lvly;->a:Lvbh;

    const-string v4, "Failed to start direct imu provider: Creating direct channel threw an exception."

    invoke-interface {v3, v4, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v3, "Closing hardware buffer"

    invoke-interface {v0, v3}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lvmm;->a()V

    if-eqz v2, :cond_5

    :goto_1
    invoke-virtual {v2}, Landroid/hardware/SensorDirectChannel;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_5
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_e
    iget-object v3, p0, Lvly;->a:Lvbh;

    const-string v4, "Closing hardware buffer"

    invoke-interface {v3, v4}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v1}, Lvmm;->a()V

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/hardware/SensorDirectChannel;->close()V

    :cond_6
    throw v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lvly;->a:Lvbh;

    const-string v2, "Failed to start direct imu provider: Creating the hardware buffer threw an IllegalArgumentException exception."

    invoke-interface {v1, v2, v0}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_f
    monitor-exit p0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3
.end method


# virtual methods
.method public final declared-synchronized b(Ljava/lang/String;)Lvmc;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvly;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lvly;->f()V

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvmc;

    invoke-interface {v2}, Lvmc;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p1, p0, Lvly;->a:Lvbh;

    invoke-interface {v2}, Lvmc;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Fast imu provider session existed for: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". No new session added."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_1
    iget-object v1, p0, Lvly;->b:Lvlx;

    if-nez v1, :cond_3

    iget-object p1, p0, Lvly;->a:Lvbh;

    const-string v0, "Failed to open new direct imu session: Hardware was null."

    invoke-interface {p1, v0}, Lvbh;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :try_start_2
    new-instance v2, Lvlw;

    invoke-direct {v2, p0, p1}, Lvlw;-><init>(Lvly;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lvly;->a:Lvbh;

    iget-object v0, v2, Lvlw;->a:Ljava/lang/String;

    const-string v1, "Fast imu provider session added for: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-object v2

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final declared-synchronized c(Lvmc;)V
    .locals 5

    const-string v0, "Fast imu provider session closed for: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lvly;->d:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lvly;->a:Lvbh;

    check-cast p1, Lvlw;

    iget-object p1, p1, Lvlw;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Remaining number of sessions = "

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, p1}, Lvbh;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lvly;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method protected final declared-synchronized finalize()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvly;->b:Lvlx;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lvlx;->b:Landroid/hardware/SensorDirectChannel;

    iget-object v2, v0, Lvlx;->c:Landroid/hardware/Sensor;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/hardware/SensorDirectChannel;->configure(Landroid/hardware/Sensor;I)I

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lvly;->a:Lvbh;

    const-string v3, "Failed to stop direct imu provider in finalizer: Unable to configure imu direct channel."

    invoke-interface {v2, v3}, Lvbh;->h(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, Landroid/hardware/SensorDirectChannel;->close()V

    iget-object v0, v0, Lvlx;->a:Lvmm;

    invoke-virtual {v0}, Lvmm;->a()V

    iget-object v0, p0, Lvly;->a:Lvbh;

    const-string v1, "Imu direct channel reference potentially leaked and was closed in finalizer."

    invoke-interface {v0, v1}, Lvbh;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lvly;->b:Lvlx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
