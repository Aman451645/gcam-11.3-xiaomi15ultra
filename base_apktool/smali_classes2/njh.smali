.class public Lnjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;
.implements Lvav;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:I

.field public final c:I

.field public d:Lcom/google/android/libraries/vision/opengl/Texture;

.field public e:Landroid/graphics/SurfaceTexture;

.field public f:Lnjn;

.field public final g:Lzwb;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Lniq;

.field public final j:Lniy;

.field public final k:Lniu;

.field private final l:Landroid/content/Context;

.field private final m:[F

.field private final n:[F

.field private o:F

.field private p:F

.field private q:J

.field private final r:Ljava/util/ArrayList;

.field private final s:Luul;

.field private final t:Lnhp;

.field private final u:Lnjp;

.field private final v:Lnka;

.field private final w:Lnii;

.field private final x:I

.field private final y:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

.field private final z:Lnhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "njh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnjh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnhp;Lnhu;Lnjp;Lnii;Lniq;Lniy;Lniu;Lnjg;Lnja;Lniw;Lnis;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lnjq;->a:I

    iput v0, p0, Lnjh;->c:I

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lnjh;->m:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lnjh;->n:[F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lnjh;->q:J

    new-instance v0, Labyn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Labyn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lnjh;->y:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    iput-object p1, p0, Lnjh;->t:Lnhp;

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lnjh;->g:Lzwb;

    iput-object p2, p0, Lnjh;->z:Lnhu;

    iget-object p1, p3, Lnjp;->d:Lnka;

    iput-object p1, p0, Lnjh;->v:Lnka;

    iput-object p3, p0, Lnjh;->u:Lnjp;

    iput-object p4, p0, Lnjh;->w:Lnii;

    iput-object p5, p0, Lnjh;->i:Lniq;

    iput-object p6, p0, Lnjh;->j:Lniy;

    iput-object p7, p0, Lnjh;->k:Lniu;

    iput-object p12, p0, Lnjh;->l:Landroid/content/Context;

    iget-object p1, p3, Lnjp;->b:Lvkn;

    invoke-interface {p1}, Lvkn;->g()I

    move-result p1

    iput p1, p0, Lnjh;->x:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnjh;->r:Ljava/util/ArrayList;

    new-instance p2, Luul;

    invoke-direct {p2}, Luul;-><init>()V

    iput-object p2, p0, Lnjh;->s:Luul;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p12, 0x0

    invoke-direct {p2, p12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p2, p0, Lnjh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lnjh;->q:J

    sget p2, Lnjq;->a:I

    int-to-double v0, p2

    invoke-virtual {p3}, Lnjp;->a()D

    move-result-wide p2

    mul-double/2addr v0, p2

    const-wide p2, 0x4076800000000000L    # 360.0

    div-double/2addr v0, p2

    double-to-int p2, v0

    iput p2, p0, Lnjh;->b:I

    invoke-virtual {p4}, Lnii;->k()Z

    move-result p0

    iput-boolean p0, p5, Lniq;->h:Z

    invoke-virtual {p1, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final a(F)F
    .locals 1

    iget-object v0, p0, Lnjh;->i:Lniq;

    iget v0, v0, Lniq;->d:F

    iget p0, p0, Lnjh;->o:F

    div-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method

.method private final b(F)F
    .locals 1

    iget-object v0, p0, Lnjh;->i:Lniq;

    iget v0, v0, Lniq;->e:F

    iget p0, p0, Lnjh;->p:F

    div-float/2addr v0, p0

    mul-float/2addr v0, p1

    return v0
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Lnjh;->s:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object p0, p0, Lnjh;->r:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnip;

    invoke-interface {v2}, Lnip;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    return-void
.end method

.method public final onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 11

    iget-object p1, p0, Lnjh;->s:Luul;

    invoke-virtual {p1}, Luul;->c()Z

    move-result p1

    if-nez p1, :cond_a

    const/16 p1, 0xbe2

    invoke-static {p1}, Landroid/opengl/GLES20;->glDisable(I)V

    iget-object p1, p0, Lnjh;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lnjh;->e:Landroid/graphics/SurfaceTexture;

    invoke-static {p1}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v1, p0, Lnjh;->t:Lnhp;

    invoke-virtual {v1}, Lnhp;->d()V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, p0, Lnjh;->m:[F

    invoke-virtual {p1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    invoke-virtual {p1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object p1, p0, Lnjh;->f:Lnjn;

    iget-object v5, p0, Lnjh;->n:[F

    iget-object p1, p1, Lnjn;->a:Lnle;

    invoke-virtual {p1, v5}, Lnle;->f([F)V

    iget-object p1, p0, Lnjh;->f:Lnjn;

    iget-object p1, p1, Lnjn;->a:Lnle;

    invoke-virtual {p1, v2}, Lnle;->e([F)V

    invoke-virtual {v1, v2, v3, v4}, Lnhp;->a([FJ)V

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lnjh;->q:J

    sub-long v3, v1, v3

    iput-wide v1, p0, Lnjh;->q:J

    iget-object p1, p0, Lnjh;->w:Lnii;

    invoke-virtual {p1}, Lnii;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v2, p0, Lnjh;->i:Lniq;

    iget v5, v2, Lniq;->g:F

    sub-float v5, v1, v5

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v6

    const v6, 0x397ecdd2    # 2.4300002E-4f

    mul-float/2addr v1, v6

    long-to-float v3, v3

    const v4, 0x36eae18b    # 7.0E-6f

    add-float/2addr v1, v4

    mul-float/2addr v3, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget v3, v2, Lniq;->g:F

    add-float/2addr v3, v1

    iput v3, v2, Lniq;->g:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v3, v1

    if-lez v3, :cond_1

    iput v1, v2, Lniq;->g:F

    :cond_1
    iget-object v3, p1, Lnii;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p1, Lnii;->a:Lnke;

    iget-object v3, v3, Lnke;->d:Lnjr;

    invoke-interface {v3}, Lnjr;->getCaptureProgress()F

    move-result v3

    cmpl-float v3, v3, v4

    if-gez v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    iput-boolean v3, v2, Lniq;->m:Z

    iget-object v3, v2, Lniq;->f:[F

    iget-wide v6, p1, Lnii;->p:D

    neg-double v6, v6

    double-to-float v6, v6

    invoke-static {v3, v0, v4, v4, v6}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget-boolean v3, v2, Lniq;->h:Z

    if-eqz v3, :cond_3

    iget v3, v2, Lniq;->g:F

    iget v4, v2, Lniq;->q:F

    add-float/2addr v3, v4

    add-float/2addr v4, v4

    iget v6, p0, Lnjh;->b:I

    iget v7, p0, Lnjh;->c:I

    int-to-float v7, v7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float/2addr v7, v3

    int-to-float v3, v6

    add-float/2addr v3, v3

    div-float/2addr v3, v7

    goto :goto_1

    :cond_3
    iget v3, v2, Lniq;->g:F

    iget v4, v2, Lniq;->p:F

    add-float/2addr v3, v4

    add-float/2addr v4, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v4, v2, Lniq;->a:F

    add-float/2addr v4, v4

    iget v6, p0, Lnjh;->b:I

    iget v7, p0, Lnjh;->c:I

    int-to-float v7, v7

    mul-float/2addr v7, v3

    int-to-float v3, v6

    mul-float/2addr v4, v3

    div-float v3, v4, v7

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v2, Lniq;->h:Z

    const v6, 0x3f666666    # 0.9f

    mul-float/2addr v6, v3

    if-eqz v4, :cond_4

    iput v6, v2, Lniq;->d:F

    iget v7, p0, Lnjh;->o:F

    div-float/2addr v3, v7

    iget v7, p0, Lnjh;->p:F

    mul-float/2addr v3, v7

    iput v3, v2, Lniq;->e:F

    goto :goto_2

    :cond_4
    iput v6, v2, Lniq;->e:F

    iget v7, p0, Lnjh;->p:F

    div-float/2addr v3, v7

    iget v7, p0, Lnjh;->o:F

    mul-float/2addr v3, v7

    iput v3, v2, Lniq;->d:F

    move v10, v6

    move v6, v3

    move v3, v10

    :goto_2
    iget-wide v7, p1, Lnii;->f:D

    double-to-float v7, v7

    const/high16 v8, 0x43b40000    # 360.0f

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v4, :cond_6

    iget v4, p0, Lnjh;->o:F

    div-float/2addr v7, v4

    mul-float/2addr v7, v6

    iput v7, v2, Lniq;->b:F

    iget-boolean v4, v2, Lniq;->m:Z

    iget v6, v2, Lniq;->g:F

    iget v7, p0, Lnjh;->p:F

    add-float/2addr v7, v8

    mul-float/2addr v6, v7

    mul-float/2addr v3, v9

    invoke-direct {p0, v6}, Lnjh;->b(F)F

    move-result v6

    mul-float/2addr v6, v9

    sub-float/2addr v1, v3

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-wide v6, p1, Lnii;->g:D

    double-to-float v3, v6

    invoke-direct {p0, v3}, Lnjh;->b(F)F

    move-result v3

    sub-float/2addr v1, v3

    if-nez v4, :cond_5

    neg-float v1, v1

    :cond_5
    iput v1, v2, Lniq;->c:F

    goto :goto_3

    :cond_6
    iget-boolean v1, v2, Lniq;->m:Z

    iget v3, v2, Lniq;->g:F

    iget v4, p0, Lnjh;->o:F

    add-float/2addr v4, v8

    mul-float/2addr v3, v4

    iget v4, v2, Lniq;->a:F

    mul-float/2addr v6, v9

    sub-float/2addr v4, v6

    invoke-direct {p0, v3}, Lnjh;->a(F)F

    move-result v3

    mul-float/2addr v3, v9

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget-wide v8, p1, Lnii;->g:D

    double-to-float v4, v8

    invoke-direct {p0, v4}, Lnjh;->a(F)F

    move-result v4

    sub-float/2addr v3, v4

    if-nez v1, :cond_7

    neg-float v3, v3

    :cond_7
    iput v3, v2, Lniq;->b:F

    neg-float v1, v7

    iget v3, p0, Lnjh;->p:F

    div-float/2addr v1, v3

    iget v3, v2, Lniq;->e:F

    mul-float/2addr v1, v3

    iput v1, v2, Lniq;->c:F

    :goto_3
    iget-object v1, v2, Lniq;->o:Lcom/google/android/libraries/vision/opengl/Texture;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lnii;->j()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    move v5, v0

    :cond_9
    iput-boolean v5, v2, Lniq;->n:Z

    iget-object p1, p0, Lnjh;->f:Lnjn;

    invoke-virtual {p1}, Lnjn;->b()V

    iget p1, v2, Lniq;->j:I

    iget v1, v2, Lniq;->k:I

    invoke-static {v0, v0, p1, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object p0, p0, Lnjh;->r:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_4
    if-ge v0, p1, :cond_a

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnip;

    invoke-interface {v1}, Lnip;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 8

    iget-object p1, p0, Lnjh;->i:Lniq;

    iput p2, p1, Lniq;->j:I

    iput p3, p1, Lniq;->k:I

    int-to-float v0, p2

    int-to-float v1, p3

    div-float/2addr v0, v1

    iput v0, p1, Lniq;->a:F

    iget-object v0, p0, Lnjh;->l:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    mul-int/lit8 v0, v0, 0x5a

    iget-object v1, p0, Lnjh;->n:[F

    neg-int v2, v0

    int-to-float v2, v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v4, v2}, Landroid/opengl/Matrix;->setRotateEulerM([FIFFF)V

    iget v1, p0, Lnjh;->x:I

    sub-int/2addr v1, v0

    add-int/lit16 v1, v1, 0x168

    iget-object v2, p0, Lnjh;->w:Lnii;

    rem-int/lit16 v1, v1, 0x168

    iput v1, v2, Lnii;->n:I

    iput v0, v2, Lnii;->o:I

    invoke-virtual {v2}, Lnii;->k()Z

    move-result v0

    iput-boolean v0, p1, Lniq;->h:Z

    iget-object v1, p0, Lnjh;->u:Lnjp;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnjh;->v:Lnka;

    invoke-virtual {v1}, Lnjp;->a()D

    move-result-wide v4

    iget v2, v0, Lnka;->b:I

    int-to-double v6, v2

    mul-double/2addr v4, v6

    iget v0, v0, Lnka;->a:I

    int-to-double v6, v0

    div-double/2addr v4, v6

    double-to-float v0, v4

    iput v0, p0, Lnjh;->p:F

    invoke-virtual {v1}, Lnjp;->a()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lnjh;->o:F

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lnjh;->v:Lnka;

    invoke-virtual {v1}, Lnjp;->a()D

    move-result-wide v4

    iget v2, v0, Lnka;->b:I

    int-to-double v6, v2

    mul-double/2addr v4, v6

    iget v0, v0, Lnka;->a:I

    int-to-double v6, v0

    div-double/2addr v4, v6

    double-to-float v0, v4

    iput v0, p0, Lnjh;->o:F

    invoke-virtual {v1}, Lnjp;->a()D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lnjh;->p:F

    :goto_0
    iget-boolean v0, p1, Lniq;->h:Z

    if-eqz v0, :cond_1

    iget v0, p1, Lniq;->k:I

    int-to-float v0, v0

    iget v1, p1, Lniq;->j:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_1

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    iput v0, p1, Lniq;->l:F

    iget v0, p0, Lnjh;->o:F

    const/high16 v1, 0x43b40000    # 360.0f

    div-float/2addr v0, v1

    iput v0, p1, Lniq;->p:F

    iget v0, p0, Lnjh;->p:F

    div-float/2addr v0, v1

    iput v0, p1, Lniq;->q:F

    iget-object p1, p0, Lnjh;->t:Lnhp;

    invoke-virtual {p1, p2, p3}, Lnhp;->b(II)V

    iget-object p1, p0, Lnjh;->f:Lnjn;

    invoke-virtual {p1, p2, p3}, Lnjn;->c(II)V

    iget-object p0, p0, Lnjh;->r:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    :goto_2
    if-ge v3, p1, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnip;

    invoke-interface {v0, p2, p3}, Lnip;->c(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 4

    iget-object p1, p0, Lnjh;->v:Lnka;

    new-instance p2, Lcom/google/android/libraries/vision/opengl/Texture;

    iget v0, p1, Lnka;->a:I

    iget v1, p1, Lnka;->b:I

    const v2, 0x8d65

    invoke-direct {p2, v0, v1, v2}, Lcom/google/android/libraries/vision/opengl/Texture;-><init>(III)V

    iput-object p2, p0, Lnjh;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    new-instance p2, Lnjn;

    iget-object v0, p0, Lnjh;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    iget-object v1, p0, Lnjh;->i:Lniq;

    invoke-direct {p2, v0, v1}, Lnjn;-><init>(Lcom/google/android/libraries/vision/opengl/Texture;Lniq;)V

    iput-object p2, p0, Lnjh;->f:Lnjn;

    iget-object p2, p0, Lnjh;->e:Landroid/graphics/SurfaceTexture;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/graphics/SurfaceTexture;->release()V

    iput-object v0, p0, Lnjh;->e:Landroid/graphics/SurfaceTexture;

    :cond_0
    new-instance p2, Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lnjh;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-static {v1}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/google/android/libraries/vision/opengl/Texture;->getName()I

    move-result v1

    invoke-direct {p2, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iget v1, p1, Lnka;->a:I

    iget v2, p1, Lnka;->b:I

    invoke-virtual {p2, v1, v2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    iget-object v1, p0, Lnjh;->y:Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;

    invoke-virtual {p2, v1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    iput-object p2, p0, Lnjh;->e:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, Lnjh;->g:Lzwb;

    invoke-virtual {v1, p2}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object v1, p0, Lnjh;->s:Luul;

    new-instance v2, Lmut;

    const/4 v3, 0x5

    invoke-direct {v2, p0, p2, v3, v0}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object p2, p0, Lnjh;->t:Lnhp;

    iget-object v0, p0, Lnjh;->z:Lnhu;

    invoke-virtual {p2, v0}, Lnhp;->e(Lnhu;)V

    iget-object p0, p0, Lnjh;->d:Lcom/google/android/libraries/vision/opengl/Texture;

    invoke-static {p0}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {p2, p0, p1}, Lnhp;->c(Lcom/google/android/libraries/vision/opengl/Texture;Lnka;)V

    return-void
.end method
