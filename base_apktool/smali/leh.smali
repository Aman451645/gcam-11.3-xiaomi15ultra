.class public Lleh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lj$/time/Duration;

.field private static final e:Lzbb;

.field private static final f:Lj$/time/Duration;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Lzwb;

.field public final d:Ljvx;

.field private final g:Landroid/hardware/camera2/CameraManager;

.field private final h:Lacse;

.field private final i:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "leh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lleh;->e:Lzbb;

    const-wide/16 v0, 0x7

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lleh;->a:Lj$/time/Duration;

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lleh;->f:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraManager;Lacse;Ljava/util/concurrent/Executor;Lvbr;Ljvx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleh;->g:Landroid/hardware/camera2/CameraManager;

    iput-object p2, p0, Lleh;->h:Lacse;

    new-instance p1, Lvbw;

    const-string p2, "CameraDeviceVerifier"

    invoke-direct {p1, p3, p4, p2}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    iput-object p1, p0, Lleh;->i:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lleh;->d:Ljvx;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lleh;->b:Ljava/lang/Object;

    return-void
.end method

.method private final d(ILvca;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lzoo;->DEFAULT_INSTANCE:Lzoo;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzoo;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Lzoo;->b:I

    iget p1, v1, Lzoo;->a:I

    const/4 v2, 0x1

    or-int/2addr p1, v2

    iput p1, v1, Lzoo;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzoo;

    iget v1, p1, Lzoo;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lzoo;->a:I

    iget p2, p2, Lvca;->t:I

    iput p2, p1, Lzoo;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzoo;

    iput v2, p1, Lzoo;->e:I

    iget p2, p1, Lzoo;->a:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lzoo;->a:I

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzoo;

    iget p2, p1, Lzoo;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lzoo;->a:I

    iput-object p3, p1, Lzoo;->d:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Lleh;->h:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrtd;

    sget-object p1, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    const/16 p3, 0x16

    iput p3, p2, Lzjl;->e:I

    iget p3, p2, Lzjl;->a:I

    or-int/2addr p3, v2

    iput p3, p2, Lzjl;->a:I

    invoke-virtual {p1}, Labok;->n()V

    iget-object p2, p1, Labok;->b:Labop;

    check-cast p2, Lzjl;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p3

    check-cast p3, Lzoo;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lzjl;->r:Lzoo;

    iget p3, p2, Lzjl;->a:I

    const/high16 v0, 0x40000

    or-int/2addr p3, v0

    iput p3, p2, Lzjl;->a:I

    invoke-virtual {p0, p1}, Lrtd;->i(Labok;)V

    return-void
.end method


# virtual methods
.method public final a()Lleg;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lleh;->g:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    array-length p0, p0

    if-lez p0, :cond_0

    new-instance p0, Lleg;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lleg;-><init>(Z)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b(Lj$/time/Duration;)Lleg;
    .locals 18

    move-object/from16 v1, p0

    const-string v2, "Camera Manager reconnect failed, or there are no cameras on this device."

    sget-object v0, Lleh;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x66d

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-virtual/range {p1 .. p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    sget-object v9, Lleh;->f:Lj$/time/Duration;

    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    move-result-wide v7

    const-string v4, "Attempting to reconnect to the camera service with a %dms timeout in %dms increments."

    invoke-interface/range {v3 .. v8}, Lzaz;->A(Ljava/lang/String;JJ)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Luul;

    invoke-direct {v6}, Luul;-><init>()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-instance v7, Llef;

    invoke-direct {v7, v3}, Llef;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v5, v1, Lleh;->g:Landroid/hardware/camera2/CameraManager;

    const-string v8, "PollUntilReconnect"

    invoke-static {v6, v8}, Lufz;->az(Luul;Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;Landroid/os/Handler;)V

    move-object/from16 v8, p1

    invoke-virtual {v8, v9}, Lj$/time/Duration;->dividedBy(Lj$/time/Duration;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    :goto_0
    cmp-long v14, v12, v10

    if-gez v14, :cond_1

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v14

    const-wide/16 v15, 0x1

    if-eqz v14, :cond_0

    array-length v14, v14

    if-lez v14, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x670

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Camera Manager reconnect attempted and succeeded after ~%dms"

    add-long/2addr v12, v15

    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    move-result-wide v8

    mul-long/2addr v12, v8

    invoke-interface {v0, v3, v12, v13}, Lzaz;->u(Ljava/lang/String;J)V

    sget-object v0, Lvca;->b:Lvca;

    invoke-virtual {v0}, Lvca;->c()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    invoke-direct {v1, v8, v0, v3}, Lleh;->d(ILvca;Ljava/lang/String;)V

    iget-object v0, v1, Lleh;->d:Ljvx;

    invoke-virtual {v0}, Ljvx;->i()V

    new-instance v0, Lleg;

    invoke-direct {v0, v8}, Lleg;-><init>(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v6}, Luul;->close()V
    :try_end_3
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    invoke-virtual {v5, v7}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    return-object v0

    :cond_0
    move-object/from16 v17, v5

    move-object v14, v6

    :try_start_4
    invoke-virtual {v9}, Lj$/time/Duration;->toMillis()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Ljava/lang/Thread;->sleep(JI)V

    add-long/2addr v12, v15

    move-object v6, v14

    move-object/from16 v5, v17

    goto :goto_0

    :cond_1
    move-object v14, v6

    sget-object v3, Lvca;->b:Lvca;

    new-instance v5, Ljava/util/concurrent/TimeoutException;

    invoke-virtual {v8}, Lj$/time/Duration;->toMillis()J

    move-result-wide v8

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Camera Manager reconnect timed out after "

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "ms"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, v5}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v6, 0x66e

    invoke-interface {v0, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v1, Lleh;->d:Ljvx;

    invoke-virtual {v0, v3}, Ljvx;->e(Lvca;)V

    invoke-virtual {v3}, Lvca;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-direct {v1, v6, v3, v0}, Lleh;->d(ILvca;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v14}, Luul;->close()V
    :try_end_5
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    iget-object v0, v1, Lleh;->g:Landroid/hardware/camera2/CameraManager;

    :goto_1
    invoke-virtual {v0, v7}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v14, v6

    :goto_2
    move-object v5, v7

    :goto_3
    move-object v3, v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v14, v6

    goto :goto_3

    :goto_4
    :try_start_6
    invoke-virtual {v14}, Luul;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v3
    :try_end_7
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v7, v5

    :goto_6
    move-object v5, v0

    :try_start_8
    sget-object v0, Lleh;->e:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    invoke-interface {v0, v5}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x66f

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lvca;->m:Lvca;

    instance-of v2, v5, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v2, :cond_2

    move-object v0, v5

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result v0

    invoke-static {v0}, Lvca;->a(I)Lvca;

    move-result-object v0

    goto :goto_7

    :cond_2
    instance-of v2, v5, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_3

    sget-object v0, Lvca;->b:Lvca;

    :cond_3
    :goto_7
    move-object v3, v0

    iget-object v0, v1, Lleh;->d:Ljvx;

    invoke-virtual {v0, v3}, Ljvx;->e(Lvca;)V

    invoke-virtual {v5}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v2, v3, v0}, Lleh;->d(ILvca;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v7, :cond_4

    iget-object v0, v1, Lleh;->g:Landroid/hardware/camera2/CameraManager;

    goto :goto_1

    :cond_4
    :goto_8
    new-instance v0, Lleg;

    invoke-direct {v0, v4}, Lleg;-><init>(Z)V

    iput-object v3, v0, Lleg;->b:Lvca;

    iput-object v5, v0, Lleg;->c:Ljava/lang/Exception;

    return-object v0

    :catchall_5
    move-exception v0

    move-object v5, v7

    :goto_9
    if-eqz v5, :cond_5

    iget-object v1, v1, Lleh;->g:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v5}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    :cond_5
    throw v0
.end method

.method public final c(Lj$/time/Duration;)Lzvp;
    .locals 4

    iget-object v0, p0, Lleh;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lleh;->c:Lzwb;

    if-nez v1, :cond_0

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iput-object v1, p0, Lleh;->c:Lzwb;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    iget-object v0, p0, Lleh;->i:Ljava/util/concurrent/Executor;

    new-instance v2, Lkgj;

    const/16 v3, 0x9

    invoke-direct {v2, p0, p1, v3}, Lkgj;-><init>(Lleh;Lj$/time/Duration;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
