.class public final Llyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llyk;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field private final b:Lvbh;

.field private c:J

.field private d:I

.field private final e:Lpju;

.field private final f:Lksv;


# direct methods
.method public constructor <init>(Lpju;Ljava/util/concurrent/Executor;Lksv;Lvbh;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Llyc;->c:J

    const/4 v0, 0x0

    iput v0, p0, Llyc;->d:I

    iput-object p1, p0, Llyc;->e:Lpju;

    iput-object p2, p0, Llyc;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Llyc;->f:Lksv;

    const-string p1, "GpuFBCtrl"

    invoke-interface {p4, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Llyc;->b:Lvbh;

    const-string p0, "GpuFaceBeautificationController initialized."

    invoke-interface {p1, p0}, Lvbh;->f(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Laciy;)Lzvp;
    .locals 4

    iget-object v0, p1, Laciy;->a:Ljava/lang/Object;

    check-cast v0, Lrfu;

    invoke-virtual {v0}, Lrfu;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p1, Laciy;->c:Ljava/lang/Object;

    new-instance p1, Llya;

    invoke-direct {p1, p0}, Llya;-><init>(Lvpi;)V

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Llyc;->e:Lpju;

    new-instance v1, Llyv;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Llyv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized b()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Llyc;->c:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->releaseRetoucher(J)V

    iput-wide v2, p0, Llyc;->c:J

    const/4 v0, 0x0

    iput v0, p0, Llyc;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized c(Laciy;)Llyj;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Running GPU face retouch on an image of size "

    const-string v3, "Releasing old GpuRetoucher due to changed effects. Old="

    monitor-enter p0

    :try_start_0
    sget-object v4, Lkpw;->a:Lkqh;

    iget-object v4, v0, Laciy;->a:Ljava/lang/Object;

    check-cast v4, Lrfu;

    invoke-virtual {v4}, Lrfu;->ordinal()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_0

    const/4 v6, 0x2

    if-eq v4, v6, :cond_0

    const/4 v6, 0x3

    if-ne v4, v6, :cond_6

    :cond_0
    iget-wide v6, v1, Llyc;->c:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iget v7, v1, Llyc;->d:I

    if-ne v7, v5, :cond_1

    iget-object v3, v1, Llyc;->b:Lvbh;

    const-string v4, "Reusing GpuRetoucher with effects: 1"

    invoke-interface {v3, v4}, Lvbh;->g(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v1, Llyc;->b:Lvbh;

    iget v7, v1, Llyc;->d:I

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", New=1"

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lvbh;->g(Ljava/lang/String;)V

    iget-wide v3, v1, Llyc;->c:J

    invoke-static {v3, v4}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->releaseRetoucher(J)V

    iput-wide v8, v1, Llyc;->c:J

    :cond_2
    iget-object v3, v1, Llyc;->b:Lvbh;

    const-string v4, "Creating new GpuRetoucher with effects: 1"

    invoke-interface {v3, v4}, Lvbh;->g(Ljava/lang/String;)V

    invoke-static {v5, v5}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->createRetoucher(ZI)J

    move-result-wide v3

    iput-wide v3, v1, Llyc;->c:J

    iput v5, v1, Llyc;->d:I

    cmp-long v3, v3, v8

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_0

    :cond_3
    move v3, v6

    :goto_0
    const-string v4, "Failed to create GpuRetoucher."

    invoke-static {v3, v4}, Lxzh;->aw(ZLjava/lang/Object;)V

    :goto_1
    iget-object v3, v0, Laciy;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v4, v5, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    move v4, v6

    :goto_2
    :try_start_2
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V

    iget-object v3, v0, Laciy;->e:Ljava/lang/Object;

    invoke-static {v3}, Llua;->l(Lvpd;)Lyuu;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v7, v0, Laciy;->c:Ljava/lang/Object;

    invoke-interface {v7}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Llyc;->b:Lvbh;

    invoke-interface {v7}, Lvpi;->c()I

    move-result v9

    invoke-interface {v7}, Lvpi;->b()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " x "

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lvbh;->g(Ljava/lang/String;)V

    iget-wide v8, v1, Llyc;->c:J

    xor-int/lit8 v11, v4, 0x1

    invoke-interface {v7}, Lvpi;->c()I

    move-result v14

    invoke-interface {v7}, Lvpi;->b()I

    move-result v15

    new-array v2, v6, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;

    iget-object v2, v0, Laciy;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lrfu;

    iget v2, v2, Lrfu;->f:I

    move-object v12, v10

    move v13, v11

    move/from16 v17, v2

    invoke-static/range {v8 .. v17}, Lcom/google/android/apps/camera/jni/facebeautification/GpuRetoucherNative;->process(JLandroid/hardware/HardwareBuffer;ZLandroid/hardware/HardwareBuffer;ZII[Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify2;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->close()V

    iget-object v2, v0, Laciy;->c:Ljava/lang/Object;

    iget-object v0, v0, Laciy;->a:Ljava/lang/Object;

    new-instance v3, Llxz;

    check-cast v0, Lrfu;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v0}, Llxz;-><init>(Lvpi;[BLrfu;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit p0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v10, :cond_5

    :try_start_5
    invoke-virtual {v10}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw v2

    :cond_6
    iget-object v0, v0, Laciy;->c:Ljava/lang/Object;

    new-instance v3, Llya;

    invoke-direct {v3, v0}, Llya;-><init>(Lvpi;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit p0

    :goto_4
    return-object v3

    :catchall_2
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_7

    :try_start_7
    invoke-virtual {v3}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_5
    throw v2

    :goto_6
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_6
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Llyc;->e:Lpju;

    invoke-virtual {v0}, Lpju;->close()V

    new-instance v0, Llts;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Llts;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llyc;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
