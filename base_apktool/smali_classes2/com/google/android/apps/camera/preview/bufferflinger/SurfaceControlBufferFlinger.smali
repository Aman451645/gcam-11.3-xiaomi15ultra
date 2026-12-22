.class public final Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;
.super Lqla;
.source "PG"


# static fields
.field private static final d:Lzbb;


# instance fields
.field private final e:Landroid/view/SurfaceControl;

.field private f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "com.google.android.apps.camera.preview.bufferflinger.SurfaceControlBufferFlinger"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->d:Lzbb;

    const-class v0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;

    const-string v1, "gcastartup"

    invoke-static {v0, v1}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/SurfaceControl;)V
    .locals 2

    invoke-direct {p0}, Lqla;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->e:Landroid/view/SurfaceControl;

    invoke-virtual {p1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->d:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1729

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "SurfaceControlBufferFlinger constructor called with invalid Surface :("

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->nativeCreateBufferFlinger(Landroid/view/SurfaceControl;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->f:J

    const-wide/16 p0, 0x0

    cmp-long p0, v0, p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->d:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1728

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Failed to create BufferFlinger."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private static final native nativeCreateBufferFlinger(Landroid/view/SurfaceControl;)J
.end method

.method private static final native nativeDisplayBuffer(JLandroid/hardware/HardwareBuffer;IIIIIIIIIIJ)Z
.end method

.method private static final native nativeHide(J)V
.end method

.method private static final native nativeReleaseBufferFlinger(J)V
.end method


# virtual methods
.method protected final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->f:J

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->nativeHide(J)V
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

.method protected final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->f:J

    invoke-static {v0, v1}, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->nativeReleaseBufferFlinger(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->f:J

    iget-object v0, p0, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->e:Landroid/view/SurfaceControl;

    invoke-virtual {v0}, Landroid/view/SurfaceControl;->release()V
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

.method public final declared-synchronized d(Landroid/hardware/HardwareBuffer;Landroid/graphics/Rect;Landroid/graphics/Rect;IIJ)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    monitor-enter p0

    :try_start_0
    iget-wide v3, v1, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->f:J

    iget v5, v0, Landroid/graphics/Rect;->left:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v8, v0, Landroid/graphics/Rect;->bottom:I

    iget v9, v2, Landroid/graphics/Rect;->left:I

    iget v10, v2, Landroid/graphics/Rect;->top:I

    iget v11, v2, Landroid/graphics/Rect;->right:I

    iget v12, v2, Landroid/graphics/Rect;->bottom:I

    move/from16 v13, p4

    move/from16 v14, p5

    move-wide/from16 v15, p6

    move-wide v2, v3

    move-object/from16 v4, p1

    invoke-static/range {v2 .. v16}, Lcom/google/android/apps/camera/preview/bufferflinger/SurfaceControlBufferFlinger;->nativeDisplayBuffer(JLandroid/hardware/HardwareBuffer;IIIIIIIIIIJ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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
