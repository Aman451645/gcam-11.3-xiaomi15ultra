.class public final Llzm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luul;Lacse;Lymt;Lvbr;Ljava/util/concurrent/Executor;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->createHandle()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lymz;

    invoke-direct {v1, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Llzm;->c:Ljava/lang/Object;

    iput-object p2, p0, Llzm;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lacse;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lymt;

    invoke-virtual {p2}, Lymt;->h()Z

    new-instance p2, Llzl;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p5, p4, v0}, Llzl;-><init>(Llzm;Ljava/util/concurrent/Executor;Lvbr;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    iput-object p6, p0, Llzm;->d:Ljava/lang/Object;

    iput-object p3, p0, Llzm;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luul;Llwi;Ladsx;)V
    .locals 1

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Llzm;->c:Ljava/lang/Object;

    iput-object p1, p0, Llzm;->b:Ljava/lang/Object;

    iput-object p2, p0, Llzm;->d:Ljava/lang/Object;

    iput-object p3, p0, Llzm;->a:Ljava/lang/Object;

    return-void
.end method

.method private static c(Lqsz;)Z
    .locals 0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lqsz;->u:[Lqtc;

    if-eqz p0, :cond_0

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/googlex/gcam/ShotMetadata;Lvpi;)Lymt;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Llzm;->c:Ljava/lang/Object;

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v1, Llzm;->b:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    check-cast v2, Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    move-result-wide v5

    check-cast v2, Lmhz;

    invoke-virtual {v2, v5, v6}, Lmhz;->a(J)Lqsz;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, Llzm;->c(Lqsz;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_a

    if-eqz p1, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FaceInfoVector;->b()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v3, v6, v8

    if-lez v3, :cond_a

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->p()Lcom/google/googlex/gcam/FaceInfoVector;

    move-result-object v3

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FaceInfoVector;->b()J

    move-result-wide v9

    long-to-int v6, v9

    new-array v9, v6, [Lqtc;

    invoke-interface {v0}, Lvpi;->c()I

    move-result v10

    int-to-float v10, v10

    invoke-interface {v0}, Lvpi;->b()I

    move-result v11

    int-to-float v11, v11

    float-to-int v12, v10

    float-to-int v13, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v14

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v5, v5, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    move v4, v5

    :goto_1
    const/high16 v17, 0x42c80000    # 100.0f

    if-ge v4, v6, :cond_8

    invoke-virtual {v3, v4}, Lcom/google/googlex/gcam/FaceInfoVector;->c(I)Lcom/google/googlex/gcam/FaceInfo;

    move-result-object v5

    move-object/from16 v18, v3

    move/from16 v19, v4

    iget-wide v3, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_pos_x_get(JLcom/google/googlex/gcam/FaceInfo;)F

    move-result v3

    mul-float/2addr v3, v10

    move/from16 v20, v3

    iget-wide v3, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_pos_y_get(JLcom/google/googlex/gcam/FaceInfo;)F

    move-result v3

    mul-float/2addr v3, v11

    move/from16 v21, v3

    iget-wide v3, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_size_get(JLcom/google/googlex/gcam/FaceInfo;)F

    move-result v3

    mul-float/2addr v3, v14

    iget v4, v15, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float v4, v20, v4

    mul-float/2addr v4, v10

    move/from16 v20, v3

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    move/from16 v22, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float v3, v21, v3

    mul-float/2addr v3, v11

    move/from16 v21, v3

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float v23, v20, v10

    move/from16 v24, v3

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    mul-float v20, v20, v11

    move/from16 v25, v3

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v20, v20, v3

    div-float v3, v21, v24

    div-float v4, v4, v22

    move/from16 v21, v3

    new-instance v3, Landroid/graphics/Rect;

    const/high16 v22, 0x40000000    # 2.0f

    div-float v20, v20, v22

    move/from16 v24, v4

    add-float v4, v21, v20

    div-float v23, v23, v25

    div-float v23, v23, v22

    move/from16 v22, v6

    add-float v6, v24, v23

    move-wide/from16 v25, v7

    sub-float v7, v21, v20

    sub-float v8, v24, v23

    float-to-int v8, v8

    float-to-int v7, v7

    float-to-int v6, v6

    float-to-int v4, v4

    invoke-direct {v3, v8, v7, v6, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FaceInfo;->a()Lcom/google/googlex/gcam/LandmarkMap;

    move-result-object v4

    if-eqz v4, :cond_7

    const/4 v6, 0x1

    invoke-virtual {v4, v6}, Lcom/google/googlex/gcam/LandmarkMap;->d(I)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4, v6}, Lcom/google/googlex/gcam/LandmarkMap;->a(I)Lcom/google/googlex/gcam/FaceInfo$Landmark;

    move-result-object v6

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->a()F

    move-result v8

    mul-float/2addr v8, v10

    move-object/from16 v29, v3

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v8, v3

    mul-float/2addr v8, v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v6}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b()F

    move-result v6

    mul-float/2addr v6, v11

    move/from16 v20, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float/2addr v6, v3

    mul-float/2addr v6, v11

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v8, v8, v20

    div-float/2addr v6, v3

    invoke-direct {v7, v8, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_1
    move-object/from16 v29, v3

    const/4 v7, 0x0

    :goto_2
    const/4 v3, 0x2

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->a(I)Lcom/google/googlex/gcam/FaceInfo$Landmark;

    move-result-object v3

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->a()F

    move-result v8

    mul-float/2addr v8, v10

    move-object/from16 v20, v3

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v8, v3

    mul-float/2addr v8, v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v20 .. v20}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b()F

    move-result v20

    mul-float v20, v20, v11

    move/from16 v21, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float v20, v20, v3

    mul-float v20, v20, v11

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v8, v8, v21

    div-float v3, v20, v3

    invoke-direct {v6, v8, v3}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_3

    :cond_2
    const/4 v6, 0x0

    :goto_3
    const/4 v3, 0x3

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->d(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->a(I)Lcom/google/googlex/gcam/FaceInfo$Landmark;

    move-result-object v3

    new-instance v8, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->a()F

    move-result v20

    mul-float v20, v20, v10

    move-object/from16 v21, v3

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float v20, v20, v3

    mul-float v20, v20, v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v21 .. v21}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b()F

    move-result v21

    mul-float v21, v21, v11

    move/from16 v23, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float v21, v21, v3

    mul-float v21, v21, v11

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    move/from16 v24, v3

    div-float v3, v20, v23

    move-object/from16 v20, v6

    div-float v6, v21, v24

    invoke-direct {v8, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_4

    :cond_3
    move-object/from16 v20, v6

    const/4 v8, 0x0

    :goto_4
    const/4 v3, 0x4

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->d(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->a(I)Lcom/google/googlex/gcam/FaceInfo$Landmark;

    move-result-object v3

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->a()F

    move-result v21

    mul-float v21, v21, v10

    move-object/from16 v23, v3

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float v21, v21, v3

    mul-float v21, v21, v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v23 .. v23}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b()F

    move-result v23

    mul-float v23, v23, v11

    move/from16 v24, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float v23, v23, v3

    mul-float v23, v23, v11

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    move/from16 v27, v3

    div-float v3, v21, v24

    move-object/from16 v21, v7

    div-float v7, v23, v27

    invoke-direct {v6, v3, v7}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_5

    :cond_4
    move-object/from16 v21, v7

    const/4 v6, 0x0

    :goto_5
    const/4 v3, 0x5

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->d(I)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->a(I)Lcom/google/googlex/gcam/FaceInfo$Landmark;

    move-result-object v3

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->a()F

    move-result v23

    mul-float v23, v23, v10

    move-object/from16 v24, v3

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float v23, v23, v3

    mul-float v23, v23, v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b()F

    move-result v24

    mul-float v24, v24, v11

    move/from16 v27, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float v24, v24, v3

    mul-float v24, v24, v11

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    move/from16 v28, v3

    div-float v3, v23, v27

    move-object/from16 v23, v6

    div-float v6, v24, v28

    invoke-direct {v7, v3, v6}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_6

    :cond_5
    move-object/from16 v23, v6

    const/4 v7, 0x0

    :goto_6
    const/4 v3, 0x6

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->d(I)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/LandmarkMap;->a(I)Lcom/google/googlex/gcam/FaceInfo$Landmark;

    move-result-object v3

    new-instance v4, Landroid/graphics/PointF;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->a()F

    move-result v6

    mul-float/2addr v6, v10

    move-object/from16 v24, v3

    iget v3, v15, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    sub-float/2addr v6, v3

    mul-float/2addr v6, v10

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/FaceInfo$Landmark;->b()F

    move-result v24

    mul-float v24, v24, v11

    move/from16 v27, v3

    iget v3, v15, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float v24, v24, v3

    mul-float v24, v24, v11

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float v6, v6, v27

    div-float v3, v24, v3

    invoke-direct {v4, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v36, v4

    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move-object/from16 v32, v20

    move-object/from16 v31, v21

    move-object/from16 v33, v23

    goto :goto_8

    :cond_6
    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move-object/from16 v32, v20

    move-object/from16 v31, v21

    move-object/from16 v33, v23

    goto :goto_7

    :cond_7
    move-object/from16 v29, v3

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_7
    const/16 v36, 0x0

    :goto_8
    new-instance v27, Lqtc;

    iget-wide v3, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_id_get(JLcom/google/googlex/gcam/FaceInfo;)I

    move-result v28

    iget-wide v3, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v3, v4, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_confidence_get(JLcom/google/googlex/gcam/FaceInfo;)F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float v3, v3, v17

    iget-wide v6, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v6, v7, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_tilt_angle_get(JLcom/google/googlex/gcam/FaceInfo;)F

    move-result v37

    iget-wide v6, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v6, v7, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_pan_angle_get(JLcom/google/googlex/gcam/FaceInfo;)F

    move-result v38

    iget-wide v6, v5, Lcom/google/googlex/gcam/FaceInfo;->a:J

    invoke-static {v6, v7, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->FaceInfo_roll_angle_get(JLcom/google/googlex/gcam/FaceInfo;)F

    move-result v39

    float-to-int v3, v3

    move/from16 v30, v3

    invoke-direct/range {v27 .. v39}, Lqtc;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;FFF)V

    aput-object v27, v9, v19

    add-int/lit8 v4, v19, 0x1

    move-object/from16 v3, v18

    move/from16 v6, v22

    move-wide/from16 v7, v25

    goto/16 :goto_1

    :cond_8
    move-wide/from16 v25, v7

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->b()F

    move-result v3

    const v4, 0x49742400    # 1000000.0f

    mul-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->a()F

    move-result v4

    mul-float v4, v4, v17

    iget-wide v5, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v5, v6, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_focal_length_mm_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    move-result v5

    iget-wide v6, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v6, v7, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_focus_distance_diopters_get(JLcom/google/googlex/gcam/FrameMetadata;)F

    move-result v6

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->h()Lcom/google/googlex/gcam/AfMetadata;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/AfMetadata;->a()Laadi;

    move-result-object v7

    iget v14, v7, Laadi;->i:I

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v7

    iget-wide v10, v7, Lcom/google/googlex/gcam/AeMetadata;->a:J

    invoke-static {v10, v11, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeMetadata_state_get(JLcom/google/googlex/gcam/AeMetadata;)I

    move-result v7

    invoke-static {v7}, Laadf;->a(I)Laadf;

    move-result-object v7

    iget v7, v7, Laadf;->h:I

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->l()Lcom/google/googlex/gcam/AwbMetadata;

    move-result-object v8

    iget-wide v10, v8, Lcom/google/googlex/gcam/AwbMetadata;->a:J

    invoke-static {v10, v11, v8}, Lcom/google/googlex/gcam/GcamModuleJNI;->AwbMetadata_state_get(JLcom/google/googlex/gcam/AwbMetadata;)I

    move-result v8

    invoke-static {v8}, Laadm;->a(I)Laadm;

    move-result-object v8

    iget v8, v8, Laadm;->f:I

    iget-wide v10, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v10, v11, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_lens_state_get(JLcom/google/googlex/gcam/FrameMetadata;)I

    move-result v10

    invoke-static {v10}, Laaei;->a(I)Laaei;

    move-result-object v10

    iget v10, v10, Laaei;->d:I

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->f()Laaeb;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v11}, Laarh;->l(Laaeb;)I

    move-result v11

    move/from16 v23, v11

    goto :goto_9

    :cond_9
    const/16 v23, 0x0

    :goto_9
    float-to-int v11, v4

    float-to-long v3, v3

    move-wide/from16 v16, v3

    iget-wide v3, v2, Lcom/google/googlex/gcam/FrameMetadata;->a:J

    invoke-static {v3, v4, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->FrameMetadata_control_mode_get(JLcom/google/googlex/gcam/FrameMetadata;)I

    move-result v3

    invoke-static {v3}, Laadp;->a(I)Laadp;

    move-result-object v3

    iget v3, v3, Laadp;->g:I

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameMetadata;->f()Lcom/google/googlex/gcam/AeMetadata;

    move-result-object v2

    move/from16 v18, v3

    iget-wide v3, v2, Lcom/google/googlex/gcam/AeMetadata;->a:J

    invoke-static {v3, v4, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->AeMetadata_mode_get(JLcom/google/googlex/gcam/AeMetadata;)I

    move-result v2

    invoke-static {v2}, Laadd;->a(I)Laadd;

    move-result-object v2

    iget v2, v2, Laadd;->h:I

    move v3, v6

    new-instance v6, Lqsz;

    move/from16 v19, v2

    const/4 v4, 0x0

    new-array v2, v4, [Lqtc;

    move-object/from16 v22, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v4, v4, v12, v13}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move v15, v7

    move-wide/from16 v40, v16

    move/from16 v16, v8

    move/from16 v17, v10

    move-wide/from16 v9, v40

    move-wide/from16 v7, v25

    move/from16 v25, v18

    move/from16 v26, v19

    move-wide/from16 v18, v7

    move-object/from16 v24, v2

    move v13, v3

    move v12, v5

    invoke-direct/range {v6 .. v26}, Lqsz;-><init>(JJIFFIIIIJLandroid/graphics/Rect;[Lqtc;[Lqtc;ILandroid/graphics/Rect;II)V

    move-object v2, v6

    :cond_a
    if-eqz v2, :cond_14

    invoke-static {v2}, Llzm;->c(Lqsz;)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v1, Llzm;->a:Ljava/lang/Object;

    sget-object v4, Lylm;->a:Lylm;

    invoke-interface {v3}, Lacse;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v1, Llzm;->d:Ljava/lang/Object;

    sget-object v6, Lkpx;->h:Lkqi;

    check-cast v5, Lksv;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-interface {v3}, Lacse;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqua;

    const/4 v5, 0x0

    invoke-virtual {v3, v0, v2, v5}, Lqua;->a(Lvpi;Lqsz;Z)Lymt;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_a

    :cond_b
    const/4 v5, 0x0

    move-object v3, v4

    :goto_a
    invoke-interface {v0}, Lvpi;->c()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v2, Lqsz;->x:Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-interface {v0}, Lvpi;->b()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    iget-object v2, v2, Lqsz;->u:[Lqtc;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move v11, v5

    :goto_b
    array-length v12, v2

    if-ge v11, v12, :cond_12

    aget-object v12, v2, v11

    iget v13, v12, Lqtc;->i:I

    if-gez v13, :cond_c

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v4

    move/from16 v19, v6

    move/from16 v21, v7

    goto/16 :goto_f

    :cond_c
    invoke-virtual {v3}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqty;

    iget-object v14, v14, Lqty;->a:[Lqtx;

    aget-object v14, v14, v11

    iget-object v14, v14, Lqtx;->m:Lymt;

    goto :goto_c

    :cond_d
    move-object v14, v4

    :goto_c
    div-float v15, v9, v7

    div-float v5, v6, v8

    iget-object v0, v12, Lqtc;->a:Landroid/graphics/Rect;

    move-object/from16 v16, v2

    new-instance v2, Landroid/graphics/Rect;

    move-object/from16 v17, v3

    iget v3, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    move/from16 v18, v3

    iget v3, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    move/from16 v19, v3

    iget v3, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v15

    mul-float/2addr v3, v5

    move-object/from16 v20, v4

    mul-float v4, v19, v15

    move/from16 v19, v6

    mul-float v6, v18, v5

    float-to-int v6, v6

    float-to-int v4, v4

    float-to-int v3, v3

    float-to-int v0, v0

    invoke-direct {v2, v6, v4, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v12, Lqtc;->c:Landroid/graphics/PointF;

    invoke-static {v0, v5, v15}, Llua;->k(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    move-result-object v0

    iget-object v3, v12, Lqtc;->d:Landroid/graphics/PointF;

    invoke-static {v3, v5, v15}, Llua;->k(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    move-result-object v3

    iget-object v4, v12, Lqtc;->f:Landroid/graphics/PointF;

    invoke-static {v4, v5, v15}, Llua;->k(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    move-result-object v4

    iget-object v6, v12, Lqtc;->e:Landroid/graphics/PointF;

    invoke-static {v6, v5, v15}, Llua;->k(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    move-result-object v6

    move-object/from16 v18, v2

    iget-object v2, v12, Lqtc;->g:Landroid/graphics/PointF;

    invoke-static {v2, v5, v15}, Llua;->k(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    move-result-object v2

    move/from16 v21, v7

    iget-object v7, v12, Lqtc;->h:Landroid/graphics/PointF;

    invoke-static {v7, v5, v15}, Llua;->k(Landroid/graphics/PointF;FF)Landroid/graphics/Point;

    move-result-object v5

    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    if-eqz v4, :cond_11

    if-eqz v6, :cond_11

    if-eqz v2, :cond_11

    if-eqz v5, :cond_11

    iget v7, v12, Lqtc;->b:I

    int-to-float v7, v7

    invoke-static/range {v18 .. v18}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->a(Landroid/graphics/Rect;)Labko;

    move-result-object v15

    iput-object v0, v15, Labko;->g:Ljava/lang/Object;

    iput-object v3, v15, Labko;->k:Ljava/lang/Object;

    iput-object v4, v15, Labko;->h:Ljava/lang/Object;

    iput-object v6, v15, Labko;->i:Ljava/lang/Object;

    iput-object v2, v15, Labko;->e:Ljava/lang/Object;

    iput-object v5, v15, Labko;->j:Ljava/lang/Object;

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v7, v0

    const/high16 v2, 0x42c60000    # 99.0f

    div-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v15, Labko;->b:Ljava/lang/Object;

    iget v2, v12, Lqtc;->k:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v15, Labko;->f:Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v15, Labko;->c:Ljava/lang/Object;

    invoke-virtual {v14}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyuu;

    invoke-virtual {v2}, Lyuu;->size()I

    move-result v2

    new-array v3, v2, [F

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v2, :cond_f

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyuu;

    invoke-virtual {v5, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-nez v5, :cond_e

    move v5, v0

    goto :goto_e

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :goto_e
    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_f
    iput-object v3, v15, Labko;->d:Ljava/lang/Object;

    :cond_10
    invoke-virtual {v15}, Labko;->a()Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move/from16 v6, v19

    move-object/from16 v4, v20

    move/from16 v7, v21

    goto/16 :goto_b

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Required face feature missing"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v20, v4

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    invoke-interface {v10, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    if-eqz v0, :cond_13

    invoke-static {v2}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->generateFaceInfos([Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;)[J

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-interface/range {p2 .. p2}, Lvpi;->c()I

    move-result v0

    invoke-interface/range {p2 .. p2}, Lvpi;->b()I

    move-result v2

    iget-object v3, v1, Llzm;->c:Ljava/lang/Object;

    check-cast v3, Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v0, v2, v7, v3, v4}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->generateFaceThumbnails(II[JJ)[J

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/google/googlex/gcam/ShotMetadata;->e()Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameMetadata;->b()F

    move-result v5

    move-object/from16 v0, p2

    check-cast v0, Lvmo;

    iget-wide v3, v0, Lvmo;->a:J

    new-instance v2, Llzn;

    invoke-direct/range {v2 .. v7}, Llzn;-><init>(JF[J[J)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_10

    :cond_13
    monitor-exit p0

    move-object/from16 v4, v20

    goto :goto_10

    :cond_14
    :try_start_1
    sget-object v4, Lylm;->a:Lylm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_10
    return-object v4

    :goto_11
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_11
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llzm;->c:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llzm;->c:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/facemetadata/jni/FaceMetadataNative;->releaseHandle(J)V

    :cond_0
    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Llzm;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
