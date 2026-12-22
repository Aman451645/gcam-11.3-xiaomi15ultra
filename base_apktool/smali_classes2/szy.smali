.class public final Lszy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# instance fields
.field private A:Lcom/google/android/libraries/vision/opengl/Texture;

.field private B:Lcom/google/android/libraries/vision/opengl/Texture;

.field private C:Lcom/google/android/libraries/vision/opengl/Texture;

.field private D:Lxqp;

.field private E:Lxqp;

.field private F:Lxqp;

.field private G:I

.field private H:I

.field private I:I

.field private J:Z

.field private K:Lxqp;

.field private L:Lxqp;

.field public volatile a:Z

.field public volatile b:J

.field private final c:Landroid/content/Context;

.field private final d:Lvko;

.field private final e:F

.field private final f:Lscy;

.field private final g:Lscy;

.field private volatile h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private final m:[F

.field private final n:Ljava/nio/FloatBuffer;

.field private final o:[F

.field private final p:Ljava/nio/FloatBuffer;

.field private q:Lxqn;

.field private r:Lxqp;

.field private s:Lxqp;

.field private t:Lxqp;

.field private u:Lxqp;

.field private final v:[F

.field private w:Lvpi;

.field private x:Ljava/nio/ByteBuffer;

.field private y:Ljava/nio/ByteBuffer;

.field private z:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvko;F)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lszy;->c:Landroid/content/Context;

    iput-object p2, p0, Lszy;->d:Lvko;

    iput p3, p0, Lszy;->e:F

    new-instance v0, Lscy;

    sget-object p1, Lscz;->a:Landroid/view/animation/Interpolator;

    sget-object v1, Lscz;->a:Landroid/view/animation/Interpolator;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v4, 0x96

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lscy;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    iput-object v0, p0, Lszy;->f:Lscy;

    move-object v2, v1

    new-instance v1, Lscy;

    const/high16 v4, 0x3f000000    # 0.5f

    const-wide/16 v5, 0x96

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v1 .. v6}, Lscy;-><init>(Landroid/view/animation/Interpolator;FFJ)V

    iput-object v1, p0, Lszy;->g:Lscy;

    const/4 p1, 0x1

    iput p1, p0, Lszy;->i:I

    iput p1, p0, Lszy;->j:I

    iput p1, p0, Lszy;->k:I

    iput p1, p0, Lszy;->l:I

    const/16 p1, 0x8

    new-array p2, p1, [F

    fill-array-data p2, :array_0

    iput-object p2, p0, Lszy;->m:[F

    invoke-static {p2}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object p2

    iput-object p2, p0, Lszy;->n:Ljava/nio/FloatBuffer;

    new-array p1, p1, [F

    fill-array-data p1, :array_1

    iput-object p1, p0, Lszy;->o:[F

    invoke-static {p1}, Lxky;->L([F)Ljava/nio/FloatBuffer;

    move-result-object p1

    iput-object p1, p0, Lszy;->p:Ljava/nio/FloatBuffer;

    const/16 p1, 0x10

    new-array p1, p1, [F

    iput-object p1, p0, Lszy;->v:[F

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lszy;->b:J

    return-void

    nop

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final g()V
    .locals 3

    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    iget v1, p0, Lszy;->k:I

    iget v2, p0, Lszy;->l:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    iput-object v0, p0, Lszy;->A:Lcom/google/android/libraries/vision/opengl/Texture;

    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    iget v1, p0, Lszy;->k:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lszy;->l:I

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    iput-object v0, p0, Lszy;->B:Lcom/google/android/libraries/vision/opengl/Texture;

    new-instance v0, Lcom/google/android/libraries/vision/opengl/Texture;

    iget v1, p0, Lszy;->k:I

    div-int/lit8 v1, v1, 0x2

    iget v2, p0, Lszy;->l:I

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(II)V

    iput-object v0, p0, Lszy;->C:Lcom/google/android/libraries/vision/opengl/Texture;

    return-void
.end method

.method private final h()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lszy;->c()Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lszy;->a()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lszy;->b()Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final a()Ljava/nio/ByteBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lszy;->y:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final b()Ljava/nio/ByteBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lszy;->z:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final c()Ljava/nio/ByteBuffer;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lszy;->x:Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lszy;->e(Z)V

    iput-boolean v0, p0, Lszy;->a:Z

    return-void
.end method

.method public final e(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lszy;->J:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lszy;->x:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lszy;->y:Ljava/nio/ByteBuffer;

    iput-object p1, p0, Lszy;->z:Ljava/nio/ByteBuffer;

    iget-object v0, p0, Lszy;->w:Lvpi;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvpi;->close()V

    :cond_0
    iput-object p1, p0, Lszy;->w:Lvpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final f(Lvpi;Lvpd;)V
    .locals 5

    invoke-interface {p2}, Lvpd;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lvkq;->b(Ljava/lang/String;)Lvkq;

    move-result-object p2

    iget-object v0, p0, Lszy;->d:Lvko;

    invoke-interface {v0, p2}, Lvko;->a(Lvkq;)Lvkn;

    move-result-object p2

    invoke-interface {p2}, Lvkn;->g()I

    move-result p2

    iput p2, p0, Lszy;->h:I

    iget-boolean p2, p0, Lszy;->J:Z

    if-nez p2, :cond_0

    invoke-interface {p1}, Lvpi;->close()V

    return-void

    :cond_0
    invoke-interface {p1}, Lvpi;->i()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_4

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    sub-int/2addr v2, v1

    if-eqz v2, :cond_2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laad;

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laad;

    const/4 v2, 0x2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laad;

    invoke-interface {v0}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-interface {v1}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {p2}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v2, p0, Lszy;->x:Ljava/nio/ByteBuffer;

    iput-object v3, p0, Lszy;->y:Ljava/nio/ByteBuffer;

    iput-object v4, p0, Lszy;->z:Ljava/nio/ByteBuffer;

    invoke-interface {p1}, Lvpi;->c()I

    move-result v2

    iput v2, p0, Lszy;->k:I

    invoke-interface {p1}, Lvpi;->b()I

    move-result v2

    iput v2, p0, Lszy;->l:I

    invoke-interface {v0}, Laad;->b()I

    move-result v2

    invoke-interface {v0}, Laad;->a()I

    move-result v0

    div-int/2addr v2, v0

    iput v2, p0, Lszy;->G:I

    invoke-interface {v1}, Laad;->b()I

    move-result v0

    invoke-interface {v1}, Laad;->a()I

    move-result v1

    div-int/2addr v0, v1

    iput v0, p0, Lszy;->H:I

    invoke-interface {p2}, Laad;->b()I

    move-result v0

    invoke-interface {p2}, Laad;->a()I

    move-result p2

    div-int/2addr v0, p2

    iput v0, p0, Lszy;->I:I

    iget-object p2, p0, Lszy;->w:Lvpi;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Lvpi;->close()V

    :cond_3
    iput-object p1, p0, Lszy;->w:Lvpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_4
    invoke-interface {p1}, Lvpi;->close()V

    :goto_0
    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 26

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p0

    :try_start_0
    iget v0, v1, Lszy;->i:I

    iget v2, v1, Lszy;->j:I

    const/4 v3, 0x0

    invoke-static {v3, v3, v0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v0, v1, Lszy;->q:Lxqn;

    if-nez v0, :cond_0

    const-string v0, "program"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lxqn;->b()V

    iget-object v0, v1, Lszy;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    const/high16 v4, 0x42b40000    # 90.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eq v0, v6, :cond_3

    if-eq v0, v7, :cond_2

    const/4 v9, 0x3

    if-eq v0, v9, :cond_1

    move v0, v8

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43870000    # 270.0f

    goto :goto_0

    :cond_2
    move v0, v5

    goto :goto_0

    :cond_3
    move v0, v4

    :goto_0
    iget v9, v1, Lszy;->h:I

    int-to-float v9, v9

    sub-float/2addr v9, v0

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v9, v0

    rem-float/2addr v9, v0

    cmpg-float v10, v9, v8

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-eqz v10, :cond_4

    add-float/2addr v9, v0

    :cond_4
    move v14, v9

    iget-object v12, v1, Lszy;->v:[F

    invoke-static {v12, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v16, 0x0

    const/high16 v17, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v0, v1, Lszy;->k:I

    int-to-float v0, v0

    iget v9, v1, Lszy;->l:I

    int-to-float v9, v9

    div-float/2addr v0, v9

    rem-float/2addr v14, v5

    cmpg-float v9, v14, v8

    if-eqz v9, :cond_5

    invoke-static {v14}, Ljava/lang/Math;->signum(F)F

    move-result v9

    cmpg-float v9, v9, v11

    if-eqz v9, :cond_5

    add-float/2addr v14, v5

    :cond_5
    cmpg-float v4, v14, v4

    if-nez v4, :cond_6

    iget v4, v1, Lszy;->j:I

    int-to-float v4, v4

    iget v5, v1, Lszy;->i:I

    goto :goto_1

    :cond_6
    iget v4, v1, Lszy;->i:I

    int-to-float v4, v4

    iget v5, v1, Lszy;->j:I

    :goto_1
    int-to-float v5, v5

    div-float/2addr v4, v5

    div-float v5, v0, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    invoke-static {v12, v3, v5, v11, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    goto :goto_2

    :cond_7
    div-float v0, v11, v5

    invoke-static {v12, v3, v11, v0, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_2
    iget-object v0, v1, Lszy;->r:Lxqp;

    if-nez v0, :cond_8

    const-string v0, "vertexTransformUniform"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v0, v12}, Lxqp;->b([F)V

    iget-object v0, v1, Lszy;->s:Lxqp;

    if-nez v0, :cond_9

    const-string v0, "cornerRadiusUniform"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_9
    iget v4, v1, Lszy;->e:F

    invoke-virtual {v0, v4}, Lxqp;->a(F)V

    iget-object v0, v1, Lszy;->t:Lxqp;

    if-nez v0, :cond_a

    const-string v0, "resolutionUniform"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_a
    iget v4, v1, Lszy;->i:I

    int-to-float v4, v4

    iget v5, v1, Lszy;->j:I

    int-to-float v5, v5

    iget v0, v0, Lxqp;->a:I

    invoke-static {v0, v4, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget-object v0, v1, Lszy;->K:Lxqp;

    if-nez v0, :cond_b

    const-string v0, "vertexAttrib"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_b
    invoke-virtual {v0}, Lxqp;->f()V

    iget-object v0, v1, Lszy;->K:Lxqp;

    if-nez v0, :cond_c

    const-string v0, "vertexAttrib"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    iget-object v4, v1, Lszy;->n:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v4, v7}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    iget-object v0, v1, Lszy;->L:Lxqp;

    if-nez v0, :cond_d

    const-string v0, "texCoordAttrib"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    invoke-virtual {v0}, Lxqp;->f()V

    iget-object v0, v1, Lszy;->L:Lxqp;

    if-nez v0, :cond_e

    const-string v0, "texCoordAttrib"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_e
    iget-object v4, v1, Lszy;->p:Ljava/nio/FloatBuffer;

    invoke-virtual {v0, v4, v7}, Lxqp;->g(Ljava/nio/FloatBuffer;I)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v0, v1, Lszy;->a:Z

    if-eqz v0, :cond_f

    invoke-direct {v1}, Lszy;->h()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v1, Lszy;->b:J

    iput-boolean v3, v1, Lszy;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_f
    :try_start_2
    monitor-exit p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v1, Lszy;->f:Lscy;

    iget-wide v9, v1, Lszy;->b:J

    sub-long v9, v4, v9

    invoke-virtual {v0, v9, v10}, Lscy;->a(J)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpl-float v9, v0, v8

    if-lez v9, :cond_20

    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-direct {v1}, Lszy;->h()Z

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v9, :cond_10

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move v2, v3

    move/from16 v16, v7

    goto/16 :goto_4

    :cond_10
    :try_start_5
    iget-object v9, v1, Lszy;->A:Lcom/google/android/libraries/vision/opengl/Texture;

    if-eqz v9, :cond_1f

    iget-object v10, v1, Lszy;->B:Lcom/google/android/libraries/vision/opengl/Texture;

    if-eqz v10, :cond_1f

    iget-object v10, v1, Lszy;->C:Lcom/google/android/libraries/vision/opengl/Texture;

    if-eqz v10, :cond_1f

    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    move-result v10

    iget v11, v1, Lszy;->l:I

    if-ne v10, v11, :cond_11

    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    move-result v9

    iget v10, v1, Lszy;->k:I

    if-eq v9, v10, :cond_12

    :cond_11
    invoke-direct {v1}, Lszy;->g()V

    :cond_12
    iget-object v9, v1, Lszy;->D:Lxqp;

    if-nez v9, :cond_13

    const-string v9, "yTextureUniform"

    invoke-static {v9}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_13
    iget v9, v9, Lxqp;->a:I

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v9, v1, Lszy;->E:Lxqp;

    if-nez v9, :cond_14

    const-string v9, "uTextureUniform"

    invoke-static {v9}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_14
    iget v9, v9, Lxqp;->a:I

    invoke-static {v9, v6}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget-object v9, v1, Lszy;->F:Lxqp;

    if-nez v9, :cond_15

    const-string v9, "vTextureUniform"

    invoke-static {v9}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_15
    iget v9, v9, Lxqp;->a:I

    invoke-static {v9, v7}, Landroid/opengl/GLES20;->glUniform1i(II)V

    const v9, 0x84c0

    invoke-static {v9}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v9, v1, Lszy;->G:I

    const/16 v10, 0xcf2

    invoke-static {v10, v9}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget-object v9, v1, Lszy;->A:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v9, :cond_16

    const-string v9, "yTexture"

    invoke-static {v9}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_16
    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    iget-object v9, v1, Lszy;->A:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v9, :cond_17

    const-string v9, "yTexture"

    invoke-static {v9}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_17
    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    move-result v14

    iget-object v9, v1, Lszy;->A:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v9, :cond_18

    const-string v9, "yTexture"

    invoke-static {v9}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_18
    invoke-virtual {v9}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    move-result v15

    invoke-virtual {v1}, Lszy;->c()Ljava/nio/ByteBuffer;

    move-result-object v19

    const/16 v17, 0x1909

    const/16 v18, 0x1401

    const/16 v11, 0xde1

    const/4 v12, 0x0

    const/16 v13, 0x1909

    const/16 v16, 0x0

    invoke-static/range {v11 .. v19}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v9, 0x2801

    const v11, 0x46180400    # 9729.0f

    const/16 v12, 0xde1

    invoke-static {v12, v9, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v13, 0x2800

    invoke-static {v12, v13, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v14, 0x2802

    const v15, 0x47012f00    # 33071.0f

    invoke-static {v12, v14, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const/16 v2, 0x2803

    invoke-static {v12, v2, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const v16, 0x84c1

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    move/from16 v16, v7

    iget v7, v1, Lszy;->H:I

    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget-object v7, v1, Lszy;->B:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v7, :cond_19

    const-string v7, "uTexture"

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_19
    invoke-virtual {v7}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    iget-object v7, v1, Lszy;->B:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v7, :cond_1a

    const-string v7, "uTexture"

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1a
    invoke-virtual {v7}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    move-result v20

    iget-object v7, v1, Lszy;->B:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v7, :cond_1b

    const-string v7, "uTexture"

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1b
    invoke-virtual {v7}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    move-result v21

    invoke-virtual {v1}, Lszy;->a()Ljava/nio/ByteBuffer;

    move-result-object v25

    const/16 v23, 0x190a

    const/16 v24, 0x1401

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x190a

    const/16 v22, 0x0

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v12, v9, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v12, v13, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v12, v14, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v12, v2, v15}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const v7, 0x84c2

    invoke-static {v7}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v7, v1, Lszy;->I:I

    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glPixelStorei(II)V

    iget-object v7, v1, Lszy;->C:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v7, :cond_1c

    const-string v7, "vTexture"

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1c
    invoke-virtual {v7}, Lcom/google/android/libraries/vision/opengl/Texture;->bind()V

    iget-object v7, v1, Lszy;->C:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v7, :cond_1d

    const-string v7, "vTexture"

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1d
    invoke-virtual {v7}, Lcom/google/android/libraries/vision/opengl/Texture;->getWidth()I

    move-result v20

    iget-object v7, v1, Lszy;->C:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v7, :cond_1e

    const-string v7, "vTexture"

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_1e
    invoke-virtual {v7}, Lcom/google/android/libraries/vision/opengl/Texture;->getHeight()I

    move-result v21

    invoke-virtual {v1}, Lszy;->b()Ljava/nio/ByteBuffer;

    move-result-object v25

    const/16 v23, 0x190a

    const/16 v24, 0x1401

    const/16 v17, 0xde1

    const/16 v18, 0x0

    const/16 v19, 0x190a

    const/16 v22, 0x0

    invoke-static/range {v17 .. v25}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {v12, v9, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {v12, v13, v11}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    const v7, 0x812f

    invoke-static {v12, v14, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v12, v2, v7}, Landroid/opengl/GLES20;->glTexParameteri(III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit p0

    move v2, v6

    goto :goto_4

    :cond_1f
    move/from16 v16, v7

    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_20
    move/from16 v16, v7

    :goto_3
    move v2, v3

    :goto_4
    iget-object v7, v1, Lszy;->u:Lxqp;

    if-nez v7, :cond_21

    const-string v7, "percentImage"

    invoke-static {v7}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v7, 0x0

    :cond_21
    if-eq v6, v2, :cond_22

    move v0, v8

    :cond_22
    invoke-virtual {v7, v0}, Lxqp;->a(F)V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    iget-object v6, v1, Lszy;->g:Lscy;

    iget-wide v9, v1, Lszy;->b:J

    sub-long/2addr v4, v9

    invoke-virtual {v6, v4, v5}, Lscy;->a(J)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v8, v8, v8, v4}, Landroid/opengl/GLES20;->glBlendColor(FFFF)V

    const v4, 0x8003

    const v5, 0x8004

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget-object v4, v1, Lszy;->n:Ljava/nio/FloatBuffer;

    invoke-virtual {v4}, Ljava/nio/FloatBuffer;->capacity()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x5

    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    if-eqz v2, :cond_26

    iget-object v0, v1, Lszy;->A:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v0, :cond_23

    const-string v0, "yTexture"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_23
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    iget-object v0, v1, Lszy;->B:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v0, :cond_24

    const-string v0, "uTexture"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_24
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    iget-object v0, v1, Lszy;->C:Lcom/google/android/libraries/vision/opengl/Texture;

    if-nez v0, :cond_25

    const-string v0, "vTexture"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_25
    invoke-virtual {v0}, Lcom/google/android/libraries/vision/opengl/Texture;->unbind()V

    :cond_26
    iget-object v0, v1, Lszy;->L:Lxqp;

    if-nez v0, :cond_27

    const-string v0, "texCoordAttrib"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_27
    invoke-virtual {v0}, Lxqp;->e()V

    iget-object v0, v1, Lszy;->K:Lxqp;

    if-nez v0, :cond_28

    const-string v0, "vertexAttrib"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v2, 0x0

    goto :goto_5

    :cond_28
    move-object v2, v0

    :goto_5
    invoke-virtual {v2}, Lxqp;->e()V

    iget-object v0, v1, Lszy;->q:Lxqn;

    if-nez v0, :cond_29

    const-string v0, "program"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    :cond_29
    invoke-static {v3}, Landroid/opengl/GLES20;->glUseProgram(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput p2, p0, Lszy;->i:I

    iput p3, p0, Lszy;->j:I

    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lszy;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f120090

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Laeaj;->a:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/io/InputStreamReader;

    invoke-direct {v0, p1, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    const/16 p2, 0x2000

    invoke-direct {p1, v0, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_0
    invoke-static {p1}, Ladqu;->f(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lszy;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f12008f

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Laeaj;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, p1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p1, Ljava/io/BufferedReader;

    invoke-direct {p1, v3, p2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_1
    invoke-static {p1}, Ladqu;->f(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    new-instance p1, Lxqn;

    invoke-direct {p1, v0, p2}, Lxqn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "aVertex"

    invoke-virtual {p1, p2}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object p2

    const-string v0, "Required value was null."

    if-eqz p2, :cond_8

    iput-object p2, p0, Lszy;->K:Lxqp;

    const-string p2, "aTexCoord"

    invoke-virtual {p1, p2}, Lxqn;->d(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_7

    iput-object p2, p0, Lszy;->L:Lxqp;

    const-string p2, "uVertexTransform"

    invoke-virtual {p1, p2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_6

    iput-object p2, p0, Lszy;->r:Lxqp;

    const-string p2, "uRadius"

    invoke-virtual {p1, p2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_5

    iput-object p2, p0, Lszy;->s:Lxqp;

    const-string p2, "uResolution"

    invoke-virtual {p1, p2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_4

    iput-object p2, p0, Lszy;->t:Lxqp;

    const-string p2, "uPercentImage"

    invoke-virtual {p1, p2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_3

    iput-object p2, p0, Lszy;->u:Lxqp;

    const-string p2, "uYTexture"

    invoke-virtual {p1, p2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_2

    iput-object p2, p0, Lszy;->D:Lxqp;

    const-string p2, "uUTexture"

    invoke-virtual {p1, p2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_1

    iput-object p2, p0, Lszy;->E:Lxqp;

    const-string p2, "uVTexture"

    invoke-virtual {p1, p2}, Lxqn;->a(Ljava/lang/String;)Lxqp;

    move-result-object p2

    if-eqz p2, :cond_0

    iput-object p2, p0, Lszy;->F:Lxqp;

    iput-object p1, p0, Lszy;->q:Lxqn;

    invoke-direct {p0}, Lszy;->g()V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :catchall_2
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception p2

    invoke-static {p1, p0}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method
