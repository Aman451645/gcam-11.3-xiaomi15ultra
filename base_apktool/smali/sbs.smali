.class public final Lsbs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscb;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private b:Z

.field private final c:J

.field private d:Landroid/content/res/AssetFileDescriptor;

.field private e:Landroid/content/res/AssetFileDescriptor;

.field private volatile f:J

.field private volatile g:I

.field private final h:Lymt;

.field private final i:Lymt;

.field private final j:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sbs"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsbs;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 214
    sget-object v1, Lylm;->a:Lylm;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v8, Luvv;

    invoke-direct {v8, v0}, Luvv;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v2, v1

    move-object v0, p0

    .line 215
    invoke-direct/range {v0 .. v8}, Lsbs;-><init>(Lymt;Lymt;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Luvs;)V

    return-void
.end method

.method public constructor <init>(Lymt;Lymt;ZLjava/lang/String;Ljava/lang/String;ZLandroid/content/Context;Luvs;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lsbs;->h:Lymt;

    move-object/from16 v0, p2

    iput-object v0, v1, Lsbs;->i:Lymt;

    move-object/from16 v2, p8

    iput-object v2, v1, Lsbs;->j:Luvs;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lscc;->b:Lscc;

    :goto_0
    move-object v2, v0

    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_1
    const-string v0, ""

    goto :goto_1

    :goto_2
    if-eqz p6, :cond_2

    invoke-static {}, Lcom/google/android/apps/camera/jni/gxp/GxpUtils;->b()Z

    move-result v0

    move/from16 v17, v0

    goto :goto_3

    :cond_2
    const/16 v17, 0x0

    :goto_3
    if-eqz p3, :cond_4

    invoke-static/range {p4 .. p4}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {p5 .. p5}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p7, :cond_3

    :try_start_0
    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    move-object/from16 v7, p4

    invoke-virtual {v0, v7}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, v1, Lsbs;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual/range {p7 .. p7}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-virtual {v0, v7}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    iput-object v0, v1, Lsbs;->e:Landroid/content/res/AssetFileDescriptor;

    iget-object v0, v1, Lsbs;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    :try_start_1
    iget-object v0, v1, Lsbs;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    iget-object v0, v1, Lsbs;->d:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v10
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v1, Lsbs;->e:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getParcelFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFd()I

    move-result v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v0, v1, Lsbs;->e:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iget-object v0, v1, Lsbs;->e:Landroid/content/res/AssetFileDescriptor;

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v15
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    move/from16 v6, p3

    goto :goto_b

    :catch_0
    move-exception v0

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_6

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_4

    :catch_5
    move-exception v0

    const/4 v7, 0x0

    :goto_4
    const-wide/16 v8, 0x0

    :goto_5
    const-wide/16 v10, 0x0

    :goto_6
    const/4 v12, 0x0

    :goto_7
    const-wide/16 v13, 0x0

    :goto_8
    sget-object v15, Lsbs;->a:Lzbb;

    invoke-virtual {v15}, Lzas;->b()Lzbp;

    move-result-object v15

    const-string v3, "Unable to load model from path."

    const/16 v5, 0x1abf

    invoke-static {v3, v5, v15, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    goto :goto_a

    :cond_3
    const/4 v6, 0x0

    goto :goto_9

    :cond_4
    move/from16 v6, p3

    :goto_9
    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    :goto_a
    const-wide/16 v15, 0x0

    :goto_b
    check-cast v2, Lscc;

    invoke-virtual {v2}, Lscc;->ordinal()I

    move-result v5

    move-object/from16 v3, p7

    const/4 v2, 0x0

    invoke-static/range {v3 .. v17}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->createHandle(Landroid/content/Context;Ljava/lang/String;IZIJJIJJZ)J

    move-result-wide v3

    iput-wide v3, v1, Lsbs;->c:J

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lsbs;->f:J

    iput v2, v1, Lsbs;->g:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized b()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsbs;->b:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lsbs;->c:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->stopTracking(J)V

    iget-object v0, p0, Lsbs;->h:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lsch;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized c(Lvpi;Landroid/graphics/PointF;)Lscm;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-boolean v2, v1, Lsbs;->b:Z

    if-eqz v2, :cond_0

    sget-object v0, Lsbs;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1ac5

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Cannot start tracking: tracker is closed"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v2, v1, Lsbs;->c:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    sget-object v0, Lsbs;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1ac4

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Cannot start tracking: invalid handle"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v6

    iput-wide v6, v1, Lsbs;->f:J

    const/4 v6, 0x0

    iput v6, v1, Lsbs;->g:I

    iget-object v7, v1, Lsbs;->i:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget-object v7, Lscc;->b:Lscc;

    :goto_0
    iget-object v8, v1, Lsbs;->h:Lymt;

    invoke-virtual {v8}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Landroid/util/Size;

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v11

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v12

    invoke-direct {v10, v11, v12}, Landroid/util/Size;-><init>(II)V

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v11

    invoke-interface {v9, v10, v11, v12}, Lsch;->c(Landroid/util/Size;J)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Lsbs;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x1ac2

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Cannot start motion estimator for tracking"

    invoke-interface {v9, v10}, Lzaz;->s(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v8}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v8}, Lsch;->b()Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v7, Lscc;->c:Lscc;

    :cond_4
    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laad;

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Laad;

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x2

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    move-object v13, v8

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v8

    move-object v14, v9

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v9

    iget v15, v0, Landroid/graphics/PointF;->x:F

    int-to-float v4, v8

    mul-float/2addr v15, v4

    const/high16 v5, -0x3f600000    # -5.0f

    add-float/2addr v15, v5

    iget v0, v0, Landroid/graphics/PointF;->y:F

    move/from16 v18, v4

    int-to-float v4, v9

    mul-float/2addr v0, v4

    add-float/2addr v0, v5

    const/4 v5, 0x4

    new-array v5, v5, [F

    aput v15, v5, v6

    aput v0, v5, v10

    const/high16 v0, 0x41300000    # 11.0f

    aput v0, v5, v12

    const/16 v23, 0x3

    aput v0, v5, v23

    invoke-interface/range {p1 .. p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    check-cast v7, Lscc;

    invoke-virtual {v7}, Lscc;->ordinal()I

    move-result v0

    move v7, v10

    invoke-interface {v13}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v10

    move-object v15, v11

    invoke-interface {v13}, Laad;->a()I

    move-result v11

    invoke-interface {v13}, Laad;->b()I

    move-result v13

    move/from16 v20, v12

    move v12, v13

    invoke-interface {v14}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v13

    move-object/from16 v21, v14

    invoke-interface/range {v21 .. v21}, Laad;->a()I

    move-result v14

    invoke-interface/range {v21 .. v21}, Laad;->b()I

    move-result v21

    invoke-interface {v15}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-interface {v15}, Laad;->a()I

    move-result v17

    invoke-interface {v15}, Laad;->b()I

    move-result v15

    iget-object v6, v1, Lsbs;->j:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v26

    move/from16 v27, v18

    move/from16 v18, v15

    move/from16 v15, v21

    move/from16 v21, v6

    const/4 v6, 0x0

    move/from16 v28, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v29, v4

    const/4 v4, 0x1

    move-object/from16 v22, v5

    move v5, v0

    move/from16 v0, v20

    move-object/from16 v20, v22

    move/from16 v22, v26

    const/16 v24, 0x0

    invoke-static/range {v2 .. v22}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->startTracking(JZIIFIILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILandroid/hardware/HardwareBuffer;[FZI)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v19, :cond_5

    :try_start_4
    invoke-virtual/range {v19 .. v19}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_5
    aget v3, v20, v24

    div-float v4, v3, v27

    aget v5, v20, v28

    div-float v6, v5, v29

    aget v0, v20, v0

    add-float/2addr v3, v0

    aget v0, v20, v23

    add-float/2addr v5, v0

    iget v0, v1, Lsbs;->g:I

    iget-wide v7, v1, Lsbs;->c:J

    invoke-static {v7, v8}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getIsRefresherCalled(J)Z

    move-result v9

    add-int/2addr v0, v9

    iput v0, v1, Lsbs;->g:I

    const/high16 v0, -0x40800000    # -1.0f

    add-float/2addr v5, v0

    div-float v5, v5, v29

    add-float/2addr v3, v0

    div-float v3, v3, v27

    invoke-static {}, Lscm;->a()Lscl;

    move-result-object v0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v4, v6, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0, v9}, Lscl;->d(Landroid/graphics/RectF;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Lscl;->b(F)V

    invoke-static {v2}, Lscp;->a(I)Lscp;

    move-result-object v2

    iput-object v2, v0, Lscl;->a:Lscp;

    invoke-static {v7, v8}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getCurrentTrackerIndex(J)I

    move-result v2

    invoke-static {v2}, Lscc;->a(I)Lscc;

    move-result-object v2

    invoke-virtual {v0, v2}, Lscl;->f(Lscc;)V

    iget v2, v1, Lsbs;->g:I

    invoke-virtual {v0, v2}, Lscl;->c(I)V

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lscl;->e(J)V

    invoke-virtual {v0}, Lscl;->a()Lscm;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v19, :cond_6

    :try_start_5
    invoke-virtual/range {v19 .. v19}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw v2

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized close()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lsbs;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lsbs;->d:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_1
    iget-object v0, p0, Lsbs;->e:Landroid/content/res/AssetFileDescriptor;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v1, Lsbs;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Unable to close asset fd."

    const/16 v3, 0x1ac0

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lsbs;->b()V

    iget-object v0, p0, Lsbs;->h:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lsch;->close()V

    :cond_3
    iget-wide v0, p0, Lsbs;->c:J

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->releaseHandle(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsbs;->b:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_1
    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_2
.end method

.method public final declared-synchronized d(Lvpi;)Lscm;
    .locals 25

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lsbs;->b:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-wide v2, v1, Lsbs;->c:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_1

    sget-object v0, Lsbs;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1ac8

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Cannot update ROI: invalid handle"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laad;

    move v9, v6

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v6

    move-object v10, v7

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v7

    iget-object v11, v1, Lsbs;->h:Lymt;

    const/4 v12, 0x5

    new-array v12, v12, [F

    invoke-virtual {v11}, Lymt;->h()Z

    move-result v13

    const/16 v14, 0x9

    if-eqz v13, :cond_2

    invoke-virtual {v11}, Lymt;->c()Ljava/lang/Object;

    move-result-object v11

    move-object v15, v5

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v4

    invoke-interface {v11, v4, v5}, Lsch;->d(J)[F

    move-result-object v4

    goto :goto_0

    :cond_2
    move-object v15, v5

    new-array v4, v14, [F

    fill-array-data v4, :array_0

    :goto_0
    if-nez v4, :cond_3

    sget-object v4, Lsbs;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x1ac6

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Motion estimator returned null transform. Using identity."

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    new-array v4, v14, [F

    fill-array-data v4, :array_1

    :cond_3
    move-object/from16 v17, v4

    invoke-interface/range {p1 .. p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v8

    move v5, v9

    invoke-interface {v0}, Laad;->a()I

    move-result v9

    invoke-interface {v0}, Laad;->b()I

    move-result v0

    invoke-interface {v15}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v11

    move-object/from16 v19, v12

    invoke-interface {v15}, Laad;->a()I

    move-result v12

    invoke-interface {v15}, Laad;->b()I

    move-result v14

    move v13, v14

    const/4 v15, 0x0

    invoke-interface {v10}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v14

    move/from16 v16, v15

    invoke-interface {v10}, Laad;->a()I

    move-result v15

    invoke-interface {v10}, Laad;->b()I

    move-result v10

    iget-object v4, v1, Lsbs;->j:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-interface/range {p1 .. p1}, Lvpi;->a()I

    move-result v21

    move/from16 v20, v4

    const/16 v22, 0x2

    const/4 v4, 0x0

    move/from16 v23, v5

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v24, v10

    move v10, v0

    move/from16 v0, v16

    move/from16 v16, v24

    invoke-static/range {v2 .. v21}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->updateRoi(JIFIILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;II[FLandroid/hardware/HardwareBuffer;[FZI)I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v18, :cond_4

    :try_start_4
    invoke-virtual/range {v18 .. v18}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_4
    aget v0, v19, v0

    int-to-float v3, v6

    div-float v4, v0, v3

    aget v5, v19, v23

    int-to-float v6, v7

    div-float v7, v5, v6

    aget v8, v19, v22

    add-float/2addr v0, v8

    const/4 v8, 0x3

    aget v8, v19, v8

    add-float/2addr v5, v8

    const/4 v8, 0x4

    aget v8, v19, v8

    iget v9, v1, Lsbs;->g:I

    iget-wide v10, v1, Lsbs;->c:J

    invoke-static {v10, v11}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getIsRefresherCalled(J)Z

    move-result v12

    add-int/2addr v9, v12

    iput v9, v1, Lsbs;->g:I

    invoke-static {}, Lscm;->a()Lscl;

    move-result-object v9

    new-instance v12, Landroid/graphics/RectF;

    const/high16 v13, -0x40800000    # -1.0f

    add-float/2addr v0, v13

    div-float/2addr v0, v3

    add-float/2addr v5, v13

    div-float/2addr v5, v6

    invoke-direct {v12, v4, v7, v0, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v12}, Lscl;->d(Landroid/graphics/RectF;)V

    invoke-virtual {v9, v8}, Lscl;->b(F)V

    invoke-static {v2}, Lscp;->a(I)Lscp;

    move-result-object v0

    iput-object v0, v9, Lscl;->a:Lscp;

    invoke-static {v10, v11}, Lcom/google/android/apps/camera/jni/tracking/RoiTrackerNative;->getCurrentTrackerIndex(J)I

    move-result v0

    invoke-static {v0}, Lscc;->a(I)Lscc;

    move-result-object v0

    invoke-virtual {v9, v0}, Lscl;->f(Lscc;)V

    iget v0, v1, Lsbs;->g:I

    invoke-virtual {v9, v0}, Lscl;->c(I)V

    invoke-interface/range {p1 .. p1}, Lvpi;->d()J

    move-result-wide v2

    iget-wide v4, v1, Lsbs;->f:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    invoke-virtual {v9, v2, v3}, Lscl;->e(J)V

    invoke-virtual {v9}, Lscl;->a()Lscm;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v18, :cond_5

    :try_start_5
    invoke-virtual/range {v18 .. v18}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw v2

    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
