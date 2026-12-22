.class public Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;
.super Landroid/view/View;
.source "PG"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public c:Z

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private final i:Landroid/animation/AnimatorSet;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lpui;->a:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->i:Landroid/animation/AnimatorSet;

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->e:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->g:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->c:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->i:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->reverse()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->d:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b:Landroid/graphics/drawable/Drawable;

    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->h:I

    int-to-float v2, v0

    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->j:I

    sub-int/2addr v1, v0

    iget v3, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->k:I

    sub-int/2addr v3, v0

    int-to-float v4, v1

    int-to-float v5, v3

    iget-object v6, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a:Landroid/graphics/Paint;

    move v3, v2

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawOval(FFFFLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->j:I

    int-to-float p1, p1

    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->k:I

    int-to-float v0, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr p1, v2

    div-float/2addr v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v2, v2, p1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060c52

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->d:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06059b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->e:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->f:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060054

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->g:I

    invoke-virtual {p0}, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703f6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->h:I

    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->a:Landroid/graphics/Paint;

    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->d:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b:Landroid/graphics/drawable/Drawable;

    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->f:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    iget v0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->d:I

    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->e:I

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    new-instance v1, Llzb;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Llzb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget v1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->f:I

    iget v2, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->g:I

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    new-instance v2, Llzb;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Llzb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->i:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0xa7

    invoke-virtual {p0, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    move-result-object p0

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-virtual {p0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->j:I

    iput p2, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->k:I

    iget-object p0, p0, Lcom/google/android/apps/camera/optionsbar/view/HighlightableIndicator;->b:Landroid/graphics/drawable/Drawable;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method
