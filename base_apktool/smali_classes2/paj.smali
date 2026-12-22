.class public final Lpaj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpai;


# instance fields
.field private final a:Lvbh;

.field private final b:Lymt;

.field private final c:Lacse;

.field private final d:J

.field private final e:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

.field private final f:Laaip;

.field private final g:Lymt;

.field private final h:Lqtr;


# direct methods
.method public constructor <init>(Lvbh;Lymt;Lacse;JLcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Lymt;Lqtr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laaip;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpaj;->f:Laaip;

    const-string v0, "paj"

    invoke-interface {p1, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lpaj;->a:Lvbh;

    iput-object p2, p0, Lpaj;->b:Lymt;

    iput-object p3, p0, Lpaj;->c:Lacse;

    iput-wide p4, p0, Lpaj;->d:J

    iput-object p6, p0, Lpaj;->e:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    iput-object p7, p0, Lpaj;->g:Lymt;

    iput-object p8, p0, Lpaj;->h:Lqtr;

    return-void
.end method

.method private final c(Llyk;Lvpi;Lpah;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;
    .locals 8

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    :try_start_0
    iget-object v2, p3, Lpah;->d:Ljava/lang/Object;

    check-cast v2, Lzvl;

    iget-object v2, v2, Lzvl;->b:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Lvpd;

    iget-object v2, p0, Lpaj;->h:Lqtr;

    move-object v3, p2

    check-cast v3, Lvmx;

    iget-wide v3, v3, Lvmx;->a:J

    invoke-virtual {v2, v3, v4}, Lqtr;->b(J)Lqtn;

    move-result-object v2

    move-object v3, v2

    new-instance v2, Laciy;

    iget-object p3, p3, Lpah;->b:Ljava/lang/Object;

    invoke-static {v3}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v6

    invoke-static {p4}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    move-object v4, p3

    check-cast v4, Lrfu;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    move-object v3, p2

    :try_start_1
    invoke-direct/range {v2 .. v7}, Laciy;-><init>(Lvpi;Lrfu;Lvpd;Lymt;Lymt;)V

    invoke-interface {p1, v2}, Llyk;->a(Laciy;)Lzvp;

    move-result-object p1

    invoke-interface {p1}, Lzvp;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llyj;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p3

    sub-long/2addr p3, v0

    invoke-static {p3, p4}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object p3

    invoke-static {p2, p3}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide p2

    iget-object p4, p0, Lpaj;->a:Lvbh;

    const-string v0, "Post-processing - image transformer finished. Took "

    const-string v1, "ms"

    invoke-static {p2, p3, v0, v1}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Llyj;->a()Lvpi;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p2

    :goto_0
    move-object p1, v0

    iget-object p0, p0, Lpaj;->a:Lvbh;

    const-string p2, "Couldn\'t apply post-processing"

    invoke-interface {p0, p2, p1}, Lvbh;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p2, v3

    :goto_1
    return-object p2
.end method

.method private final d(Landroid/hardware/HardwareBuffer;JLcom/google/googlex/gcam/ShotMetadata;)Lvpi;
    .locals 8

    iget-object v0, p0, Lpaj;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p0, Lvmx;

    invoke-direct {p0, p1, p2, p3}, Lvmx;-><init>(Landroid/hardware/HardwareBuffer;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->getFormat()I

    move-result v3

    iget-wide v4, p0, Lpaj;->d:J

    const-wide/16 v6, 0x300

    or-long v5, v4, v6

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, Lcom/google/android/apps/camera/moments/MomentsUtils;->allocateHardwareBuffer(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lpaj;->a:Lvbh;

    const-string p4, "Unable to allocate output buffer for rectiface, return image without warping."

    invoke-interface {p0, p4}, Lvbh;->d(Ljava/lang/String;)V

    new-instance p0, Lvmx;

    invoke-direct {p0, p1, p2, p3}, Lvmx;-><init>(Landroid/hardware/HardwareBuffer;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqwe;

    invoke-interface {p0, p1, v1, p4}, Lqwe;->f(Landroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v1}, Landroid/hardware/HardwareBuffer;->close()V

    new-instance p0, Lvmx;

    invoke-direct {p0, p1, p2, p3}, Lvmx;-><init>(Landroid/hardware/HardwareBuffer;J)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V

    new-instance p0, Lvmx;

    invoke-direct {p0, v1, p2, p3}, Lvmx;-><init>(Landroid/hardware/HardwareBuffer;J)V

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a(Lpah;Lcom/google/googlex/gcam/YuvWriteView;Lvpi;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p4

    iget-object v4, v1, Lpah;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v6, v1, Lpah;->a:Z

    const/4 v7, 0x0

    if-nez v6, :cond_0

    sget-object v6, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    iget-object v6, v0, Lpaj;->g:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v6, v0, Lpaj;->a:Lvbh;

    const-string v8, "Fast bokeh controller is absent, skipping blur."

    invoke-interface {v6, v8}, Lvbh;->f(Ljava/lang/String;)V

    sget-object v6, Lylm;->a:Lylm;

    :goto_0
    move-object/from16 v9, p3

    goto/16 :goto_1

    :cond_1
    invoke-interface/range {p3 .. p3}, Lvpi;->k()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v6, v0, Lpaj;->a:Lvbh;

    const-string v8, "No PD data, skipping blur."

    invoke-interface {v6, v8}, Lvbh;->f(Ljava/lang/String;)V

    sget-object v6, Lylm;->a:Lylm;

    goto :goto_0

    :cond_2
    iget-object v8, v0, Lpaj;->f:Laaip;

    move-object/from16 v9, p3

    invoke-virtual {v8, v9}, Laaip;->a(Lvpi;)Lymt;

    move-result-object v8

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v10

    if-nez v10, :cond_3

    iget-object v6, v0, Lpaj;->a:Lvbh;

    const-string v8, "Unable to get RawWriteView from PD, skipping blur."

    invoke-interface {v6, v8}, Lvbh;->h(Ljava/lang/String;)V

    sget-object v6, Lylm;->a:Lylm;

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvWriteView;->b()I

    move-result v11

    invoke-virtual {v2}, Lcom/google/googlex/gcam/YuvWriteView;->a()I

    move-result v12

    sget-object v13, Lvat;->a:Lvat;

    invoke-virtual {v13}, Lvat;->ordinal()I

    move-result v13

    invoke-direct {v10, v11, v12, v13, v7}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(IIIZ)V

    iget-object v11, v0, Lpaj;->e:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;

    check-cast v8, Lcom/google/googlex/gcam/RawWriteView;

    invoke-virtual {v11, v8, v2, v10, v3}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->c(Lcom/google/googlex/gcam/RawWriteView;Lcom/google/googlex/gcam/YuvWriteView;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;Lcom/google/googlex/gcam/ShotMetadata;)Z

    move-result v8

    if-nez v8, :cond_4

    iget-object v6, v0, Lpaj;->a:Lvbh;

    const-string v8, "Failed to create depth map, skipping blur."

    invoke-interface {v6, v8}, Lvbh;->h(Ljava/lang/String;)V

    sget-object v6, Lylm;->a:Lylm;

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpcm;

    invoke-static {v2}, Laafg;->b(Lcom/google/googlex/gcam/YuvWriteView;)Lcom/google/googlex/gcam/YuvReadView;

    invoke-interface {v6}, Lpcm;->a()Landroid/util/Pair;

    move-result-object v6

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v10

    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v11

    const/4 v13, 0x1

    const-wide/16 v14, 0x33

    const/4 v12, 0x3

    invoke-static/range {v10 .. v15}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v8

    new-instance v10, Lcom/google/googlex/gcam/LockedHardwareBuffer;

    const-wide/16 v11, 0x33

    invoke-direct {v10, v8, v11, v12}, Lcom/google/googlex/gcam/LockedHardwareBuffer;-><init>(Landroid/hardware/HardwareBuffer;J)V

    :try_start_0
    invoke-virtual {v6}, Lcom/google/googlex/gcam/InterleavedImageU8;->f()Lcom/google/googlex/gcam/InterleavedReadViewU8;

    move-result-object v6

    invoke-virtual {v10}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->b()Lcom/google/googlex/gcam/InterleavedWriteViewU8;

    move-result-object v11

    invoke-static {v6, v11}, Lcom/google/googlex/gcam/image/ImageUtils;->a(Lcom/google/googlex/gcam/InterleavedReadViewU8;Lcom/google/googlex/gcam/InterleavedWriteViewU8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V

    invoke-static {v8}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    :goto_1
    invoke-virtual {v6}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_5
    new-instance v6, Lvmo;

    invoke-interface {v9}, Lvpi;->d()J

    move-result-wide v8

    invoke-direct {v6, v2, v8, v9}, Lvmo;-><init>(Lcom/google/googlex/gcam/YuvWriteView;J)V

    invoke-interface {v6}, Lvpi;->c()I

    move-result v8

    invoke-interface {v6}, Lvpi;->b()I

    move-result v9

    const/4 v11, 0x1

    const-wide/16 v12, 0x133

    const/16 v10, 0x23

    invoke-static/range {v8 .. v13}, Landroid/hardware/HardwareBuffer;->create(IIIIJ)Landroid/hardware/HardwareBuffer;

    move-result-object v19

    iget-object v2, v6, Lvmo;->b:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laad;

    const/4 v7, 0x1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    const/4 v10, 0x2

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v6}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface {v6}, Laad;->b()I

    move-result v11

    invoke-interface {v6}, Laad;->a()I

    move-result v12

    invoke-interface {v7}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-interface {v7}, Laad;->b()I

    move-result v14

    invoke-interface {v7}, Laad;->a()I

    move-result v15

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-interface {v2}, Laad;->b()I

    move-result v17

    invoke-interface {v2}, Laad;->a()I

    move-result v18

    invoke-static/range {v8 .. v19}, Lcom/google/android/apps/camera/moments/MomentsUtils;->yuv2hwyuv(IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;)J

    move-object/from16 v2, v19

    :goto_2
    check-cast v2, Landroid/hardware/HardwareBuffer;

    invoke-direct {v0, v2, v4, v5, v3}, Lpaj;->d(Landroid/hardware/HardwareBuffer;JLcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object v2

    iget-object v4, v0, Lpaj;->c:Lacse;

    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llyk;

    invoke-direct {v0, v4, v2, v1, v3}, Lpaj;->c(Llyk;Lvpi;Lpah;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_1
    invoke-virtual {v10}, Lcom/google/googlex/gcam/LockedHardwareBuffer;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
.end method

.method public final b(Lpah;Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;
    .locals 2

    iget-object v0, p1, Lpah;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, p2, v0, v1, p3}, Lpaj;->d(Landroid/hardware/HardwareBuffer;JLcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object p2

    iget-object v0, p0, Lpaj;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyk;

    invoke-direct {p0, v0, p2, p1, p3}, Lpaj;->c(Llyk;Lvpi;Lpah;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object p0

    return-object p0
.end method
