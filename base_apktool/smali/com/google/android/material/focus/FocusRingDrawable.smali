.class public Lcom/google/android/material/focus/FocusRingDrawable;
.super Landroid/graphics/drawable/DrawableWrapper;
.source "PG"


# static fields
.field public static final a:[I

.field private static final d:Landroid/animation/TimeInterpolator;

.field private static final e:Landroid/util/FloatProperty;


# instance fields
.field public b:F

.field public c:Lxwc;

.field private final f:Landroid/graphics/Paint;

.field private final g:Landroid/graphics/RectF;

.field private final h:Landroid/graphics/Rect;

.field private final i:Landroid/graphics/Path;

.field private final j:Landroid/graphics/Path;

.field private final k:Landroid/graphics/Matrix;

.field private final l:Lxzu;

.field private m:Ljava/lang/ref/WeakReference;

.field private n:F

.field private o:Landroid/animation/ObjectAnimator;

.field private p:Z

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x101009c

    const v1, 0x101009d

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->a:[I

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/animation/TimeInterpolator;

    new-instance v0, Lxwa;

    invoke-direct {v0}, Lxwa;-><init>()V

    sput-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    .line 95
    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 96
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/RectF;

    .line 97
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Rect;

    .line 98
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Path;

    .line 99
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Path;

    .line 100
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    .line 101
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Matrix;

    .line 102
    invoke-static {}, Lxzu;->a()Lxzu;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Lxzu;

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Z

    iput-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Z

    new-instance v1, Lxwc;

    .line 103
    invoke-direct {v1, v0}, Lxwc;-><init>(Lxwc;)V

    iput-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 104
    invoke-direct {p0, p2}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 105
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    .line 106
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    .line 107
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    .line 108
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    .line 109
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    .line 110
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Matrix;

    .line 111
    invoke-static {}, Lxzu;->a()Lxzu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Lxzu;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Z

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Z

    new-instance v0, Lxwc;

    const/4 v1, 0x0

    .line 112
    invoke-direct {v0, v1}, Lxwc;-><init>(Lxwc;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    if-eqz p2, :cond_0

    .line 113
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p2

    iput-object p2, v0, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 114
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->i(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method private constructor <init>(Lxwc;Landroid/content/res/Resources;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/graphics/drawable/DrawableWrapper;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Matrix;

    invoke-static {}, Lxzu;->a()Lxzu;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Lxzu;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Z

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Z

    new-instance v0, Lxwc;

    invoke-direct {v0, p1}, Lxwc;-><init>(Lxwc;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-object p1, v0, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->j()V

    return-void
.end method

.method public synthetic constructor <init>(Lxwc;Landroid/content/res/Resources;Lxwd;)V
    .locals 0

    .line 115
    invoke-direct {p0, p1, p2}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Lxwc;Landroid/content/res/Resources;)V

    return-void
.end method

.method public static a(Landroid/graphics/drawable/Drawable;)Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 3

    instance-of v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/DrawableWrapper;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/graphics/drawable/DrawableWrapper;

    invoke-virtual {v0}, Landroid/graphics/drawable/DrawableWrapper;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v1, :cond_1

    move-object p0, v0

    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    goto :goto_1

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/material/focus/FocusRingDrawable;

    if-eqz v2, :cond_2

    move-object p0, v1

    check-cast p0, Lcom/google/android/material/focus/FocusRingDrawable;

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/graphics/drawable/LayerDrawable;Lxzl;)Lcom/google/android/material/focus/FocusRingDrawable;
    .locals 3

    invoke-static {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->d(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/material/focus/FocusRingDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v0, p0, v1}, Lcom/google/android/material/focus/FocusRingDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    if-eqz p2, :cond_1

    invoke-virtual {v0, p2}, Lcom/google/android/material/focus/FocusRingDrawable;->c(Lxzl;)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/LayerDrawable;->addLayer(Landroid/graphics/drawable/Drawable;)I

    invoke-virtual {v0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f040297

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lxzh;->m(Landroid/content/res/Resources$Theme;IZ)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private final e()F
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v1, v0, Lxwc;->p:F

    iget v0, v0, Lxwc;->j:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    mul-float/2addr v0, p0

    add-float/2addr v1, v0

    return v1
.end method

.method private final f(Landroid/graphics/RectF;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-object v0, v0, Lxwc;->w:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxzl;

    invoke-virtual {p0}, Lxzl;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/RippleDrawable;->getHotspotBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v3, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Rect;->inset(II)V

    :cond_2
    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method

.method private final g(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/graphics/RectF;)V

    add-float/2addr p3, p3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float v1, p3, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr p3, v2

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->k:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v1, v3, v1

    sub-float/2addr v3, p3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v2, v1, v3, p3, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    iget-object p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->i:Landroid/graphics/Path;

    invoke-virtual {p2, v2, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    iget p2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    mul-float/2addr p4, p2

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, p3, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final h(Landroid/graphics/Canvas;FFFI)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/RectF;

    invoke-direct {p0, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/graphics/RectF;)V

    invoke-virtual {v0, p3, p3}, Landroid/graphics/RectF;->inset(FF)V

    iget p3, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    mul-float/2addr p4, p3

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Paint;

    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0, p5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v0, p2, p2, p0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final i(Landroid/content/res/Resources$Theme;)V
    .locals 8

    sget-object v0, Lxwe;->a:[I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v3

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, v0, Lxwc;->d:I

    const/high16 v6, -0x80000000

    if-eq v0, v6, :cond_1

    invoke-static {p1, v0}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, v0, Landroid/util/TypedValue;->data:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lxwc;->c:Z

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-static {v0}, Lxwc;->a(Lxwc;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean v1, v0, Lxwc;->e:Z

    if-nez v1, :cond_2

    const v1, 0x7f040297

    iget-boolean v2, v0, Lxwc;->c:Z

    invoke-static {p1, v1, v2}, Lxzh;->m(Landroid/content/res/Resources$Theme;IZ)Z

    move-result v1

    iput-boolean v1, v0, Lxwc;->c:Z

    :cond_2
    iget-object v7, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean v0, v7, Lxwc;->c:Z

    if-eqz v0, :cond_8

    iget v0, v7, Lxwc;->f:I

    iget v2, v7, Lxwc;->g:I

    const/4 v4, 0x5

    const/high16 v5, -0x1000000

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->o(ILandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)I

    move-result p1

    iput p1, v7, Lxwc;->f:I

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->h:I

    iget v2, p1, Lxwc;->i:I

    const/4 v4, 0x1

    const/4 v5, -0x1

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->o(ILandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, p1, Lxwc;->h:I

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->j:F

    iget v2, p1, Lxwc;->k:I

    const/4 v4, 0x6

    const v5, 0x7f0707fd

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->p(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lxwc;->j:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->l:F

    iget v2, p1, Lxwc;->m:I

    const/4 v4, 0x3

    const v5, 0x7f0707fc

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->p(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lxwc;->l:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->n:F

    iget v2, p1, Lxwc;->o:I

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->p(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lxwc;->n:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->p:F

    iget v2, p1, Lxwc;->q:I

    const/4 v4, 0x4

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->p(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lxwc;->p:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget p1, p1, Lxwc;->p:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v0, 0x0

    iput v0, p1, Lxwc;->p:F

    :cond_3
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->r:F

    iget v2, p1, Lxwc;->s:I

    const/4 v4, 0x2

    const v5, 0x7f0707fb

    invoke-static/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->p(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F

    move-result v0

    iput v0, p1, Lxwc;->r:F

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->u:I

    if-eq v0, v6, :cond_4

    invoke-static {v1, v0}, Lxzs;->g(Landroid/content/res/Resources$Theme;I)Lxzr;

    move-result-object v0

    new-instance v2, Lxzs;

    invoke-direct {v2, v0}, Lxzs;-><init>(Lxzr;)V

    iput-object v2, p1, Lxwc;->t:Lxzq;

    goto :goto_1

    :cond_4
    iget p1, p1, Lxwc;->v:I

    if-ne p1, v6, :cond_5

    const p1, 0x7f04029f

    :cond_5
    invoke-static {v1, p1}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, p1}, Lxzs;->g(Landroid/content/res/Resources$Theme;I)Lxzr;

    move-result-object p1

    new-instance v2, Lxzs;

    invoke-direct {v2, p1}, Lxzs;-><init>(Lxzr;)V

    iput-object v2, v0, Lxwc;->t:Lxzq;

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, p1, Lxwc;->y:I

    if-eq v0, v6, :cond_7

    invoke-static {v1, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->m(Landroid/content/res/Resources$Theme;I)[I

    move-result-object v0

    iput-object v0, p1, Lxwc;->x:[I

    goto :goto_2

    :cond_7
    const p1, 0x7f0402a0

    invoke-static {v1, p1}, Lxzh;->k(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    move-result-object p1

    if-eqz p1, :cond_8

    iget v0, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-static {v1, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->m(Landroid/content/res/Resources$Theme;I)[I

    move-result-object p1

    iput-object p1, v0, Lxwc;->x:[I

    :cond_8
    :goto_2
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->j()V

    return-void
.end method

.method private final j()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->f:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v1, v1, Lxwc;->j:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget p0, p0, Lxwc;->j:F

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_0
    return-void
.end method

.method private final k(Lxzq;)V
    .locals 7

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->g:Landroid/graphics/RectF;

    invoke-direct {p0, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->f(Landroid/graphics/RectF;)V

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->a:[I

    invoke-interface {p1, v0}, Lxzq;->b([I)Lxzs;

    move-result-object v1

    invoke-virtual {v1, v4}, Lxzs;->j(Landroid/graphics/RectF;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->e()F

    move-result p1

    invoke-virtual {v4, p1, p1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object p1, v1, Lxzs;->b:Lxzf;

    invoke-interface {p1, v4}, Lxzf;->a(Landroid/graphics/RectF;)F

    move-result p1

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:F

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->l:Lxzu;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/Path;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual/range {v0 .. v6}, Lxzu;->c(Lxzs;[FFLandroid/graphics/RectF;Laaas;Landroid/graphics/Path;)V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:F

    :goto_0
    return-void
.end method

.method private static final l(Landroid/content/res/TypedArray;I)I
    .locals 3

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v0

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    :cond_0
    return v2
.end method

.method private static final m(Landroid/content/res/Resources$Theme;I)[I
    .locals 3

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->length()I

    move-result p1

    new-array p1, p1, [I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object p1
.end method

.method private static final n(Landroid/content/res/TypedArray;I)I
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->getType(I)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    const/high16 p0, -0x80000000

    :goto_0
    return p0
.end method

.method private static final o(ILandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p0, v0, :cond_1

    if-eq p2, v0, :cond_0

    new-instance p0, Landroid/util/TypedValue;

    invoke-direct {p0}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Landroid/util/TypedValue;->data:I

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p4, p5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private static final p(FLandroid/content/res/Resources$Theme;ILandroid/content/res/TypedArray;II)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/res/Resources$Theme;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    int-to-float v0, p2

    const/4 v1, 0x1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p1, p2, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-virtual {p3, p4, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_1

    move p0, p2

    goto :goto_0

    :cond_1
    if-nez p5, :cond_2

    move p0, p1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    :cond_3
    :goto_0
    return p0
.end method


# virtual methods
.method public final applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->applyTheme(Landroid/content/res/Resources$Theme;)V

    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->i(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final c(Lxzl;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final canApplyTheme()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean v0, v0, Lxwc;->c:Z

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Z

    if-eqz v0, :cond_8

    invoke-direct {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->e()F

    move-result v3

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v1, v0, Lxwc;->p:F

    iget v2, v0, Lxwc;->r:F

    add-float/2addr v1, v2

    iget v0, v0, Lxwc;->l:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    iget v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    mul-float/2addr v0, v4

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxzl;

    iget-object v4, v4, Lxzl;->g:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v4

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    add-float v7, v1, v0

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    if-nez v6, :cond_7

    iget v0, v0, Lxwc;->n:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, v0, Lxwc;->n:F

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:F

    cmpl-float v4, v0, v1

    if-gez v4, :cond_6

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxzl;

    invoke-virtual {v0}, Lxzl;->l()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, v0, Lxzl;->a:Lxzj;

    iget-object v5, v5, Lxzj;->a:Lxzq;

    invoke-interface {v5}, Lxzq;->a()Lxzs;

    move-result-object v5

    iget-object v6, v0, Lxzl;->k:[F

    invoke-virtual {v0, v4, v5, v6}, Lxzl;->b(Landroid/graphics/RectF;Lxzs;[F)F

    move-result v4

    cmpl-float v5, v4, v1

    if-ltz v5, :cond_3

    iget-object v0, v0, Lxzl;->a:Lxzj;

    iget v0, v0, Lxzj;->k:F

    mul-float/2addr v4, v0

    :cond_3
    cmpl-float v0, v4, v1

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v0, v0, Lxwc;->j:F

    div-float/2addr v0, v2

    sub-float/2addr v4, v0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v4, v0, Landroid/graphics/drawable/RippleDrawable;

    if-eqz v4, :cond_5

    check-cast v0, Landroid/graphics/drawable/RippleDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/RippleDrawable;->getRadius()I

    move-result v0

    if-ltz v0, :cond_5

    int-to-float v0, v0

    goto :goto_1

    :cond_5
    move v0, v1

    :cond_6
    :goto_1
    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v4, v4, Lxwc;->j:F

    div-float/2addr v4, v2

    sub-float v2, v0, v4

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v9

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v11, v1, Lxwc;->l:F

    iget v12, v1, Lxwc;->h:I

    move-object v8, p1

    move v10, v7

    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/google/android/material/focus/FocusRingDrawable;->h(Landroid/graphics/Canvas;FFFI)V

    move-object v4, v7

    move-object v1, v8

    iget-object p0, v4, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v4, p0, Lxwc;->j:F

    iget v5, p0, Lxwc;->f:I

    move v2, v0

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->h(Landroid/graphics/Canvas;FFFI)V

    goto :goto_2

    :cond_7
    move-object v4, p0

    move-object v1, p1

    iget v8, v0, Lxwc;->l:F

    iget v9, v0, Lxwc;->h:I

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/material/focus/FocusRingDrawable;->g(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    move-object v2, v6

    iget-object p0, v4, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    move-object v0, v4

    iget v4, p0, Lxwc;->j:F

    iget v5, p0, Lxwc;->f:I

    invoke-direct/range {v0 .. v5}, Lcom/google/android/material/focus/FocusRingDrawable;->g(Landroid/graphics/Canvas;Landroid/graphics/Path;FFI)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-object v1, v0, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getChangingConfigurations()I

    move-result v1

    iput v1, v0, Lxwc;->b:I

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final hasFocusStateSpecified()Z
    .locals 1

    :try_start_0
    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->hasFocusStateSpecified()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean p0, v0, Lxwc;->c:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :catch_0
    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean p0, p0, Lxwc;->c:Z

    :goto_0
    return p0
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 302
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public final inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V
    .locals 9

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/DrawableWrapper;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)V

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    sget-object v1, Lxwe;->a:[I

    invoke-virtual {p4, p3, v1, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Lxwe;->a:[I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-static {v1, v0}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v3

    iput v3, v2, Lxwc;->d:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v2, v2, Lxwc;->d:I

    const/high16 v3, -0x80000000

    if-ne v2, v3, :cond_1

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean v4, v2, Lxwc;->c:Z

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lxwc;->c:Z

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-static {v2}, Lxwc;->a(Lxwc;)V

    :cond_1
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v2, Lxwc;->g:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v5, v2, Lxwc;->g:I

    if-ne v5, v3, :cond_2

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v4

    iput v4, v2, Lxwc;->f:I

    :cond_2
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v5

    iput v5, v2, Lxwc;->i:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v5, v2, Lxwc;->i:I

    if-ne v5, v3, :cond_3

    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, v2, Lxwc;->h:I

    :cond_3
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v5, 0x6

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v6

    iput v6, v2, Lxwc;->k:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v6, v2, Lxwc;->k:I

    const/high16 v7, 0x7fc00000    # Float.NaN

    if-ne v6, v3, :cond_4

    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v2, Lxwc;->j:F

    :cond_4
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v5, 0x3

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v6

    iput v6, v2, Lxwc;->m:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v6, v2, Lxwc;->m:I

    if-ne v6, v3, :cond_5

    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v2, Lxwc;->l:F

    :cond_5
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-static {v1, v5}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v6

    iput v6, v2, Lxwc;->m:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v6, v2, Lxwc;->m:I

    if-ne v6, v3, :cond_6

    invoke-virtual {v1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v2, Lxwc;->l:F

    :cond_6
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v6, 0x7

    invoke-static {v1, v6}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v8

    iput v8, v2, Lxwc;->o:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v8, v2, Lxwc;->o:I

    if-ne v8, v3, :cond_7

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v2, Lxwc;->n:F

    :cond_7
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v6, 0x4

    invoke-static {v1, v6}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v8

    iput v8, v2, Lxwc;->q:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v8, v2, Lxwc;->q:I

    if-ne v8, v3, :cond_8

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v2, Lxwc;->p:F

    :cond_8
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/4 v6, 0x2

    invoke-static {v1, v6}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v8

    iput v8, v2, Lxwc;->s:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget v8, v2, Lxwc;->s:I

    if-ne v8, v3, :cond_9

    invoke-virtual {v1, v6, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v3

    iput v3, v2, Lxwc;->r:F

    :cond_9
    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/16 v3, 0x8

    invoke-static {v1, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->n(Landroid/content/res/TypedArray;I)I

    move-result v7

    iput v7, v2, Lxwc;->v:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-static {v1, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->l(Landroid/content/res/TypedArray;I)I

    move-result v3

    iput v3, v2, Lxwc;->u:I

    iget-object v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    const/16 v3, 0x9

    invoke-static {v1, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->l(Landroid/content/res/TypedArray;I)I

    move-result v3

    iput v3, v2, Lxwc;->y:I

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v1

    const/4 v2, 0x0

    :cond_a
    :goto_1
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    if-eq v3, v4, :cond_c

    if-ne v3, v5, :cond_b

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    if-le v3, v1, :cond_c

    goto :goto_1

    :cond_b
    if-ne v3, v6, :cond_a

    invoke-static {p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_c
    if-nez v2, :cond_d

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_d
    invoke-virtual {p0, v2}, Lcom/google/android/material/focus/FocusRingDrawable;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    iput-object p1, p0, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    return-void
.end method

.method public final isProjected()Z
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isProjected()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isStateful()Z
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->isStateful()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean p0, p0, Lxwc;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->jumpToCurrentState()V

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Landroid/animation/ObjectAnimator;

    :cond_0
    return-void
.end method

.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Landroid/graphics/drawable/DrawableWrapper;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v0, p0, :cond_1

    new-instance v0, Lxwc;

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-direct {v0, v1}, Lxwc;-><init>(Lxwc;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    iput-object v0, v1, Lxwc;->a:Landroid/graphics/drawable/Drawable$ConstantState;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->r:Z

    :cond_1
    return-object p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean v0, p1, Lxwc;->c:Z

    if-eqz v0, :cond_5

    iget-object p1, p1, Lxwc;->t:Lxzq;

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/google/android/material/focus/FocusRingDrawable;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    instance-of v0, p1, Landroid/graphics/drawable/ShapeDrawable;

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/ShapeDrawable;->getOutline(Landroid/graphics/Outline;)V

    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    new-instance p1, Lxzr;

    invoke-direct {p1}, Lxzr;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Outline;->getRadius()F

    move-result v0

    invoke-virtual {p1, v0}, Lxzr;->e(F)V

    new-instance v3, Lxzs;

    invoke-direct {v3, p1}, Lxzs;-><init>(Lxzr;)V

    goto :goto_2

    :cond_0
    instance-of v0, p1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/graphics/drawable/GradientDrawable;

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadii()[F

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    new-instance p1, Lxzr;

    invoke-direct {p1}, Lxzr;-><init>()V

    const/4 v2, 0x0

    aget v2, v0, v2

    const/4 v3, 0x1

    aget v3, v0, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p1, v2}, Lxzr;->c(F)V

    const/4 v2, 0x2

    aget v2, v0, v2

    const/4 v3, 0x3

    aget v3, v0, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p1, v2}, Lxzr;->d(F)V

    const/4 v2, 0x4

    aget v2, v0, v2

    const/4 v3, 0x5

    aget v3, v0, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-virtual {p1, v2}, Lxzr;->b(F)V

    const/4 v2, 0x6

    aget v2, v0, v2

    const/4 v3, 0x7

    aget v0, v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p1, v0}, Lxzr;->a(F)V

    new-instance v3, Lxzs;

    invoke-direct {v3, p1}, Lxzs;-><init>(Lxzr;)V

    goto :goto_2

    :cond_1
    :try_start_1
    invoke-virtual {p1}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result p1
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move p1, v1

    :goto_1
    cmpl-float v0, p1, v2

    if-lez v0, :cond_2

    new-instance v0, Lxzr;

    invoke-direct {v0}, Lxzr;-><init>()V

    invoke-virtual {v0, p1}, Lxzr;->e(F)V

    new-instance v3, Lxzs;

    invoke-direct {v3, v0}, Lxzs;-><init>(Lxzr;)V

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    invoke-direct {p0, v3}, Lcom/google/android/material/focus/FocusRingDrawable;->k(Lxzq;)V

    goto :goto_3

    :cond_3
    iput v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->n:F

    iget-object p0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->j:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    goto :goto_3

    :cond_4
    invoke-direct {p0, p1}, Lcom/google/android/material/focus/FocusRingDrawable;->k(Lxzq;)V

    :cond_5
    :goto_3
    return-void
.end method

.method protected final onStateChange([I)Z
    .locals 6

    iget-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->c:Lxwc;

    iget-boolean v1, v0, Lxwc;->c:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iput-boolean v2, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result v2

    goto :goto_3

    :cond_0
    iget-object v0, v0, Lxwc;->x:[I

    invoke-static {v0, p1}, Landroid/util/StateSet;->stateSetMatches([I[I)Z

    move-result v0

    iget-boolean v1, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Z

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->q:Z

    if-eqz v1, :cond_4

    array-length v4, p1

    if-lez v4, :cond_4

    iget-boolean v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/animation/ObjectAnimator;->cancel()V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Landroid/animation/ObjectAnimator;

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/material/focus/FocusRingDrawable;->e:Landroid/util/FloatProperty;

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {p0, v0, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v4, 0x12c

    invoke-virtual {v0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v4, Lcom/google/android/material/focus/FocusRingDrawable;->d:Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, Lxwb;

    invoke-direct {v4, p0}, Lxwb;-><init>(Lcom/google/android/material/focus/FocusRingDrawable;)V

    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->o:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->b:F

    :cond_4
    :goto_1
    array-length v0, p1

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/material/focus/FocusRingDrawable;->p:Z

    invoke-super {p0, p1}, Landroid/graphics/drawable/DrawableWrapper;->onStateChange([I)Z

    move-result p0

    if-nez p0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    :goto_3
    return v2

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
