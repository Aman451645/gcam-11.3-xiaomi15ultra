.class public final Lqtd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final a:[F

.field private final b:Lymt;

.field private c:Z

.field private d:F

.field private e:Z

.field private f:Lnng;


# direct methods
.method public constructor <init>(ZZZZLuwc;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqtd;->c:Z

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lqtd;->d:F

    iput-boolean v0, p0, Lqtd;->e:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lqtd;->f:Lnng;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;

    invoke-direct {p1}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;-><init>()V

    iput-object p1, p0, Lqtd;->f:Lnng;

    move-object v1, p1

    check-cast v1, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;

    iget-object v1, p1, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p4}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->nativeLoad(Z)J

    move-result-wide v1

    iput-wide v1, p1, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->a:J

    :cond_0
    const/4 p1, 0x1

    if-eq p1, p2, :cond_1

    move p2, v0

    goto :goto_0

    :cond_1
    const/16 p2, 0x120

    :goto_0
    new-array p2, p2, [F

    iput-object p2, p0, Lqtd;->a:[F

    invoke-interface {p5}, Luwc;->d()Ljava/lang/Object;

    move-result-object p2

    sget-object p4, Ltfc;->t:Ltfc;

    if-ne p2, p4, :cond_2

    if-eqz p3, :cond_2

    move v0, p1

    :cond_2
    iput-boolean v0, p0, Lqtd;->e:Z

    if-nez v0, :cond_3

    new-instance p1, Lqtw;

    invoke-direct {p1}, Lqtw;-><init>()V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lqtd;->b:Lymt;

    goto :goto_2

    :cond_3
    sget-object p1, Lylm;->a:Lylm;

    goto :goto_1

    :goto_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;Lqsz;)F
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lqtd;->f:Lnng;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v0, v1, Lqtd;->a:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    iput v3, v1, Lqtd;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-boolean v2, v1, Lqtd;->e:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iput-boolean v5, v1, Lqtd;->c:Z

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lqsz;->u:[Lqtc;

    array-length v2, v2

    if-lez v2, :cond_2

    iget-object v0, v1, Lqtd;->a:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    iput v3, v1, Lqtd;->d:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v3

    :cond_2
    :try_start_2
    iget-object v2, v1, Lqtd;->b:Lymt;

    iget-wide v6, v0, Lqsz;->e:J

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqtw;

    invoke-virtual {v2, v6, v7}, Lqtw;->a(J)Z

    move-result v2

    iget v6, v1, Lqtd;->d:F

    cmpl-float v6, v6, v3

    if-lez v6, :cond_3

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_0
    iput-boolean v2, v1, Lqtd;->c:Z

    if-nez v2, :cond_7

    :goto_1
    const-string v2, "AestheticFrameQualityScorer.getFrameScore"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, v0, Lqsz;->s:Landroid/graphics/Rect;

    iget-object v0, v0, Lqsz;->x:Landroid/graphics/Rect;

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-lez v7, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v6, v7

    div-float/2addr v0, v2

    add-float/2addr v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    :cond_4
    move v11, v6

    invoke-interface/range {p1 .. p1}, Lvpi;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laad;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laad;

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    iget-object v5, v1, Lqtd;->f:Lnng;

    if-eqz v5, :cond_6

    invoke-interface/range {p1 .. p1}, Lvpi;->c()I

    move-result v9

    invoke-interface/range {p1 .. p1}, Lvpi;->b()I

    move-result v10

    invoke-interface {v2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {v2}, Laad;->a()I

    move-result v13

    invoke-interface {v2}, Laad;->b()I

    move-result v14

    invoke-interface {v4}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-interface {v4}, Laad;->a()I

    move-result v16

    invoke-interface {v4}, Laad;->b()I

    move-result v17

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v18

    invoke-interface {v0}, Laad;->a()I

    move-result v19

    invoke-interface {v0}, Laad;->b()I

    move-result v20

    iget-object v0, v1, Lqtd;->a:[F

    move-object v2, v5

    check-cast v2, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;

    iget-object v2, v2, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_5

    move-object v2, v5

    check-cast v2, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;

    iget-wide v7, v2, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->a:J

    move-object v6, v5

    check-cast v6, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;

    move-object/from16 v21, v0

    invoke-virtual/range {v6 .. v21}, Lcom/google/android/apps/camera/jni/aesthetic/AestheticScorerNimaV2;->nativeScoreYUV(JIIFLjava/nio/Buffer;IILjava/nio/Buffer;IILjava/nio/Buffer;II[F)F

    move-result v3

    :cond_5
    iput v3, v1, Lqtd;->d:F

    goto :goto_2

    :cond_6
    iget-object v0, v1, Lqtd;->a:[F

    invoke-static {v0, v3}, Ljava/util/Arrays;->fill([FF)V

    iput v3, v1, Lqtd;->d:F

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_7
    iget v3, v1, Lqtd;->d:F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v3

    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized b()Lymt;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqtd;->a:[F

    array-length v1, v0

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget v4, v0, v2

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    float-to-double v1, v3

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v1, v1, v3

    if-gez v1, :cond_1

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, [F->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    new-instance v1, Lymz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lymz;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :goto_1
    monitor-exit p0

    goto :goto_2

    :cond_2
    :try_start_1
    sget-object v0, Lylm;->a:Lylm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-object v0

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqtd;->c:Z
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

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqtd;->f:Lnng;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lnng;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lqtd;->f:Lnng;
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
