.class public final Lqkb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Lzvp;

.field private final d:Lvko;

.field private e:Lcom/google/googlex/gcam/FrameMetadata;

.field private f:Lcom/google/googlex/gcam/StaticMetadata;

.field private g:F

.field private h:Lcom/google/googlex/gcam/PixelRect;

.field private final i:Lyvb;

.field private final j:Luvs;

.field private final k:Lynl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qkb"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqkb;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvko;Lyvb;Lynl;Lzvp;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqkb;->b:Ljava/lang/Object;

    new-instance v0, Lcom/google/googlex/gcam/FrameMetadata;

    invoke-direct {v0}, Lcom/google/googlex/gcam/FrameMetadata;-><init>()V

    iput-object v0, p0, Lqkb;->e:Lcom/google/googlex/gcam/FrameMetadata;

    new-instance v0, Lcom/google/googlex/gcam/StaticMetadata;

    invoke-direct {v0}, Lcom/google/googlex/gcam/StaticMetadata;-><init>()V

    iput-object v0, p0, Lqkb;->f:Lcom/google/googlex/gcam/StaticMetadata;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lqkb;->g:F

    new-instance v0, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {v0}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    iput-object v0, p0, Lqkb;->h:Lcom/google/googlex/gcam/PixelRect;

    sget-object v0, Lzce;->a:Lzbs;

    iput-object p1, p0, Lqkb;->d:Lvko;

    iput-object p3, p0, Lqkb;->k:Lynl;

    iput-object p2, p0, Lqkb;->i:Lyvb;

    iput-object p4, p0, Lqkb;->c:Lzvp;

    iput-object p5, p0, Lqkb;->j:Luvs;

    return-void
.end method

