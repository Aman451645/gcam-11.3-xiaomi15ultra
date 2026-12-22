.class public final Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:F

.field private e:Z

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/Paint;

.field private h:F

.field private i:F

.field private j:F

.field private k:F

.field private final l:Landroid/graphics/RectF;

.field private final m:Landroid/graphics/Matrix;

.field private n:Landroid/graphics/Shader;

.field private o:Landroid/animation/ValueAnimator;

.field private p:Landroid/animation/ValueAnimator;

.field private q:F

.field private r:F

.field private s:Z

.field private t:I

.field private u:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->l:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    iput-object v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->m:Landroid/graphics/Matrix;

    const/high16 v2, 0x40800000    # 4.0f

    iput v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->q:F

    iput-boolean v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->s:Z

    const/4 v2, 0x0

    new-array v3, v2, [I

    iput-object v3, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->u:[I

    sget-object v3, Lyfe;->j:[I

    invoke-virtual {p1, p2, v3, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x2

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {p2, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    cmpg-float v3, p3, v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p3, v3

    invoke-virtual {p0, p3}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e(F)V

    :cond_0
    iget p3, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->t:I

    invoke-virtual {p2, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p0, p3}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->d(I)V

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->a(Z)V

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    const p2, 0x1010433

    filled-new-array {p2}, [I

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p2, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    filled-new-array {p2}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b([I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j()V

    iget p0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->t:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILadyd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 148
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final f()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->isAttachedToWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e:Z

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->k()V

    :cond_1
    return-void
.end method

.method private final g()V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->postInvalidate()V

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->o:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final i()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->p:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->p:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final j()V
    .locals 2

    iget v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->q:F

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->h:F

    iget-object v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->h:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g()V

    return-void
.end method

.method private final k()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e:Z

    const/4 v1, -0x1

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->o:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v3, 0x9c4

    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v3, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, Ltas;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->o:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->h()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->p:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_3

    new-array v0, v2, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ltas;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->p:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->i()V

    :cond_3
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final l()V
    .locals 8

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/LinearGradient;

    iget v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j:F

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getWidth()I

    move-result v1

    int-to-float v3, v1

    iget v4, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j:F

    iget-object v5, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->u:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->n:Landroid/graphics/Shader;

    iget-object p0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->s:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->s:Z

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->k()V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g()V

    :cond_0
    return-void
.end method

.method public final b([I)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aget v3, p1, v1

    aput v3, v0, v1

    aget p1, p1, v1

    aput p1, v0, v2

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->u:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->u:[I

    array-length v0, p1

    if-le v0, v2, :cond_2

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_2

    aget v4, p1, v3

    iget-object v5, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->u:[I

    aget v5, v5, v1

    if-eq v4, v5, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->a:Z

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getWidth()I

    move-result p1

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->l()V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g()V

    :cond_3
    return-void
.end method

.method public final c(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p1, v0, v1}, Ladyd;->f(FFF)F

    move-result p1

    iget v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->r:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->r:F

    iget-boolean p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->s:Z

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g()V

    :cond_0
    return-void
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->t:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->t:I

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g()V

    :cond_0
    return-void
.end method

.method public final e(F)V
    .locals 1

    iget v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->q:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->q:F

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j()V

    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f()V

    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e:Z

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->h()V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->i()V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getWidth()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getHeight()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->i:F

    iget v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j:F

    iget v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->k:F

    iget-object v3, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->m:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b:F

    iget v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->i:F

    iget v3, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j:F

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget-object v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->n:Landroid/graphics/Shader;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->n:Landroid/graphics/Shader;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->s:Z

    iget-object v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->l:Landroid/graphics/RectF;

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->c:F

    const/high16 v1, -0x3d4c0000    # -90.0f

    add-float v3, v0, v1

    iget v4, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->d:F

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    move-object v1, p1

    iget p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->r:F

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iget-object v6, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->g:Landroid/graphics/Paint;

    const/high16 p0, 0x43b40000    # 360.0f

    mul-float v4, p1, p0

    const/4 v5, 0x0

    const/high16 v3, -0x3d4c0000    # -90.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "progress"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->c(F)V

    const-string v0, "isIndeterminate"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->a(Z)V

    const-string v0, "indicatorColors"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->u:[I

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->b([I)V

    const-string v0, "trackColor"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->d(I)V

    const-string v0, "trackThicknessDp"

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->e(F)V

    iget-object v0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->t:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j()V

    const-string v0, "superState"

    const-class v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Parcelable;

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->l()V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superState"

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "progress"

    iget v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->r:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "isIndeterminate"

    iget-boolean v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->s:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "indicatorColors"

    iget-object v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->u:[I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v1, "trackColor"

    iget v2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->t:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "trackThicknessDp"

    iget p0, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->q:F

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-object v0
.end method

.method protected final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float p3, p1

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    iput p3, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->i:F

    int-to-float p3, p2

    div-float/2addr p3, p4

    iput p3, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j:F

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getPaddingLeft()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getPaddingTop()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->getPaddingBottom()I

    move-result p3

    sub-int/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->h:F

    sub-float/2addr p1, p2

    div-float/2addr p1, p4

    iput p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->k:F

    iget p2, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->i:F

    sub-float p3, p2, p1

    iget p4, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->j:F

    sub-float v0, p4, p1

    add-float/2addr p2, p1

    add-float/2addr p4, p1

    iget-object p1, p0, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->l:Landroid/graphics/RectF;

    invoke-virtual {p1, p3, v0, p2, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->l()V

    return-void
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f()V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    invoke-direct {p0}, Lcom/google/android/setupdesign/view/GradientCircularProgressIndicator;->f()V

    return-void
.end method
