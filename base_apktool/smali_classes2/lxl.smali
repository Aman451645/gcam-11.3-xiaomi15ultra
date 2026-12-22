.class final Llxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Z

.field private final d:Laciy;


# direct methods
.method public constructor <init>(JLaciy;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llxl;->a:J

    iput-object p3, p0, Llxl;->d:Laciy;

    iput p4, p0, Llxl;->b:I

    iput-boolean p5, p0, Llxl;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget-object v1, v0, Llxl;->d:Laciy;

    iget-object v2, v1, Laciy;->a:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lrfu;

    invoke-virtual {v3}, Lrfu;->b()Z

    move-result v4

    invoke-static {v4}, Lxzh;->av(Z)V

    iget-object v4, v1, Laciy;->c:Ljava/lang/Object;

    invoke-interface {v4}, Lvpi;->i()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    invoke-interface {v4}, Lvpi;->i()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    invoke-interface {v4}, Lvpi;->i()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x2

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laad;

    invoke-interface {v4}, Lvpi;->c()I

    move-result v11

    invoke-interface {v4}, Lvpi;->b()I

    move-result v12

    new-instance v13, Lwlc;

    invoke-direct {v13, v11, v12}, Lwlc;-><init>(II)V

    iget-object v11, v1, Laciy;->e:Ljava/lang/Object;

    sget-object v12, Landroid/hardware/camera2/CaptureResult;->STATISTICS_FACES:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v11, v12}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/hardware/camera2/params/Face;

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v11, v14}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Rect;

    if-eqz v14, :cond_0

    invoke-static {v14, v11}, Laais;->q(Landroid/graphics/Rect;Lvow;)Lcom/google/googlex/gcam/MeshWarp;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    :goto_0
    if-eqz v12, :cond_e

    array-length v6, v12

    if-eqz v6, :cond_e

    if-eqz v14, :cond_e

    new-array v6, v6, [Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    const/4 v15, 0x0

    :goto_1
    array-length v10, v12

    if-ge v15, v10, :cond_a

    aget-object v10, v12, v15

    invoke-static {v10}, Lvou;->a(Landroid/hardware/camera2/params/Face;)Lvou;

    move-result-object v10

    iget-object v8, v1, Laciy;->d:Ljava/lang/Object;

    check-cast v8, Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v20

    if-nez v20, :cond_1

    sget-object v8, Lylm;->a:Lylm;

    move-object/from16 v21, v2

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqtn;

    iget-object v8, v8, Lqtn;->v:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v20

    if-eqz v20, :cond_2

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Lqty;

    iget-object v2, v2, Lqty;->a:[Lqtx;

    array-length v2, v2

    if-ge v15, v2, :cond_3

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqty;

    iget-object v2, v2, Lqty;->a:[Lqtx;

    aget-object v2, v2, v15

    iget-object v8, v2, Lqtx;->m:Lymt;

    goto :goto_2

    :cond_2
    move-object/from16 v21, v2

    :cond_3
    sget-object v8, Lylm;->a:Lylm;

    :goto_2
    invoke-virtual {v11}, Lcom/google/googlex/gcam/MeshWarp;->g()Z

    move-result v2

    if-nez v2, :cond_4

    move-object v2, v5

    move-object/from16 v31, v6

    iget-wide v5, v11, Lcom/google/googlex/gcam/MeshWarp;->a:J

    invoke-static {v5, v6}, Lcom/google/android/apps/camera/facemetadata/conversions/jni/MeshWarpInverseNative;->invertMeshWarp(J)V

    goto :goto_3

    :cond_4
    move-object v2, v5

    move-object/from16 v31, v6

    :goto_3
    iget-object v5, v10, Lvou;->c:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Point;

    move-object/from16 v20, v2

    iget v2, v5, Landroid/graphics/Rect;->left:I

    move-object/from16 v22, v7

    iget v7, v5, Landroid/graphics/Rect;->top:I

    invoke-direct {v6, v2, v7}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    iget v7, v5, Landroid/graphics/Rect;->right:I

    move-object/from16 v23, v8

    iget v8, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v7, v8}, Landroid/graphics/Point;-><init>(II)V

    new-instance v7, Landroid/graphics/Point;

    iget v8, v5, Landroid/graphics/Rect;->right:I

    move-object/from16 v24, v9

    iget v9, v5, Landroid/graphics/Rect;->top:I

    invoke-direct {v7, v8, v9}, Landroid/graphics/Point;-><init>(II)V

    new-instance v8, Landroid/graphics/Point;

    iget v9, v5, Landroid/graphics/Rect;->left:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v8, v9, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v6, v11}, Llua;->j(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    move-result-object v5

    invoke-static {v2, v11}, Llua;->j(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    move-result-object v2

    invoke-static {v7, v11}, Llua;->j(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    move-result-object v6

    invoke-static {v8, v11}, Llua;->j(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    move-result-object v7

    iget v8, v5, Landroid/graphics/Point;->x:I

    iget v9, v2, Landroid/graphics/Point;->x:I

    move-object/from16 v25, v12

    iget v12, v6, Landroid/graphics/Point;->x:I

    move/from16 v26, v15

    iget v15, v7, Landroid/graphics/Point;->x:I

    filled-new-array {v8, v9, v12, v15}, [I

    move-result-object v8

    invoke-static {v8}, Lzek;->aS([I)I

    move-result v8

    iget v9, v5, Landroid/graphics/Point;->y:I

    iget v12, v2, Landroid/graphics/Point;->y:I

    iget v15, v6, Landroid/graphics/Point;->y:I

    move-object/from16 v36, v4

    iget v4, v7, Landroid/graphics/Point;->y:I

    filled-new-array {v9, v12, v15, v4}, [I

    move-result-object v4

    invoke-static {v4}, Lzek;->aS([I)I

    move-result v4

    iget v9, v5, Landroid/graphics/Point;->x:I

    iget v12, v2, Landroid/graphics/Point;->x:I

    iget v15, v6, Landroid/graphics/Point;->x:I

    move-object/from16 v27, v1

    iget v1, v7, Landroid/graphics/Point;->x:I

    filled-new-array {v9, v12, v15, v1}, [I

    move-result-object v1

    invoke-static {v1}, Lzek;->aR([I)I

    move-result v1

    iget v5, v5, Landroid/graphics/Point;->y:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    iget v6, v6, Landroid/graphics/Point;->y:I

    iget v7, v7, Landroid/graphics/Point;->y:I

    filled-new-array {v5, v2, v6, v7}, [I

    move-result-object v2

    invoke-static {v2}, Lzek;->aR([I)I

    move-result v2

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v8, v4, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Point;

    iget v2, v5, Landroid/graphics/Rect;->left:I

    iget v4, v5, Landroid/graphics/Rect;->top:I

    invoke-direct {v1, v2, v4}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    iget v4, v5, Landroid/graphics/Rect;->right:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v2, v4, v5}, Landroid/graphics/Point;-><init>(II)V

    invoke-static {v1, v13, v14}, Llua;->i(Landroid/graphics/Point;Lwld;Landroid/graphics/Rect;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v2, v13, v14}, Llua;->i(Landroid/graphics/Point;Lwld;Landroid/graphics/Rect;)Landroid/graphics/Point;

    move-result-object v2

    new-instance v4, Landroid/graphics/Rect;

    iget v5, v1, Landroid/graphics/Point;->x:I

    iget v1, v1, Landroid/graphics/Point;->y:I

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-direct {v4, v5, v1, v6, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v10, Lvou;->d:Landroid/graphics/Point;

    iget-object v2, v10, Lvou;->e:Landroid/graphics/Point;

    if-eqz v2, :cond_5

    invoke-static {v2, v11}, Llua;->j(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    move-result-object v2

    invoke-static {v2, v13, v14}, Llua;->i(Landroid/graphics/Point;Lwld;Landroid/graphics/Rect;)Landroid/graphics/Point;

    move-result-object v2

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-eqz v1, :cond_6

    invoke-static {v1, v11}, Llua;->j(Landroid/graphics/Point;Lcom/google/googlex/gcam/MeshWarp;)Landroid/graphics/Point;

    move-result-object v1

    invoke-static {v1, v13, v14}, Llua;->i(Landroid/graphics/Point;Lwld;Landroid/graphics/Rect;)Landroid/graphics/Point;

    move-result-object v1

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    :goto_5
    invoke-static {v4}, Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;->a(Landroid/graphics/Rect;)Labko;

    move-result-object v4

    iput-object v1, v4, Labko;->g:Ljava/lang/Object;

    iput-object v2, v4, Labko;->k:Ljava/lang/Object;

    invoke-virtual/range {v23 .. v23}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {v23 .. v23}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v1

    new-array v2, v1, [F

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_8

    invoke-virtual/range {v23 .. v23}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyuu;

    invoke-virtual {v6, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-nez v6, :cond_7

    const/high16 v6, -0x40800000    # -1.0f

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_7
    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    iput-object v2, v4, Labko;->d:Ljava/lang/Object;

    :cond_9
    invoke-virtual {v4}, Labko;->a()Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;

    move-result-object v1

    aput-object v1, v31, v26

    add-int/lit8 v15, v26, 0x1

    move-object/from16 v5, v20

    move-object/from16 v2, v21

    move-object/from16 v7, v22

    move-object/from16 v9, v24

    move-object/from16 v12, v25

    move-object/from16 v1, v27

    move-object/from16 v6, v31

    move-object/from16 v4, v36

    goto/16 :goto_1

    :cond_a
    move-object/from16 v27, v1

    move-object/from16 v21, v2

    move-object/from16 v36, v4

    move-object/from16 v20, v5

    move-object/from16 v31, v6

    move-object/from16 v22, v7

    move-object/from16 v24, v9

    iget-boolean v1, v0, Llxl;->c:Z

    if-eqz v1, :cond_b

    sget-object v1, Lrfu;->b:Lrfu;

    invoke-virtual {v3, v1}, Lrfu;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lrfu;->e:Lrfu;

    goto :goto_8

    :cond_b
    move-object/from16 v1, v21

    :goto_8
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v0, Llxl;->a:J

    const/4 v2, 0x1

    invoke-interface/range {v36 .. v36}, Lvpi;->a()I

    move-result v19

    move-object/from16 v6, v20

    invoke-interface/range {v36 .. v36}, Lvpi;->c()I

    move-result v20

    invoke-interface/range {v36 .. v36}, Lvpi;->b()I

    move-result v21

    move-object/from16 v7, v22

    invoke-interface {v6}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v22

    invoke-interface {v6}, Laad;->a()I

    move-result v23

    invoke-interface {v6}, Laad;->b()I

    move-result v6

    invoke-interface {v7}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v25

    invoke-interface {v7}, Laad;->a()I

    move-result v26

    invoke-interface {v7}, Laad;->b()I

    move-result v7

    invoke-interface/range {v24 .. v24}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v28

    invoke-interface/range {v24 .. v24}, Laad;->a()I

    move-result v29

    invoke-interface/range {v24 .. v24}, Laad;->b()I

    move-result v30

    iget v0, v0, Llxl;->b:I

    invoke-virtual {v3}, Lrfu;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_c

    const/4 v2, 0x2

    if-eq v3, v2, :cond_c

    const/4 v2, 0x3

    if-eq v3, v2, :cond_c

    const/16 v16, 0x0

    goto :goto_9

    :cond_c
    const/4 v2, 0x7

    move/from16 v16, v2

    :goto_9
    and-int v33, v0, v16

    move-object/from16 v0, v27

    iget-object v0, v0, Laciy;->b:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v0}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v2

    :goto_a
    move-wide/from16 v34, v2

    goto :goto_b

    :cond_d
    const-wide/16 v2, 0x0

    goto :goto_a

    :goto_b
    check-cast v1, Lrfu;

    iget v0, v1, Lrfu;->f:I

    move/from16 v32, v0

    move-wide/from16 v17, v4

    move/from16 v24, v6

    move/from16 v27, v7

    invoke-static/range {v17 .. v35}, Lcom/google/android/apps/camera/jni/facebeautification/FaceBeautificationNative;->doFaceBeautification(JIIILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[Lcom/google/android/apps/camera/facemetadata/conversions/FaceToBeautify;IIJ)[B

    move-result-object v0

    new-instance v2, Llxz;

    move-object/from16 v3, v36

    invoke-direct {v2, v3, v0, v1}, Llxz;-><init>(Lvpi;[BLrfu;)V

    goto :goto_c

    :cond_e
    move-object v3, v4

    new-instance v2, Llya;

    invoke-direct {v2, v3}, Llya;-><init>(Lvpi;)V

    :goto_c
    return-object v2
.end method