.method private final declared-synchronized b(Lvpd;)Z
    .locals 8

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Lvpd;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lqkb;->d:Lvko;

    invoke-interface {v2, v1}, Lvko;->d(Ljava/lang/String;)Lvkq;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lqkb;->i:Lyvb;

    invoke-virtual {v1, v6}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/hdrplus/NativeMetadataConverter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, p1}, Laais;->i(Lvpd;)Lvkn;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, p0, Lqkb;->k:Lynl;

    invoke-virtual {v2, v7}, Lynl;->h(Lvkn;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Laais;->o(Lvpd;Lcom/google/googlex/gcam/GyroSampleVector;Lcom/google/googlex/gcam/AccelSampleVector;Ljava/util/Map;Lvkq;)Lcom/google/googlex/gcam/FrameMetadata;

    move-result-object p1

    iput-object p1, p0, Lqkb;->e:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-static {v7}, Laais;->z(Lvkn;)Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object p1

    iput-object p1, p0, Lqkb;->f:Lcom/google/googlex/gcam/StaticMetadata;

    sget-object p1, Landroid/hardware/camera2/CaptureResult;->CONTROL_ZOOM_RATIO:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, p1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lqkb;->g:F

    new-instance p1, Lcom/google/googlex/gcam/PixelRect;

    invoke-direct {p1}, Lcom/google/googlex/gcam/PixelRect;-><init>()V

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v2, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1, v1}, Lcom/google/googlex/gcam/PixelRect;->i(I)V

    iget v1, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1, v1}, Lcom/google/googlex/gcam/PixelRect;->k(I)V

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p1, v1}, Lcom/google/googlex/gcam/PixelRect;->j(I)V

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p1, v0}, Lcom/google/googlex/gcam/PixelRect;->l(I)V

    iput-object p1, p0, Lqkb;->h:Lcom/google/googlex/gcam/PixelRect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catch_0
    :try_start_3
    sget-object p1, Lqkb;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    sget-object v1, Lzce;->a:Lzbs;

    const-string v2, "MilkPipeline"

    invoke-interface {p1, v1, v2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const/16 v1, 0x1712

    invoke-interface {p1, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v1, "Failed to get physical characteristics."

    invoke-interface {p1, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return v0

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1
.end method


# virtual methods
.method public final a(Lvpi;Lvpd;Lvpi;Lvpi;)Z
    .locals 8

    invoke-direct {p0, p2}, Lqkb;->b(Lvpd;)Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    iget-object p2, p0, Lqkb;->c:Lzvp;

    invoke-static {p2}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;

    iget-object v1, p0, Lqkb;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-interface {p4}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    if-eqz p3, :cond_0

    :try_start_2
    invoke-interface {p3}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v5, p1

    if-eqz v4, :cond_2

    if-eqz v7, :cond_2

    :try_start_3
    sget-object p1, Lqkg;->DEFAULT_INSTANCE:Lqkg;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    iget-object p3, p0, Lqkb;->e:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-static {p3}, Lcom/google/googlex/gcam/FrameMetadata;->c(Lcom/google/googlex/gcam/FrameMetadata;)J

    move-result-wide p3

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lqkg;

    iget v2, v0, Lqkg;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v0, Lqkg;->a:I

    iput-wide p3, v0, Lqkg;->b:J

    iget-object p3, p0, Lqkb;->f:Lcom/google/googlex/gcam/StaticMetadata;

    invoke-static {p3}, Lcom/google/googlex/gcam/StaticMetadata;->c(Lcom/google/googlex/gcam/StaticMetadata;)J

    move-result-wide p3

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lqkg;

    iget v2, v0, Lqkg;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v0, Lqkg;->a:I

    iput-wide p3, v0, Lqkg;->c:J

    iget-object p3, p0, Lqkb;->h:Lcom/google/googlex/gcam/PixelRect;

    invoke-static {p3}, Lcom/google/googlex/gcam/PixelRect;->g(Lcom/google/googlex/gcam/PixelRect;)J

    move-result-wide p3

    invoke-virtual {p1}, Labok;->n()V

    iget-object v0, p1, Labok;->b:Labop;

    check-cast v0, Lqkg;

    iget v2, v0, Lqkg;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lqkg;->a:I

    iput-wide p3, v0, Lqkg;->d:J

    iget p3, p0, Lqkb;->g:F

    invoke-virtual {p1}, Labok;->n()V

    iget-object p4, p1, Labok;->b:Labop;

    check-cast p4, Lqkg;

    iget v0, p4, Lqkg;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p4, Lqkg;->a:I

    iput p3, p4, Lqkg;->e:F

    iget-object p0, p0, Lqkb;->j:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-virtual {p1}, Labok;->n()V

    iget-object p3, p1, Labok;->b:Labop;

    check-cast p3, Lqkg;

    iget p4, p3, Lqkg;->a:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p3, Lqkg;->a:I

    iput p0, p3, Lqkg;->f:F

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lqkg;

    iget-wide v2, p2, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->a:J

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object v6

    invoke-static/range {v2 .. v7}, Lcom/google/android/apps/camera/portrait/preview/NativePortraitPreviewProcessor;->nativeProcess(JLandroid/hardware/HardwareBuffer;Landroid/hardware/HardwareBuffer;[BLandroid/hardware/HardwareBuffer;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v5, :cond_1

    :try_start_4
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_1
    :try_start_5
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1

    :cond_2
    :try_start_6
    sget-object p0, Lqkb;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    sget-object p1, Lzce;->a:Lzbs;

    const-string p2, "MilkPipeline"

    invoke-interface {p0, p1, p2}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const/16 p1, 0x1711

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Input or output buffer is null."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz v5, :cond_3

    :try_start_7
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3
    if-eqz v7, :cond_4

    :try_start_8
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_4
    if-eqz v4, :cond_5

    :goto_1
    :try_start_9
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :cond_6
    return v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v5, :cond_7

    :try_start_a
    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_b
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_2
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    if-eqz v7, :cond_8

    :try_start_c
    invoke-virtual {v7}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object p1, v0

    :try_start_d
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_9

    :try_start_e
    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    move-object p1, v0

    :try_start_f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    throw p0

    :goto_5
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw p0

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_5
.end method

.method public final close()V
    .locals 2

    sget-object v0, Lzce;->a:Lzbs;

    new-instance v0, Lidd;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    iget-object p0, p0, Lqkb;->c:Lzvp;

    invoke-static {p0, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
