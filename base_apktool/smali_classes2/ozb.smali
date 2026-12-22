.class public final synthetic Lozb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

.field public final synthetic b:Lvpi;

.field public final synthetic c:Lpbs;

.field public final synthetic d:Lcom/google/googlex/gcam/NormalizedRect;

.field public final synthetic e:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic f:Lpbr;

.field public final synthetic g:Landroid/hardware/HardwareBuffer;

.field public final synthetic h:Lozc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;Lvpi;Lpbs;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/ShotMetadata;Lpbr;Landroid/hardware/HardwareBuffer;Lozc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozb;->a:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    iput-object p2, p0, Lozb;->b:Lvpi;

    iput-object p3, p0, Lozb;->c:Lpbs;

    iput-object p4, p0, Lozb;->d:Lcom/google/googlex/gcam/NormalizedRect;

    iput-object p5, p0, Lozb;->e:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p6, p0, Lozb;->f:Lpbr;

    iput-object p7, p0, Lozb;->g:Landroid/hardware/HardwareBuffer;

    iput-object p8, p0, Lozb;->h:Lozc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v2, v0, Lozb;->a:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    iget-object v1, v0, Lozb;->b:Lvpi;

    iget-object v3, v0, Lozb;->c:Lpbs;

    iget-object v4, v0, Lozb;->d:Lcom/google/googlex/gcam/NormalizedRect;

    iget-object v5, v0, Lozb;->e:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v6, v0, Lozb;->f:Lpbr;

    iget-object v10, v0, Lozb;->g:Landroid/hardware/HardwareBuffer;

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v23

    iget-object v7, v2, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->e:Laaip;

    invoke-virtual {v7, v1}, Laaip;->b(Lvpi;)Lcom/google/googlex/gcam/RawWriteView;

    move-result-object v1

    new-instance v7, Lcom/google/googlex/gcam/AeShotParams;

    iget-object v8, v3, Lpbs;->c:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lcom/google/googlex/gcam/AeShotParams;

    iget-wide v11, v9, Lcom/google/googlex/gcam/AeShotParams;->a:J

    check-cast v8, Lcom/google/googlex/gcam/AeShotParams;

    invoke-static {v11, v12, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_AeShotParams__SWIG_1(JLcom/google/googlex/gcam/AeShotParams;)J

    move-result-wide v8

    const/4 v11, 0x1

    invoke-direct {v7, v8, v9, v11}, Lcom/google/googlex/gcam/AeShotParams;-><init>(JZ)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/AeShotParams;->l(Z)V

    iget-wide v13, v7, Lcom/google/googlex/gcam/AeShotParams;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v9, v10

    move v8, v11

    :try_start_1
    invoke-static {v1}, Lcom/google/googlex/gcam/RawWriteView;->e(Lcom/google/googlex/gcam/RawWriteView;)J

    move-result-wide v10

    invoke-static {v4}, Lcom/google/googlex/gcam/NormalizedRect;->a(Lcom/google/googlex/gcam/NormalizedRect;)J

    move-result-wide v15

    invoke-static {v5}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v20

    iget v4, v6, Lpbr;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, Lozb;->h:Lozc;

    const/4 v5, 0x3

    const-string v12, "ms"

    if-ne v4, v5, :cond_1

    :try_start_2
    iget-wide v4, v2, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->b:J

    iget-object v8, v2, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->c:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v8}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v17

    iget v8, v3, Lpbs;->a:I

    move-object/from16 v25, v1

    iget-object v1, v6, Lpbr;->a:Landroid/util/Size;

    move-object/from16 v19, v12

    move-wide v12, v13

    move-wide v14, v15

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v16

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    move/from16 p0, v1

    iget-object v1, v6, Lpbr;->c:Laaem;

    iget v1, v1, Laaem;->e:I

    iget v6, v6, Lpbr;->b:I

    move-object/from16 v26, v7

    move-wide/from16 v29, v17

    move/from16 v17, p0

    move/from16 v18, v1

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, v19

    move-wide/from16 v19, v20

    move/from16 v21, v6

    move-wide/from16 v6, v29

    invoke-virtual/range {v3 .. v21}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->processRaw10ToYuvImageNative(JJILandroid/hardware/HardwareBuffer;JJJIIIJI)J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    iget-object v3, v3, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->a:Lvbh;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v6, v6, v23

    invoke-static {v6, v7}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v6

    invoke-static {v8, v6}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v6

    const-string v8, "processRaw10ToYuv, total time: "

    invoke-static {v6, v7, v8, v2}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lvbh;->b(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error processing raw10 to Yuv image"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lozc;->b(Ljava/lang/RuntimeException;)V

    goto/16 :goto_1

    :cond_0
    new-instance v2, Lcom/google/googlex/gcam/YuvImage;

    invoke-direct {v2, v4, v5}, Lcom/google/googlex/gcam/YuvImage;-><init>(J)V

    iget-object v1, v1, Lpbs;->b:Ljava/lang/Object;

    iget-object v3, v0, Lozc;->a:Lvld;

    invoke-virtual {v3}, Lvld;->n()V

    new-instance v3, Lpah;

    iget-object v4, v0, Lozc;->i:Lacfk;

    iget-object v5, v4, Lacfk;->b:Ljava/lang/Object;

    iget-wide v6, v0, Lozc;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v7, v0, Lozc;->c:Lvpd;

    invoke-static {v7}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v7

    iget-boolean v4, v4, Lacfk;->a:Z

    check-cast v5, Lrfu;

    invoke-direct {v3, v5, v6, v7, v4}, Lpah;-><init>(Lrfu;Ljava/lang/Long;Lzvp;Z)V

    invoke-static {v2}, Laafg;->c(Lcom/google/googlex/gcam/YuvImage;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v2

    iget-object v4, v0, Lozc;->h:Lozd;

    iget-object v4, v4, Lozd;->a:Lpai;

    iget-object v5, v0, Lozc;->d:Lvpi;

    check-cast v1, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {v4, v3, v2, v5, v1}, Lpai;->a(Lpah;Lcom/google/googlex/gcam/YuvWriteView;Lvpi;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object v1

    iget-object v2, v0, Lozc;->e:Lvpi;

    invoke-interface {v2}, Lvpi;->close()V

    iget-object v0, v0, Lozc;->f:Lpbz;

    invoke-interface {v0, v1}, Lpbz;->c(Lvpi;)V

    goto/16 :goto_1

    :cond_1
    move-object/from16 v25, v1

    move-object v1, v3

    move-object/from16 v26, v7

    move-object v3, v2

    move-object v2, v12

    move-wide v12, v13

    if-ne v4, v8, :cond_2

    iget-wide v4, v3, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->b:J

    iget-object v7, v3, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->c:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v7}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v17

    iget v7, v1, Lpbs;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-wide v13, v12

    move-wide v11, v10

    move-object v10, v9

    :try_start_3
    iget-wide v8, v6, Lpbr;->d:J

    move-object/from16 v22, v2

    iget-object v2, v6, Lpbr;->a:Landroid/util/Size;

    move-wide/from16 v27, v17

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v18

    iget-object v2, v6, Lpbr;->c:Laaem;

    iget v2, v2, Laaem;->e:I

    iget v6, v6, Lpbr;->b:I

    move/from16 v19, v2

    move-object v2, v3

    move-wide v3, v4

    move-wide/from16 v29, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v22

    move/from16 v22, v6

    move-wide/from16 v5, v29

    invoke-virtual/range {v2 .. v22}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->processRaw10ToRgbaHardwareBufferNative(JJIJLandroid/hardware/HardwareBuffer;JJJIIIJI)Landroid/hardware/HardwareBuffer;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v9, v10

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v27, v0

    move-object v0, v2

    move-object v2, v3

    :try_start_4
    iget-wide v3, v2, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->b:J

    iget-object v5, v2, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->c:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v5}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v7

    move-wide/from16 v17, v7

    iget v7, v1, Lpbs;->a:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide v13, v12

    move-wide v11, v10

    move-object v10, v9

    :try_start_5
    iget-wide v8, v6, Lpbr;->d:J

    iget-object v5, v6, Lpbr;->a:Landroid/util/Size;

    move-wide/from16 v18, v17

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v17

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    move-object/from16 v22, v2

    iget-object v2, v6, Lpbr;->c:Laaem;

    iget v2, v2, Laaem;->e:I

    iget v6, v6, Lpbr;->b:I

    move-wide/from16 v29, v18

    move/from16 v19, v2

    move/from16 v18, v5

    move-object/from16 v2, v22

    move/from16 v22, v6

    move-wide/from16 v5, v29

    invoke-virtual/range {v2 .. v22}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->processRaw10ToYuvHardwareBufferNative(JJIJLandroid/hardware/HardwareBuffer;JJJIIIJI)Landroid/hardware/HardwareBuffer;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object v9, v10

    const/4 v11, 0x2

    :goto_0
    :try_start_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    iget-object v2, v2, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->a:Lvbh;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v4, v4, v23

    invoke-static {v4, v5}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v4

    invoke-static {v6, v4}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v4

    const-string v6, "processRaw10ToHardwareBuffer, total time: "

    invoke-static {v4, v5, v6, v0}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lvbh;->b(Ljava/lang/String;)V

    if-nez v3, :cond_3

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Error processing raw10 to HardwareBuffer"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v0}, Lozc;->b(Ljava/lang/RuntimeException;)V

    goto :goto_1

    :cond_3
    move-object/from16 v2, v27

    const/4 v8, 0x1

    if-ne v11, v8, :cond_4

    iget-object v0, v1, Lpbs;->b:Ljava/lang/Object;

    iget-object v1, v2, Lozc;->a:Lvld;

    invoke-virtual {v1}, Lvld;->n()V

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v2, v3, v0}, Lozc;->a(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object v0

    iget-object v1, v2, Lozc;->e:Lvpi;

    invoke-interface {v1}, Lvpi;->close()V

    iget-object v1, v2, Lozc;->f:Lpbz;

    invoke-interface {v1, v0}, Lpbz;->c(Lvpi;)V

    goto :goto_1

    :cond_4
    iget-object v0, v1, Lpbs;->b:Ljava/lang/Object;

    iget-object v1, v2, Lozc;->a:Lvld;

    invoke-virtual {v1}, Lvld;->n()V

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v2, v3, v0}, Lozc;->a(Landroid/hardware/HardwareBuffer;Lcom/google/googlex/gcam/ShotMetadata;)Lvpi;

    move-result-object v0

    iget-object v1, v2, Lozc;->e:Lvpi;

    invoke-interface {v1}, Lvpi;->close()V

    iget-object v1, v2, Lozc;->f:Lpbz;

    invoke-interface {v1, v0}, Lpbz;->c(Lvpi;)V

    :goto_1
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->close()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v9, v10

    :goto_2
    invoke-virtual {v9}, Landroid/hardware/HardwareBuffer;->close()V

    throw v0
.end method
