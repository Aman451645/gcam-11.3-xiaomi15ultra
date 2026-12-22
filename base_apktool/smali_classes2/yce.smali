.class public final Lyce;
.super Lxzl;
.source "PG"

# interfaces
.implements Lxwp;


# instance fields
.field public A:F

.field private B:Ljava/lang/CharSequence;

.field private final C:Landroid/graphics/Paint$FontMetrics;

.field private final D:Landroid/graphics/Rect;

.field private E:I

.field public final n:Landroid/content/Context;

.field public final o:Lxwq;

.field public final p:Landroid/view/View$OnLayoutChangeListener;

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:Z

.field public v:I

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1, v0, p2}, Lxzl;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p2, Landroid/graphics/Paint$FontMetrics;

    invoke-direct {p2}, Landroid/graphics/Paint$FontMetrics;-><init>()V

    iput-object p2, p0, Lyce;->C:Landroid/graphics/Paint$FontMetrics;

    new-instance p2, Lxwq;

    invoke-direct {p2, p0}, Lxwq;-><init>(Lxwp;)V

    iput-object p2, p0, Lyce;->o:Lxwq;

    new-instance v0, Lkxu;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2, v1}, Lkxu;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lyce;->p:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lyce;->D:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lyce;->w:F

    iput v0, p0, Lyce;->x:F

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lyce;->y:F

    iput v1, p0, Lyce;->z:F

    iput v0, p0, Lyce;->A:F

    iput-object p1, p0, Lyce;->n:Landroid/content/Context;

    iget-object p0, p2, Lxwq;->a:Landroid/text/TextPaint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Landroid/text/TextPaint;->density:F

    iget-object p0, p2, Lxwq;->a:Landroid/text/TextPaint;

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p0, p1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method private final G()F
    .locals 3

    iget-object v0, p0, Lyce;->D:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyce;->E:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyce;->t:I

    sub-int/2addr v1, v2

    if-gez v1, :cond_0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v1

    iget v1, p0, Lyce;->E:I

    sub-int/2addr v0, v1

    iget p0, p0, Lyce;->t:I

    sub-int/2addr v0, p0

    :goto_0
    int-to-float p0, v0

    goto :goto_1

    :cond_0
    iget v1, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyce;->E:I

    sub-int/2addr v1, v2

    iget v2, p0, Lyce;->t:I

    add-int/2addr v1, v2

    if-gtz v1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget v0, v0, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v1

    iget v1, p0, Lyce;->E:I

    sub-int/2addr v0, v1

    iget p0, p0, Lyce;->t:I

    add-int/2addr v0, p0

    goto :goto_0

    :goto_1
    return p0
.end method


# virtual methods
.method public final D()Lxzh;
    .locals 7

    invoke-direct {p0}, Lyce;->G()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-double v1, v1

    iget v3, p0, Lyce;->v:I

    int-to-double v3, v3

    const-wide v5, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    double-to-float v1, v1

    neg-float v2, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    new-instance v1, Lxzm;

    new-instance v2, Lxzi;

    iget p0, p0, Lyce;->v:I

    int-to-float p0, p0

    invoke-direct {v2, p0}, Lxzi;-><init>(F)V

    invoke-direct {v1, v2, v0}, Lxzm;-><init>(Lxzh;F)V

    return-object v1
.end method

.method public final E(Ljava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, Lyce;->B:Ljava/lang/CharSequence;

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lyce;->B:Ljava/lang/CharSequence;

    iget-object p1, p0, Lyce;->o:Lxwq;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lxwq;->d:Z

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public final F(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v1, 0x0

    aget v0, v0, v1

    iput v0, p0, Lyce;->E:I

    iget-object p0, p0, Lyce;->D:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final a()V
    .locals 0

    invoke-virtual {p0}, Lxzl;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-direct {p0}, Lyce;->G()F

    move-result v0

    iget v1, p0, Lyce;->v:I

    int-to-double v2, v1

    const-wide v4, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double/2addr v2, v4

    int-to-double v4, v1

    iget v1, p0, Lyce;->w:F

    iget v6, p0, Lyce;->x:F

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lyce;->y:F

    mul-float/2addr v8, v9

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    iget v11, p0, Lyce;->z:F

    mul-float/2addr v10, v11

    add-float/2addr v7, v8

    add-float/2addr v9, v10

    invoke-virtual {p1, v1, v6, v7, v9}, Landroid/graphics/Canvas;->scale(FFFF)V

    sub-double/2addr v2, v4

    neg-double v1, v2

    double-to-float v1, v1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super {p0, p1}, Lxzl;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lyce;->B:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    move-object v4, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lyce;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lyce;->o:Lxwq;

    iget-object v3, p0, Lyce;->C:Landroid/graphics/Paint$FontMetrics;

    iget-object v10, v2, Lxwq;->a:Landroid/text/TextPaint;

    invoke-virtual {v10, v3}, Landroid/text/TextPaint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    iget v4, v3, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v3, v3, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v4, v3

    iget-object v3, v2, Lxwq;->f:Lxyx;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lyce;->getState()[I

    move-result-object v3

    iput-object v3, v10, Landroid/text/TextPaint;->drawableState:[I

    iget-object v3, p0, Lyce;->n:Landroid/content/Context;

    iget-object v5, v2, Lxwq;->f:Lxyx;

    iget-object v2, v2, Lxwq;->b:Lxyy;

    invoke-virtual {v5, v3, v10, v2}, Lxyx;->c(Landroid/content/Context;Landroid/text/TextPaint;Lxyy;)V

    iget v2, p0, Lyce;->A:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v10, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    iget-object v5, p0, Lyce;->B:Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    int-to-float v8, p0

    float-to-int p0, v1

    int-to-float v9, p0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, Lyce;->o:Lxwq;

    iget-object v0, v0, Lxwq;->a:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextSize()F

    move-result v0

    iget p0, p0, Lyce;->s:I

    int-to-float p0, p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 6

    iget v0, p0, Lyce;->q:I

    shl-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lyce;->B:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget-object v3, p0, Lyce;->o:Lxwq;

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-boolean v4, v3, Lxwq;->d:Z

    if-nez v4, :cond_0

    iget v2, v3, Lxwq;->c:F

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v2, v3, Lxwq;->a:Landroid/text/TextPaint;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v2, v1, v4, v5}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    :cond_1
    iput v2, v3, Lxwq;->c:F

    if-eqz v1, :cond_2

    iget-object v1, v3, Lxwq;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    :cond_2
    iput-boolean v4, v3, Lxwq;->d:Z

    iget v2, v3, Lxwq;->c:F

    :cond_3
    :goto_0
    int-to-float v0, v0

    iget p0, p0, Lyce;->r:I

    int-to-float p0, p0

    add-float/2addr v0, v2

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method protected final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Lxzl;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-boolean p1, p0, Lyce;->u:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxzl;->m()Lxzs;

    move-result-object p1

    new-instance v0, Lxzr;

    invoke-direct {v0, p1}, Lxzr;-><init>(Lxzs;)V

    invoke-virtual {p0}, Lyce;->D()Lxzh;

    move-result-object p1

    iput-object p1, v0, Lxzr;->g:Lxzh;

    new-instance p1, Lxzs;

    invoke-direct {p1, v0}, Lxzs;-><init>(Lxzr;)V

    invoke-virtual {p0, p1}, Lxzl;->p(Lxzs;)V

    :cond_0
    return-void
.end method

.method public final onStateChange([I)Z
    .locals 0

    invoke-super {p0, p1}, Lxzl;->onStateChange([I)Z

    move-result p0

    return p0
.end method
