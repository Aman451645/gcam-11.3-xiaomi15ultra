.class public final Lozd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# static fields
.field private static final b:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:Lpai;

.field private final c:Lvbh;

.field private final d:Landroid/media/MediaFormat;

.field private final e:Landroid/media/MediaFormat;

.field private final f:J

.field private final g:Lymt;

.field private final h:Lymt;

.field private final i:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

.field private final j:Lksv;

.field private final k:Lmns;

.field private final l:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lozd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lmns;Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;Lvbh;Lksv;Lpai;Landroid/media/MediaFormat;Landroid/media/MediaFormat;JLrrw;Lymt;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lozd;->k:Lmns;

    iput-object p2, p0, Lozd;->i:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    const-class p1, Lpag;

    const-string p1, "pag"

    invoke-interface {p3, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lozd;->c:Lvbh;

    iput-object p4, p0, Lozd;->j:Lksv;

    iput-object p5, p0, Lozd;->a:Lpai;

    iput-object p6, p0, Lozd;->d:Landroid/media/MediaFormat;

    iput-object p7, p0, Lozd;->e:Landroid/media/MediaFormat;

    iput-wide p8, p0, Lozd;->f:J

    iput-object p10, p0, Lozd;->l:Lrrw;

    iput-object p11, p0, Lozd;->g:Lymt;

    iput-object p12, p0, Lozd;->h:Lymt;

    return-void
.end method

.method private static d(ZZ)I
    .locals 0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v9, p6

    sget-object v0, Lozd;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "fast launcher shot "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lvbk;

    iget-object v2, v1, Lozd;->c:Lvbh;

    invoke-direct {v10, v2, v0}, Lvbk;-><init>(Lvbh;Ljava/lang/String;)V

    const-string v0, "launcher got a HDR+ burst"

    invoke-interface {v10, v0}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Lvdq;->b()Lvdu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    with frame: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lvdu;->b:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lvbh;->b(Ljava/lang/String;)V

    :try_start_0
    invoke-static/range {p1 .. p1}, Lcom/google/android/apps/camera/moments/MomentsUtils;->a(Lvdq;)Lzvp;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lztm;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v3, v4, v2}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lvpd;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface/range {p1 .. p1}, Lvdq;->b()Lvdu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lozd;->l:Lrrw;

    move-object/from16 v4, p1

    invoke-virtual {v2, v4}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v11

    invoke-virtual {v11}, Lqcu;->q()Lvpi;

    move-result-object v2

    invoke-virtual {v11}, Lqcu;->p()Lvpi;

    move-result-object v5

    iget-wide v6, v0, Lvdu;->b:J

    if-nez v5, :cond_0

    new-instance v5, Lvlc;

    invoke-direct {v5, v6, v7}, Lvlc;-><init>(J)V

    :cond_0
    invoke-interface {v4}, Lvdq;->close()V

    if-nez v2, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get a raw image from input frame"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v4, Lvld;

    const/4 v12, 0x1

    invoke-direct {v4, v2, v12}, Lvld;-><init>(Lvpi;I)V

    :try_start_1
    new-instance v13, Lvld;

    invoke-direct {v13, v5, v12}, Lvld;-><init>(Lvpi;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    const-string v0, "Acquired frame metadata successfully."

    invoke-interface {v10, v0}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v13}, Lvld;->m()Lvpi;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-nez v8, :cond_2

    :try_start_3
    const-string v0, "Failed to fork PD image"

    invoke-interface {v10, v0}, Lvbh;->d(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v13}, Lvld;->n()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, Lvld;->n()V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v8, v4

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v8, v4

    move-object/from16 p1, v13

    goto/16 :goto_12

    :cond_2
    :try_start_5
    new-instance v0, Lozc;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    move-object v2, v4

    move-object/from16 v26, v3

    move-object/from16 v3, p5

    move-wide/from16 v27, v6

    move-object/from16 v6, v26

    move-object v7, v5

    move-wide/from16 v4, v27

    :try_start_6
    invoke-direct/range {v0 .. v10}, Lozc;-><init>(Lozd;Lvld;Lacfk;JLvpd;Lvpi;Lvpi;Lpbz;Lvbh;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object v9, v0

    move-object v7, v1

    move-object v8, v2

    move-object v3, v6

    :try_start_7
    iget-object v0, v7, Lozd;->k:Lmns;

    invoke-virtual {v11}, Lqcu;->m()Lvfc;

    move-result-object v1

    invoke-interface {v1}, Lvfc;->T()Lvkq;

    move-result-object v1

    iget-object v2, v0, Lmns;->a:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Lmwn;->c(Lvpd;Lvkq;)I

    move-result v11

    iget-object v4, v0, Lmns;->g:Ljava/lang/Object;

    check-cast v4, Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {v4, v11}, Lcom/google/googlex/gcam/Gcam;->c(I)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v19

    new-instance v4, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v4}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iget-wide v14, v4, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static/range {v19 .. v19}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    move-result-wide v17

    move-object/from16 v16, v4

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_static_metadata_set(JLcom/google/googlex/gcam/ShotMetadata;JLcom/google/googlex/gcam/StaticMetadata;)V

    move-object/from16 v4, v16

    const/4 v14, 0x0

    invoke-interface {v2, v3, v1, v14}, Lmwn;->i(Lvpd;Lvkq;Z)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v25

    iget-wide v5, v4, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static/range {v25 .. v25}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide v23

    move-object/from16 v22, v4

    move-wide/from16 v20, v5

    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_frame_metadata_set(JLcom/google/googlex/gcam/ShotMetadata;JLcom/google/googlex/gcam/FrameMetadata;)V

    move-object/from16 v4, v22

    iget-object v2, v0, Lmns;->d:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Laais;

    invoke-virtual {v5, v3}, Laais;->t(Lvpd;)Lcom/google/googlex/gcam/SpatialGainMap;

    move-result-object v15

    new-instance v5, Lcom/google/googlex/gcam/InterleavedImageF;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    move-object/from16 p1, v13

    :try_start_8
    iget-wide v12, v15, Lcom/google/googlex/gcam/SpatialGainMap;->a:J

    invoke-static {v12, v13, v15}, Lcom/google/googlex/gcam/GcamModuleJNI;->SpatialGainMap_gain_map(JLcom/google/googlex/gcam/SpatialGainMap;)J

    move-result-wide v12

    invoke-direct {v5, v12, v13}, Lcom/google/googlex/gcam/InterleavedImageF;-><init>(J)V

    iget-wide v12, v4, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v5}, Lcom/google/googlex/gcam/InterleavedImageF;->a(Lcom/google/googlex/gcam/InterleavedImageF;)J

    move-result-wide v23

    move-object/from16 v22, v4

    move-object/from16 v25, v5

    move-wide/from16 v20, v12

    invoke-static/range {v20 .. v25}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_gain_map_rggb_set(JLcom/google/googlex/gcam/ShotMetadata;JLcom/google/googlex/gcam/InterleavedImageF;)V

    move-object/from16 v12, v22

    iget-object v4, v0, Lmns;->e:Ljava/lang/Object;

    invoke-interface {v4}, Lobb;->d()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/location/Location;

    new-instance v5, Lcom/google/googlex/gcam/LocationData;

    invoke-direct {v5}, Lcom/google/googlex/gcam/LocationData;-><init>()V

    move-object v13, v15

    invoke-virtual {v4}, Landroid/location/Location;->getAltitude()D

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lcom/google/googlex/gcam/LocationData;->b(D)V

    invoke-virtual {v4}, Landroid/location/Location;->getAccuracy()F

    move-result v6

    float-to-double v14, v6

    invoke-virtual {v5, v14, v15}, Lcom/google/googlex/gcam/LocationData;->c(D)V

    invoke-virtual {v4}, Landroid/location/Location;->getLatitude()D

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lcom/google/googlex/gcam/LocationData;->d(D)V

    invoke-virtual {v4}, Landroid/location/Location;->getLongitude()D

    move-result-wide v14

    invoke-virtual {v5, v14, v15}, Lcom/google/googlex/gcam/LocationData;->e(D)V

    invoke-virtual {v4}, Landroid/location/Location;->getTime()J

    move-result-wide v14

    const-wide/16 v16, 0x3e8

    div-long v14, v14, v16

    invoke-virtual {v5, v14, v15}, Lcom/google/googlex/gcam/LocationData;->g(J)V

    invoke-virtual {v4}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/google/googlex/gcam/LocationData;->f(Ljava/lang/String;)V

    new-instance v4, Lcom/google/googlex/gcam/ClientShotMetadata;

    invoke-direct {v4}, Lcom/google/googlex/gcam/ClientShotMetadata;-><init>()V

    invoke-virtual {v4, v5}, Lcom/google/googlex/gcam/ClientShotMetadata;->c(Lcom/google/googlex/gcam/LocationData;)V

    goto :goto_0

    :cond_3
    move-object v13, v15

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    invoke-virtual {v12, v4}, Lcom/google/googlex/gcam/ShotMetadata;->i(Lcom/google/googlex/gcam/ClientShotMetadata;)V

    :cond_4
    sget-object v4, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v3, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object v5, v2

    check-cast v5, Laais;

    invoke-virtual {v5, v4}, Laais;->a(I)F

    move-result v4

    goto :goto_1

    :cond_5
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_1
    iget-wide v5, v12, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    invoke-static {v5, v6, v12, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_exposure_compensation_set(JLcom/google/googlex/gcam/ShotMetadata;F)V

    invoke-static/range {p4 .. p4}, Laarh;->m(I)Laaeb;

    move-result-object v5

    invoke-virtual {v12, v5}, Lcom/google/googlex/gcam/ShotMetadata;->k(Laaeb;)V

    iget-object v5, v0, Lmns;->b:Ljava/lang/Object;

    check-cast v5, Luwk;

    invoke-virtual {v5}, Luwk;->d()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lpgu;->a:Lpgu;

    if-ne v5, v6, :cond_6

    sget-object v5, Laafa;->a:Laafa;

    goto :goto_2

    :cond_6
    sget-object v5, Laafa;->b:Laafa;

    :goto_2
    iget-wide v14, v12, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    iget v5, v5, Laafa;->c:I

    invoke-static {v14, v15, v12, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_wb_mode_set(JLcom/google/googlex/gcam/ShotMetadata;I)V

    sget-object v5, Laadx;->c:Laadx;

    iget-wide v14, v12, Lcom/google/googlex/gcam/ShotMetadata;->a:J

    iget v5, v5, Laadx;->d:I

    invoke-static {v14, v15, v12, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotMetadata_flash_mode_set(JLcom/google/googlex/gcam/ShotMetadata;I)V

    const-string v5, "f"

    invoke-virtual {v12, v5}, Lcom/google/googlex/gcam/ShotMetadata;->m(Ljava/lang/String;)V

    new-instance v14, Lpbs;

    iget-object v1, v1, Lvkq;->a:Ljava/lang/String;

    move-object v5, v2

    new-instance v2, Lcom/google/googlex/gcam/AeShotParams;

    invoke-direct {v2}, Lcom/google/googlex/gcam/AeShotParams;-><init>()V

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AeShotParams;->i(F)V

    sget-object v4, Laaey;->a:Laaey;

    invoke-virtual {v2, v4}, Lcom/google/googlex/gcam/AeShotParams;->p(Laaey;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object v1

    iget-object v4, v0, Lmns;->f:Ljava/lang/Object;

    sget-object v6, Lkqe;->q:Lkqi;

    check-cast v4, Lksv;

    invoke-virtual {v4, v6}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v0, Lmns;->c:Ljava/lang/Object;

    check-cast v0, Lpqv;

    iget-object v0, v0, Lpqv;->b:Landroid/util/Size;

    check-cast v5, Laais;

    const/4 v6, 0x0

    move-object/from16 v26, v5

    move-object v5, v0

    move-object/from16 v0, v26

    invoke-virtual/range {v0 .. v6}, Laais;->C(Lvkq;Lcom/google/googlex/gcam/AeShotParams;Lvpd;FLandroid/util/Size;Z)V

    invoke-direct {v14, v12, v11, v2, v13}, Lpbs;-><init>(Lcom/google/googlex/gcam/ShotMetadata;ILcom/google/googlex/gcam/AeShotParams;Lcom/google/googlex/gcam/SpatialGainMap;)V

    move-object/from16 v0, p2

    iget-boolean v0, v0, Lpfv;->h:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    const-string v1, "height"

    const-string v2, "width"

    if-eqz v0, :cond_7

    :try_start_9
    new-instance v3, Landroid/util/Size;

    iget-object v4, v7, Lozd;->e:Landroid/media/MediaFormat;

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_3

    :cond_7
    new-instance v3, Landroid/util/Size;

    iget-object v4, v7, Lozd;->d:Landroid/media/MediaFormat;

    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v3, v2, v1}, Landroid/util/Size;-><init>(II)V

    :goto_3
    move-object/from16 v16, v3

    if-eqz v0, :cond_9

    iget-object v0, v7, Lozd;->j:Lksv;

    sget-object v1, Lkrh;->A:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lkrh;->V:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    sget-object v2, Lkrh;->B:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    invoke-static {v1, v0}, Lozd;->d(ZZ)I

    move-result v0

    move/from16 v17, v0

    const/4 v0, 0x0

    goto :goto_5

    :cond_9
    sget-object v0, Lkrh;->a:Lkqh;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lozd;->d(ZZ)I

    move-result v1

    move/from16 v17, v1

    :goto_5
    iget-object v1, v7, Lozd;->j:Lksv;

    sget-object v2, Lkrh;->G:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v2, :cond_b

    sget-object v5, Lkrh;->ac:Lkqi;

    invoke-virtual {v1, v5}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object/from16 v1, p5

    move v5, v4

    goto :goto_6

    :cond_a
    move-object/from16 v1, p5

    const/4 v5, 0x1

    goto :goto_6

    :cond_b
    move-object/from16 v1, p5

    move v5, v3

    :goto_6
    iget-boolean v1, v1, Lacfk;->a:Z

    if-eqz v1, :cond_c

    iget-object v1, v7, Lozd;->g:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_c

    move/from16 v18, v3

    goto :goto_7

    :cond_c
    move/from16 v18, v5

    :goto_7
    iget-object v1, v7, Lozd;->h:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrw;

    invoke-virtual {v1}, Lrrw;->M()Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Laaem;->b:Laaem;

    goto :goto_8

    :cond_d
    sget-object v1, Laaem;->a:Laaem;

    :goto_8
    move-object/from16 v19, v1

    new-instance v15, Lpbr;

    if-eqz v2, :cond_e

    const-wide/16 v1, 0x0

    :goto_9
    move-wide/from16 v20, v1

    goto :goto_a

    :cond_e
    iget-wide v1, v7, Lozd;->f:J

    goto :goto_9

    :goto_a
    invoke-direct/range {v15 .. v21}, Lpbr;-><init>(Landroid/util/Size;IILaaem;J)V

    move/from16 v3, v18

    move-object/from16 v1, v19

    invoke-virtual {v8}, Lvld;->m()Lvpi;

    move-result-object v16

    if-nez v16, :cond_f

    const-string v0, "Failed to fork raw image"

    invoke-interface {v10, v0}, Lvbh;->d(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_f
    iget-object v2, v7, Lozd;->i:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    invoke-interface/range {v16 .. v16}, Lvpi;->a()I

    move-result v5

    const/16 v6, 0x25

    if-eq v5, v6, :cond_10

    invoke-interface/range {v16 .. v16}, Lvpi;->a()I

    move-result v5

    const/16 v7, 0x26

    if-eq v5, v7, :cond_10

    move v5, v0

    goto :goto_b

    :cond_10
    const/4 v5, 0x1

    :goto_b
    invoke-interface/range {v16 .. v16}, Lvpi;->a()I

    move-result v7

    const-string v11, "Wrong format for input ImageProxy. Got %s, expected RAW10 or RAW12 (%s)"

    invoke-static {v5, v11, v7, v6}, Lxzh;->ao(ZLjava/lang/String;II)V

    invoke-interface/range {v16 .. v16}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v21

    if-nez v21, :cond_11

    const-string v0, "Input image has no hardware buffer."

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Lozc;->b(Ljava/lang/RuntimeException;)V

    goto :goto_d

    :cond_11
    iget-object v5, v15, Lpbr;->a:Landroid/util/Size;

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v6

    rem-int/lit8 v6, v6, 0x4

    if-nez v6, :cond_12

    const/4 v6, 0x1

    goto :goto_c

    :cond_12
    move v6, v0

    :goto_c
    const-string v7, "Only multiple of 4 widths are supported!"

    invoke-static {v6, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    rem-int/2addr v5, v4

    if-nez v5, :cond_13

    const/4 v0, 0x1

    :cond_13
    const-string v5, "Only multiple of 2 heights are supported!"

    invoke-static {v0, v5}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v0, v14, Lpbs;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/AeShotParams;

    invoke-virtual {v0}, Lcom/google/googlex/gcam/AeShotParams;->b()Lcom/google/googlex/gcam/NormalizedRect;

    move-result-object v18

    iget-object v0, v14, Lpbs;->b:Ljava/lang/Object;

    iget-object v5, v2, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->d:Ljava/util/concurrent/Executor;

    move-object/from16 v17, v14

    new-instance v14, Lozb;

    move-object/from16 v19, v0

    check-cast v19, Lcom/google/googlex/gcam/ShotMetadata;

    move-object/from16 v22, v9

    move-object/from16 v20, v15

    move-object v15, v2

    invoke-direct/range {v14 .. v22}, Lozb;-><init>(Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;Lvpi;Lpbs;Lcom/google/googlex/gcam/NormalizedRect;Lcom/google/googlex/gcam/ShotMetadata;Lpbr;Landroid/hardware/HardwareBuffer;Lozc;)V

    invoke-interface {v5, v14}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_d
    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    if-eq v3, v4, :cond_14

    const-string v0, "YUV_IMAGE"

    goto :goto_e

    :cond_14
    const-string v0, "YUV_HARDWARE_BUFFER"

    goto :goto_e

    :cond_15
    const-string v0, "RGBA_HARDWARE_BUFFER"

    :goto_e
    iget-object v1, v1, Laaem;->f:Ljava/lang/String;

    const-string v2, "launched FastMomentsHdr shot, outputFormat = "

    const-string v3, ", outputColorSpace = "

    invoke-static {v1, v0, v2, v3}, La;->cm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_f
    :try_start_a
    invoke-virtual/range {p1 .. p1}, Lvld;->n()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-virtual {v8}, Lvld;->n()V

    goto :goto_17

    :catchall_2
    move-exception v0

    goto :goto_11

    :catchall_3
    move-exception v0

    goto :goto_10

    :catchall_4
    move-exception v0

    move-object v8, v2

    goto :goto_10

    :catchall_5
    move-exception v0

    move-object v8, v4

    :goto_10
    move-object/from16 p1, v13

    :goto_11
    move-object v1, v0

    :goto_12
    :try_start_b
    invoke-virtual/range {p1 .. p1}, Lvld;->n()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_13

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    move-exception v0

    goto :goto_14

    :catchall_8
    move-exception v0

    move-object v8, v4

    :goto_14
    move-object v1, v0

    :goto_15
    :try_start_d
    invoke-virtual {v8}, Lvld;->n()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    goto :goto_16

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw v1

    :catch_0
    move-exception v0

    move-object/from16 v4, p1

    const-string v1, "Timed out waiting for metadata."

    invoke-interface {v10, v1}, Lvbh;->d(Ljava/lang/String;)V

    invoke-interface {v4}, Lvdq;->close()V

    invoke-interface {v9, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_1
    move-exception v0

    move-object/from16 v4, p1

    const-string v1, "metadata get interrupted"

    invoke-interface {v10, v1}, Lvbh;->d(Ljava/lang/String;)V

    invoke-interface {v4}, Lvdq;->close()V

    invoke-interface {v9, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_17

    :catch_2
    move-exception v0

    move-object/from16 v4, p1

    const-string v1, "Failed to acquire metadata from the first frame."

    invoke-interface {v10, v1}, Lvbh;->d(Ljava/lang/String;)V

    invoke-interface {v4}, Lvdq;->close()V

    invoke-interface {v9, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    :goto_17
    return-void
.end method

.method public final c(Lvdq;Lrrw;)Z
    .locals 4

    invoke-virtual {p2, p1}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object p1

    invoke-virtual {p1}, Lqcu;->q()Lvpi;

    move-result-object p1

    iget-object p0, p0, Lozd;->i:Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    const/4 p2, 0x0

    if-nez p1, :cond_0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->a:Lvbh;

    const-string v0, "No RAW10 image found in frame. Can\'t use FastMomentsHdr"

    invoke-interface {p0, v0}, Lvbh;->d(Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p0, :cond_1

    :try_start_1
    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    const/16 v1, 0x25

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->getUsage()J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v2, 0x3

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p2

    :try_start_2
    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p2

    :cond_1
    :goto_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    invoke-interface {p1}, Lvpi;->close()V

    :goto_2
    return p2

    :catchall_2
    move-exception p0

    if-eqz p1, :cond_3

    :try_start_4
    invoke-interface {p1}, Lvpi;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw p0
.end method
