.class public final synthetic Lkzg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lveq;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkzg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzg;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lvdq;)V
    .locals 14

    iget v0, p0, Lkzg;->$cid:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_10

    const-string v6, "metadata is null"

    const/4 v7, 0x2

    if-eq v0, v7, :cond_b

    if-eq v0, v4, :cond_a

    if-eq v0, v1, :cond_7

    const/4 v1, 0x5

    if-eq v0, v1, :cond_6

    iget-object p0, p0, Lkzg;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsak;

    iget-object v1, v0, Lsak;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lsak;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1aa1

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v6}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-lez v2, :cond_4

    iget-object v2, v0, Lsak;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v3, v3, v10

    if-gez v3, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_2
    iget-object v2, v0, Lsak;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v3, v3, v8

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    cmp-long v3, v3, v8

    if-lez v3, :cond_5

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_0

    :cond_4
    sget-object v1, Lsak;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1aa0

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "timestamp not exist"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_5
    :goto_0
    invoke-interface {p1}, Lvdq;->close()V

    iget-object p1, v0, Lsak;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_1c

    iget-object p1, v0, Lsak;->h:Luun;

    new-instance v0, Lsae;

    invoke-direct {v0, p0, v7}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    new-array v0, v5, [Lvav;

    aput-object p1, v0, v2

    new-instance v1, Luve;

    invoke-direct {v1, v0, v2}, Luve;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lkzg;->a:Ljava/lang/Object;

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v2, Luvg;

    move-object v3, p0

    check-cast v3, Lqhp;

    iget-object v3, v3, Lqhp;->e:Luvh;

    invoke-direct {v2, v3, v1, v0}, Luvg;-><init>(Luvh;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lphb;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    iget-object p0, p0, Lkzg;->a:Ljava/lang/Object;

    :try_start_0
    move-object v0, p0

    check-cast v0, Lqfl;

    iget-object v0, v0, Lqfl;->c:Lqfk;

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v2}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_9

    check-cast p0, Lqfl;

    iget-object p0, p0, Lqfl;->b:Lvfc;

    invoke-interface {p1, p0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, v0, Lqfk;->e:Luyz;

    if-nez v4, :cond_8

    invoke-interface {v5}, Lvpi;->close()V

    goto :goto_1

    :cond_8
    iget-boolean p0, v0, Lqfk;->c:Z

    if-eqz p0, :cond_9

    sget-wide v6, Laeat;->a:J

    iget-object p0, v0, Lqfk;->b:Lvrq;

    invoke-virtual {p0, v1, v2}, Lvrq;->e(J)J

    move-result-wide v1

    sget-object p0, Laeav;->a:Laeav;

    invoke-static {v1, v2, p0}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    invoke-static {v1, v2}, Laeat;->d(J)J

    move-result-wide v7

    iget-boolean v9, v0, Lqfk;->d:Z

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Luyz;->d(Lvpi;Luyf;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
    invoke-static {p1, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_a
    iget-object p0, p0, Lkzg;->a:Ljava/lang/Object;

    check-cast p0, Lqhs;

    invoke-virtual {p0, p1}, Lqhs;->b(Lvdq;)Z

    return-void

    :cond_b
    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v0

    if-nez v0, :cond_c

    sget-object p0, Lpda;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x12a4

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {p0, v6}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {p1}, Lvdq;->close()V

    return-void

    :cond_c
    iget-object p0, p0, Lkzg;->a:Ljava/lang/Object;

    sget-object v0, Ltfc;->k:Ltfc;

    check-cast p0, Lpda;

    iget-object v1, p0, Lpda;->e:Ljcd;

    invoke-virtual {v1, v0}, Ljcd;->a(Ltfc;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1}, Lvdq;->close()V

    return-void

    :cond_d
    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Lvpd;->b()Ljava/lang/String;

    move-result-object v0

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, p0, Lpda;->d:Lmwn;

    invoke-interface {v2, v0, v1}, Lmwn;->s(Lvkq;Lvpd;)V

    iget-object v0, p0, Lpda;->c:Lvay;

    invoke-interface {v0, v1}, Lvay;->a(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-exception v0

    sget-object v2, Lpda;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const-string v3, "Error getting physical camera ID"

    const/16 v4, 0x12a5

    invoke-static {v3, v4, v2, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, p0, Lpda;->f:Luul;

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Ltse;->A:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v0, :cond_f

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v1, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpda;->g:Luwc;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sget v3, Lpda;->b:F

    mul-float/2addr v0, v3

    const v3, 0x3ce56042    # 0.028f

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_f
    iget-object p0, p0, Lpda;->h:Lufz;

    invoke-virtual {p0, v1}, Lufz;->iE(Lvpd;)V

    invoke-interface {p1}, Lvdq;->close()V

    return-void

    :cond_10
    new-instance v0, Liio;

    iget-object p0, p0, Lkzg;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v4}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast p0, Lily;

    iget-object p0, p0, Lily;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11
    iget-object p0, p0, Lkzg;->a:Ljava/lang/Object;

    :try_start_3
    move-object v0, p0

    check-cast v0, Lkzh;

    iget-object v0, v0, Lkzh;->c:Lkzd;

    check-cast p0, Lkzh;

    iget-object p0, p0, Lkzh;->b:Lvfc;

    if-eqz p0, :cond_1b

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lvdq;->d()Lvpd;

    move-result-object v4

    if-eqz v4, :cond_1b

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v4, v5}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_1b

    invoke-interface {p1, p0}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    if-eqz p0, :cond_1b

    :try_start_4
    invoke-interface {p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {p0}, Lvpi;->i()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v0, v1, v4, v5}, Lkzd;->a(Ljava/nio/ByteBuffer;J)V

    goto/16 :goto_6

    :cond_12
    invoke-interface {p0}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v4, 0xa

    if-nez v5, :cond_13

    sget-object v0, Lkzh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x5eb

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Data stream image has neither accessible planes nor a HardwareBuffer."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto/16 :goto_6

    :cond_13
    :try_start_5
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v8

    if-lez v8, :cond_1a

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v8

    if-lez v8, :cond_1a

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getLayers()I

    move-result v8

    if-lez v8, :cond_1a

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v9

    mul-int/2addr v8, v9

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getLayers()I

    move-result v9

    mul-int/2addr v8, v9

    if-lt v8, v1, :cond_1a

    invoke-static {}, Lcom/google/android/libraries/camera/gyro/hardwarebuffer/ReadHardwareBufferJniFunctions;->isSupported()Z

    move-result v9

    if-eqz v9, :cond_14

    new-instance v9, Lvmm;

    invoke-direct {v9, v5}, Lvmm;-><init>(Landroid/hardware/HardwareBuffer;)V

    goto :goto_3

    :cond_14
    move-object v9, v3

    :goto_3
    if-nez v9, :cond_15

    sget-object v0, Lkzh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x5ea

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "HardwareBuffer reading is not supported by JNI."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_15
    const/16 v10, 0x2000

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    new-array v11, v10, [B

    invoke-virtual {v9, v11, v2, v2, v10}, Lvmm;->b([BIII)Z

    move-result v12

    if-nez v12, :cond_16

    sget-object v0, Lkzh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x5e9

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to read data stream HardwareBuffer."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v12

    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v12, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v12

    if-lez v12, :cond_19

    add-int/lit8 v13, v8, -0x4

    if-gt v12, v13, :cond_19

    add-int/2addr v12, v1

    if-gt v12, v10, :cond_17

    invoke-static {v11, v2, v12}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_4

    :cond_17
    new-array v1, v12, [B

    invoke-static {v11, v2, v1, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v12, v10

    invoke-virtual {v9, v1, v10, v10, v12}, Lvmm;->b([BIII)Z

    move-result v2

    if-nez v2, :cond_18

    sget-object v0, Lkzh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x5e8

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to read remaining %d bytes from data stream."

    invoke-interface {v0, v1, v12}, Lzaz;->t(Ljava/lang/String;I)V

    goto :goto_5

    :cond_18
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v6, v7}, Lkzd;->a(Ljava/nio/ByteBuffer;J)V

    goto :goto_5

    :cond_19
    sget-object v0, Lkzh;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v1}, Lzaz;->g(ILjava/util/concurrent/TimeUnit;)Lzbp;

    move-result-object v0

    const/16 v1, 0x5e7

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Invalid data stream payload size: %d (max: %d)"

    invoke-interface {v0, v1, v12, v8}, Lzaz;->w(Ljava/lang/String;II)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_1a
    :goto_5
    :try_start_6
    invoke-static {v5, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_6
    :try_start_7
    invoke-static {p0, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-static {v5, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_b
    invoke-static {p0, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :cond_1b
    :goto_7
    invoke-static {p1, v3}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    :cond_1c
    return-void

    :catchall_6
    move-exception v0

    move-object p0, v0

    :try_start_c
    throw p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {p1, p0}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
