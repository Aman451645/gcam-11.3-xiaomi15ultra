.class public Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final a:Ljyb;

.field public final b:Landroid/graphics/Rect;

.field public c:Ljyd;

.field public d:Landroid/animation/Animator;

.field public e:I

.field public f:I

.field public final g:Landroid/graphics/Point;

.field public final h:Landroid/graphics/Rect;

.field private i:Ljava/lang/Integer;

.field private j:Ljava/lang/Integer;

.field private k:Ljava/lang/Integer;

.field private l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    new-instance v3, Ljyb;

    invoke-direct {v3, p1, v0, v1, v2}, Ljyb;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Ljyb;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 52
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    .line 53
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    .line 54
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    .line 55
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    .line 56
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Ljyb;

    invoke-direct {v2, p1, p2, v0, v1}, Ljyb;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Ljyb;

    new-instance p1, Landroid/graphics/Rect;

    .line 57
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Point;

    .line 58
    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    new-instance p1, Landroid/graphics/Rect;

    .line 59
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 7

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getHeight()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, p1, Landroid/graphics/RectF;->left:F

    mul-float/2addr v3, v0

    int-to-float v1, v1

    iget v4, p1, Landroid/graphics/RectF;->top:F

    mul-float/2addr v4, v1

    iget v5, p1, Landroid/graphics/RectF;->right:F

    mul-float/2addr v5, v0

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr p1, v1

    float-to-int v0, v3

    float-to-int v1, v4

    float-to-int v3, v5

    float-to-int p1, p1

    invoke-direct {v2, v0, v1, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->j:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->k:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->j:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->k:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->b:Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, p1, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p1

    div-int/lit8 v0, p1, 0x2

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/lit8 v3, v1, 0x2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v4

    sub-int/2addr v4, v0

    iget v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    sub-int/2addr v4, v0

    iput v4, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->e:I

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v0, v3

    iget v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->f:I

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v1, v0

    iget v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget v4, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v3, v4

    add-int/2addr v4, v1

    iget-object v5, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->a:Ljyb;

    iget-object v6, v5, Ljyb;->a:Landroid/graphics/Rect;

    invoke-virtual {v6, v2, v0, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, p1, v0

    iget v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v2, v1, v2

    iget v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v2, v3

    add-int v4, p1, v3

    add-int/2addr v1, v3

    iget-object v3, v5, Ljyb;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v2, v4, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    iget-object v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v3, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v2, v3

    iget-object v3, v5, Ljyb;->c:Landroid/graphics/Rect;

    invoke-virtual {v3, v0, v0, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, p1, v0

    iget v1, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v0, v1

    add-int/2addr p1, v1

    iget-object v2, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    add-int/2addr v2, p0

    iget-object p0, v5, Ljyb;->d:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->d:Landroid/animation/Animator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Point;Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->g:Landroid/graphics/Point;

    iget v1, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Point;->set(II)V

    iget-object p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->h:Landroid/graphics/Rect;

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0, p1, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Ljyd;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iget-object p0, v0, Ljyd;->i:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    iget-object p0, v0, Ljyd;->h:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-float p0, p0

    iget-object v1, v0, Ljyd;->i:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1, p0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p0, v0, Ljyd;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, v0, Ljyd;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, v0, Ljyd;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object p0, v0, Ljyd;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 8

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->i:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x42200000    # 40.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->j:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->k:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    new-instance v0, Ljyd;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0804f4

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0804f5

    invoke-virtual {v2, v4, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0804f6

    invoke-virtual {v4, v5, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {p0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0804f7

    invoke-virtual {v5, v6, v3}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v5, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->l:I

    move-object v7, v4

    move-object v4, v3

    move-object v3, v7

    invoke-direct/range {v0 .. v5}, Ljyd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, p0, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->c:Ljyd;

    return-void
.end method
