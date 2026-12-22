.class public abstract Lxxh;
.super Landroid/widget/ProgressBar;
.source "PG"


# instance fields
.field public final a:Lxxi;

.field public b:I

.field public final c:I

.field public d:Z

.field public final e:I

.field public f:Z

.field public final g:Ljava/lang/Runnable;

.field public final h:Ljava/lang/Runnable;

.field private final i:Z

.field private final j:Lgka;

.field private final k:Lgka;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    sget v0, Lycc;->a:I

    const/4 v0, 0x0

    new-array v1, v0, [I

    const v2, 0x7f140bef

    invoke-static {p1, p2, p3, v2, v1}, Lycc;->b(Landroid/content/Context;Landroid/util/AttributeSet;II[I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v0, p0, Lxxh;->d:Z

    const/4 p1, 0x4

    iput p1, p0, Lxxh;->e:I

    new-instance p1, Lviz;

    const/16 v1, 0xd

    invoke-direct {p1, p0, v1}, Lviz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxxh;->g:Ljava/lang/Runnable;

    new-instance p1, Lviz;

    const/16 v1, 0xe

    invoke-direct {p1, p0, v1}, Lviz;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxxh;->h:Ljava/lang/Runnable;

    new-instance p1, Lxxf;

    invoke-direct {p1, p0}, Lxxf;-><init>(Lxxh;)V

    iput-object p1, p0, Lxxh;->j:Lgka;

    new-instance p1, Lxxg;

    invoke-direct {p1, p0}, Lxxg;-><init>(Lxxh;)V

    iput-object p1, p0, Lxxh;->k:Lgka;

    invoke-virtual {p0}, Lxxh;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0, v1, p2}, Lxxh;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Lxxi;

    move-result-object p1

    iput-object p1, p0, Lxxh;->a:Lxxi;

    sget-object v3, Lxyq;->a:[I

    new-array v6, v0, [I

    invoke-static {v1, p2, p3, p4}, Lxwr;->b(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    move-object v2, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v1 .. v6}, Lxwr;->c(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    const/4 p3, -0x1

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    const/4 p2, 0x5

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/16 p3, 0x3e8

    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    move-result p2

    iput p2, p0, Lxxh;->c:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxxh;->i:Z

    return-void
.end method

.method private final i()Lxye;
    .locals 1

    invoke-virtual {p0}, Lxxh;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object p0

    iget-object p0, p0, Lxyg;->a:Lxye;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object p0

    iget-object p0, p0, Lxxx;->a:Lxye;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public abstract a(Landroid/content/Context;Landroid/util/AttributeSet;)Lxxi;
.end method

.method public final b()Lxxx;
    .locals 0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lxxx;

    return-object p0
.end method

.method public final c()Lxyg;
    .locals 0

    invoke-super {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    check-cast p0, Lxyg;

    return-object p0
.end method

.method protected final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lxxh;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0}, Lxxh;->g()Z

    move-result p0

    check-cast v0, Lxyb;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lxyb;->l(ZZZ)Z

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget v0, p0, Lxxh;->c:I

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lxxh;->setVisibility(I)V

    return-void
.end method

.method public varargs f([I)V
    .locals 2

    iget-object v0, p0, Lxxh;->a:Lxxi;

    iget-object v1, v0, Lxxi;->e:[I

    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v0, Lxxi;->e:[I

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object p1

    iget-object p1, p1, Lxyg;->b:Lxyf;

    invoke-virtual {p1}, Lxyf;->b()V

    invoke-virtual {p0}, Lxxh;->invalidate()V

    :cond_0
    return-void
.end method

.method final g()Z
    .locals 2

    invoke-virtual {p0}, Lxxh;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxxh;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxxh;->getWindowVisibility()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_0
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/View;

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0
.end method

.method public final getCurrentDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lxxh;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic getProgressDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object p0

    return-object p0
.end method

.method public h(I)V
    .locals 2

    invoke-virtual {p0}, Lxxh;->isIndeterminate()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    if-eqz v0, :cond_2

    iput p1, p0, Lxxh;->b:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lxxh;->d:Z

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object p1

    invoke-virtual {p1}, Lxyg;->isVisible()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxxh;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "animator_duration_scale"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object p0

    iget-object p0, p0, Lxyg;->b:Lxyf;

    invoke-virtual {p0}, Lxyf;->d()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lxxh;->j:Lgka;

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgka;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object p0

    invoke-virtual {p0}, Lxxx;->jumpToCurrentState()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final invalidate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ProgressBar;->invalidate()V

    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ProgressBar;->onAttachedToWindow()V

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    iget-object v0, v0, Lxyg;->b:Lxyf;

    iget-object v1, p0, Lxxh;->j:Lgka;

    invoke-virtual {v0, v1}, Lxyf;->c(Lgka;)V

    :cond_0
    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    iget-object v1, p0, Lxxh;->k:Lgka;

    invoke-virtual {v0, v1}, Lxyb;->h(Lgka;)V

    :cond_1
    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    iget-object v1, p0, Lxxh;->k:Lgka;

    invoke-virtual {v0, v1}, Lxyb;->h(Lgka;)V

    :cond_2
    invoke-virtual {p0}, Lxxh;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lxxh;->e()V

    :cond_3
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lxxh;->h:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lxxh;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lxxh;->g:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lxxh;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Lxyb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lxyb;->l(ZZZ)Z

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    iget-object v1, p0, Lxxh;->k:Lgka;

    invoke-virtual {v0, v1}, Lxyb;->n(Lgka;)V

    invoke-virtual {p0}, Lxxh;->c()Lxyg;

    move-result-object v0

    iget-object v0, v0, Lxyg;->b:Lxyf;

    invoke-virtual {v0}, Lxyf;->g()V

    :cond_0
    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lxxh;->b()Lxxx;

    move-result-object v0

    iget-object v1, p0, Lxxh;->k:Lgka;

    invoke-virtual {v0, v1}, Lxyb;->n(Lgka;)V

    :cond_1
    invoke-super {p0}, Landroid/widget/ProgressBar;->onDetachedFromWindow()V

    return-void
.end method

.method protected final declared-synchronized onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0}, Lxxh;->getPaddingLeft()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lxxh;->getPaddingTop()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lxxh;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lxxh;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_1
    invoke-virtual {p0}, Lxxh;->getPaddingRight()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lxxh;->getPaddingBottom()I

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lxxh;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lxxh;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lxxh;->getPaddingRight()I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Lxxh;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lxxh;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Lxxh;->getPaddingBottom()I

    move-result v4

    add-int/2addr v3, v4

    sub-int/2addr v2, v3

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_3
    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/ProgressBar;->onLayout(ZIIII)V

    invoke-direct {p0}, Lxxh;->i()Lxye;

    move-result-object p0

    invoke-virtual {p0}, Lxye;->g()V

    return-void
.end method

.method protected final declared-synchronized onMeasure(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lxxh;->i()Lxye;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lxye;->b()I

    move-result v1

    if-gez v1, :cond_1

    invoke-virtual {p0}, Lxxh;->getSuggestedMinimumWidth()I

    move-result v1

    invoke-static {v1, p1}, Lxxh;->getDefaultSize(II)I

    move-result p1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lxye;->b()I

    move-result p1

    invoke-virtual {p0}, Lxxh;->getPaddingLeft()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Lxxh;->getPaddingRight()I

    move-result v1

    add-int/2addr p1, v1

    :goto_0
    invoke-virtual {v0}, Lxye;->a()I

    move-result v1

    if-gez v1, :cond_2

    invoke-virtual {p0}, Lxxh;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Lxxh;->getDefaultSize(II)I

    move-result p2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lxye;->a()I

    move-result p2

    invoke-virtual {p0}, Lxxh;->getPaddingTop()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0}, Lxxh;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    :goto_1
    invoke-virtual {p0, p1, p2}, Lxxh;->setMeasuredDimension(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3
.end method

.method protected final onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/ProgressBar;->onVisibilityChanged(Landroid/view/View;I)V

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lxxh;->d(Z)V

    return-void
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onWindowVisibilityChanged(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lxxh;->d(Z)V

    return-void
.end method

.method public final declared-synchronized setIndeterminate(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxxh;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v0, Lxyb;

    invoke-virtual {v0, v1, v1, v1}, Lxyb;->l(ZZZ)Z

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {p0}, Lxxh;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lxxh;->g()Z

    move-result v0

    move-object v2, p1

    check-cast v2, Lxyb;

    invoke-virtual {v2, v0, v1, v1}, Lxyb;->l(ZZZ)Z

    :cond_2
    instance-of v0, p1, Lxyg;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lxxh;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast p1, Lxyg;

    iget-object p1, p1, Lxyg;->b:Lxyf;

    invoke-virtual {p1}, Lxyf;->f()V

    :cond_3
    iput-boolean v1, p0, Lxxh;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    instance-of v0, p1, Lxyg;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxyb;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1}, Lxyb;->l(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxxh;->f:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot set framework drawable as indeterminate drawable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized setProgress(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lxxh;->isIndeterminate()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lxxh;->h(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final setProgressDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    instance-of v0, p1, Lxxx;

    if-eqz v0, :cond_0

    check-cast p1, Lxxx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0}, Lxyb;->l(ZZZ)Z

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lxxh;->getProgress()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lxxh;->getMax()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    const p0, 0x461c4000    # 10000.0f

    mul-float/2addr v0, p0

    float-to-int p0, v0

    invoke-virtual {p1, p0}, Lxxx;->setLevel(I)Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lxxh;->f:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot set framework drawable as progress drawable."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
