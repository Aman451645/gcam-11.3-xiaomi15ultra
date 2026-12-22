.class public final Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "PG"


# instance fields
.field public a:F

.field public b:Ljava/lang/Float;

.field private final c:Z

.field private d:F

.field private final e:[I

.field private final f:I

.field private final g:F

.field private final h:Landroid/graphics/Matrix;

.field private final i:[F

.field private final j:Landroid/graphics/LinearGradient;

.field private final k:Landroid/graphics/Paint;

.field private final l:Landroid/graphics/Paint;

.field private final m:Landroid/graphics/Paint;

.field private final n:Landroid/graphics/RectF;

.field private final o:Landroid/graphics/RectF;

.field private final p:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-boolean p2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->c:Z

    const/high16 p2, -0x3dcc0000    # -45.0f

    iput p2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->d:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070295

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->a:F

    const p2, 0x7f040171

    invoke-static {p1, p2}, Lxzh;->D(Landroid/content/Context;I)I

    move-result p2

    const v0, 0x7f04014f

    invoke-static {p1, v0}, Lxzh;->D(Landroid/content/Context;I)I

    move-result v0

    const v1, 0x1010433

    invoke-static {p1, v1}, Lxzh;->D(Landroid/content/Context;I)I

    move-result v1

    filled-new-array {p2, v0, v1}, [I

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->e:[I

    const p2, 0x7f06002c

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->f:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070296

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->g:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->h:Landroid/graphics/Matrix;

    invoke-static {}, Lfvt;->bX()[F

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->i:[F

    new-instance v0, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/high16 v1, -0x41000000    # -0.5f

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->j:Landroid/graphics/LinearGradient;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->l:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, p2, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->m:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->n:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->o:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    const-string p2, "angleDegrees"

    invoke-static {p0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v0, 0x271

    invoke-virtual {p1, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->p:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->b()V

    return-void

    nop

    :array_0
    .array-data 4
        -0x3dcc0000    # -45.0f
        0x439d8000    # 315.0f
    .end array-data
.end method

.method private final b()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->n:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->b:Ljava/lang/Float;

    invoke-static {v1, v0, v2}, Lfvt;->cP(Landroid/graphics/RectF;Landroid/graphics/Rect;Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->o:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->b:Ljava/lang/Float;

    invoke-static {v1, v0, v2}, Lfvt;->cP(Landroid/graphics/RectF;Landroid/graphics/Rect;Ljava/lang/Float;)V

    iget p0, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->g:F

    invoke-virtual {v1, p0, p0}, Landroid/graphics/RectF;->inset(FF)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->p:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->h:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->n:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v4, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->d:F

    invoke-virtual {v0, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    mul-float/2addr v3, v4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->j:Landroid/graphics/LinearGradient;

    invoke-virtual {v2, v0}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->k:Landroid/graphics/Paint;

    iget v2, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->a:F

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->a:F

    iget v1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->g:F

    sub-float/2addr v0, v1

    iget-boolean v1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->c:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->m:Landroid/graphics/Paint;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->l:Landroid/graphics/Paint;

    :goto_0
    iget-object p0, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->o:Landroid/graphics/RectF;

    invoke-virtual {p1, p0, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->b()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setAngleDegrees(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->d:F

    invoke-virtual {p0}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
