.class public final Llc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public a:Landroid/widget/OverScroller;

.field b:Landroid/view/animation/Interpolator;

.field final synthetic c:Landroid/support/v7/widget/RecyclerView;

.field private d:I

.field private e:I

.field private f:Z

.field private g:Z


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 2

    iput-object p1, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Llc;->b:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput-boolean v1, p0, Llc;->f:Z

    iput-boolean v1, p0, Llc;->g:Z

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Llc;->a:Landroid/widget/OverScroller;

    return-void
.end method

.method private final e()V
    .locals 2

    iget-object v0, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Ldza;->a:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 9

    iget-object v0, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    const/4 v1, 0x0

    iput v1, p0, Llc;->e:I

    iput v1, p0, Llc;->d:I

    iget-object v1, p0, Llc;->b:Landroid/view/animation/Interpolator;

    sget-object v2, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, Llc;->b:Landroid/view/animation/Interpolator;

    new-instance v1, Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v1, p0, Llc;->a:Landroid/widget/OverScroller;

    :cond_0
    iget-object v0, p0, Llc;->a:Landroid/widget/OverScroller;

    const/high16 v5, -0x80000000

    const v6, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v7, v5

    move v8, v6

    move v3, p1

    move v4, p2

    invoke-virtual/range {v0 .. v8}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Llc;->b()V

    return-void
.end method

.method final b()V
    .locals 1

    iget-boolean v0, p0, Llc;->f:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Llc;->g:Z

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Llc;->e()V

    :goto_0
    return-void
.end method

.method public final c(IIILandroid/view/animation/Interpolator;)V
    .locals 8

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    if-ne p3, v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x1

    if-le p3, v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    iget-object v4, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_1

    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v4

    :goto_1
    if-eq v2, v3, :cond_2

    move p3, v0

    :cond_2
    int-to-float p3, p3

    int-to-float v0, v4

    div-float/2addr p3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p3, v0

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr p3, v0

    float-to-int p3, p3

    const/16 v0, 0x7d0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :cond_3
    move v7, p3

    if-nez p4, :cond_4

    sget-object p4, Landroid/support/v7/widget/RecyclerView;->c:Landroid/view/animation/Interpolator;

    :cond_4
    iget-object p3, p0, Llc;->b:Landroid/view/animation/Interpolator;

    if-eq p3, p4, :cond_5

    iput-object p4, p0, Llc;->b:Landroid/view/animation/Interpolator;

    iget-object p3, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    new-instance v0, Landroid/widget/OverScroller;

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p3

    invoke-direct {v0, p3, p4}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Llc;->a:Landroid/widget/OverScroller;

    :cond_5
    iput v1, p0, Llc;->e:I

    iput v1, p0, Llc;->d:I

    iget-object p3, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    iget-object v2, p0, Llc;->a:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, p1

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    invoke-virtual {p0}, Llc;->b()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/support/v7/widget/RecyclerView;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, p0, Llc;->a:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    return-void
.end method

.method public final run()V
    .locals 15

    iget-object v0, p0, Llc;->c:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Llc;->d()V

    return-void

    :cond_0
    const/4 v8, 0x0

    iput-boolean v8, p0, Llc;->g:Z

    const/4 v9, 0x1

    iput-boolean v9, p0, Llc;->f:Z

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->x()V

    iget-object v10, p0, Llc;->a:Landroid/widget/OverScroller;

    invoke-virtual {v10}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v1

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget v3, p0, Llc;->d:I

    sub-int v3, v1, v3

    iget v4, p0, Llc;->e:I

    sub-int v4, v2, v4

    iput v1, p0, Llc;->d:I

    iput v2, p0, Llc;->e:I

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getWidth()I

    move-result v5

    invoke-static {v3, v1, v2, v5}, Landroid/support/v7/widget/RecyclerView;->an(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result v1

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getHeight()I

    move-result v5

    invoke-static {v4, v2, v3, v5}, Landroid/support/v7/widget/RecyclerView;->an(ILandroid/widget/EdgeEffect;Landroid/widget/EdgeEffect;I)I

    move-result v2

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->T:[I

    aput v8, v3, v8

    aput v8, v3, v9

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Landroid/support/v7/widget/RecyclerView;->ah(II[I[II)Z

    move-result v4

    if-eqz v4, :cond_1

    aget v4, v3, v8

    sub-int/2addr v1, v4

    aget v4, v3, v9

    sub-int/2addr v2, v4

    :cond_1
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v4

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->w(II)V

    :cond_2
    iget-object v4, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v4, :cond_6

    aput v8, v3, v8

    aput v8, v3, v9

    invoke-virtual {v0, v1, v2, v3}, Landroid/support/v7/widget/RecyclerView;->U(II[I)V

    aget v4, v3, v8

    aget v5, v3, v9

    sub-int/2addr v1, v4

    sub-int/2addr v2, v5

    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v6, v6, Lkn;->t:Lkz;

    if-eqz v6, :cond_5

    iget-boolean v7, v6, Lkz;->e:Z

    if-nez v7, :cond_5

    iget-boolean v7, v6, Lkz;->f:Z

    if-eqz v7, :cond_5

    iget-object v7, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v7}, Lla;->a()I

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lkz;->f()V

    goto :goto_0

    :cond_3
    iget v12, v6, Lkz;->b:I

    if-lt v12, v7, :cond_4

    add-int/lit8 v7, v7, -0x1

    iput v7, v6, Lkz;->b:I

    invoke-virtual {v6, v4, v5}, Lkz;->e(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v4, v5}, Lkz;->e(II)V

    :cond_5
    :goto_0
    move v14, v4

    move v4, v2

    move v2, v14

    goto :goto_1

    :cond_6
    move v4, v2

    move v2, v8

    move v5, v2

    :goto_1
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->o:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_7
    aput v8, v3, v8

    aput v8, v3, v9

    move-object v7, v3

    move v3, v1

    move v1, v2

    move v2, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v0 .. v7}, Landroid/support/v7/widget/RecyclerView;->B(IIII[II[I)V

    move v5, v4

    move v4, v3

    move-object v3, v7

    aget v6, v3, v8

    sub-int/2addr v4, v6

    aget v3, v3, v9

    sub-int v3, v5, v3

    if-nez v1, :cond_8

    move v1, v8

    if-nez v2, :cond_8

    move v5, v1

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView;->C(II)V

    move v5, v2

    :goto_2
    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->ag(Landroid/support/v7/widget/RecyclerView;)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->invalidate()V

    :cond_9
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v2

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalX()I

    move-result v6

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v7

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getFinalY()I

    move-result v12

    invoke-virtual {v10}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v13

    if-nez v13, :cond_b

    if-eq v2, v6, :cond_a

    if-nez v4, :cond_a

    move v2, v8

    move v4, v2

    goto :goto_3

    :cond_a
    if-eq v7, v12, :cond_b

    if-nez v3, :cond_b

    move v2, v8

    move v3, v2

    goto :goto_3

    :cond_b
    move v2, v9

    :goto_3
    iget-object v6, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v6, v6, Lkn;->t:Lkz;

    if-eqz v6, :cond_c

    iget-boolean v6, v6, Lkz;->e:Z

    if-nez v6, :cond_17

    :cond_c
    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->getOverScrollMode()I

    move-result v1

    if-eq v1, v11, :cond_16

    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    float-to-int v1, v1

    if-gez v4, :cond_d

    neg-int v2, v1

    goto :goto_4

    :cond_d
    if-lez v4, :cond_e

    move v2, v1

    goto :goto_4

    :cond_e
    move v2, v8

    :goto_4
    if-gez v3, :cond_f

    neg-int v1, v1

    goto :goto_5

    :cond_f
    if-gtz v3, :cond_10

    move v1, v8

    :cond_10
    :goto_5
    if-gez v2, :cond_11

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->E()V

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->A:Landroid/widget/EdgeEffect;

    neg-int v4, v2

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_6

    :cond_11
    if-lez v2, :cond_12

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->F()V

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->C:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_12
    :goto_6
    if-gez v1, :cond_13

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->G()V

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->B:Landroid/widget/EdgeEffect;

    neg-int v4, v1

    invoke-virtual {v3, v4}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    goto :goto_7

    :cond_13
    if-lez v1, :cond_14

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->D()V

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v3}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, Landroid/support/v7/widget/RecyclerView;->D:Landroid/widget/EdgeEffect;

    invoke-virtual {v3, v1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_14
    :goto_7
    if-nez v2, :cond_15

    if-eqz v1, :cond_16

    :cond_15
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->postInvalidateOnAnimation()V

    :cond_16
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->N:Ljk;

    invoke-virtual {v1}, Ljk;->b()V

    goto :goto_8

    :cond_17
    invoke-virtual {p0}, Llc;->b()V

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->M:Ljm;

    if-eqz v2, :cond_18

    invoke-virtual {v2, v0, v1, v5}, Ljm;->a(Landroid/support/v7/widget/RecyclerView;II)V

    :cond_18
    :goto_8
    invoke-virtual {v10}, Landroid/widget/OverScroller;->getCurrVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v0, v1}, Lkh;->b(Landroid/view/View;F)V

    :cond_19
    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    iget-object v1, v1, Lkn;->t:Lkz;

    if-eqz v1, :cond_1a

    iget-boolean v2, v1, Lkz;->e:Z

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v8, v8}, Lkz;->e(II)V

    :cond_1a
    iput-boolean v8, p0, Llc;->f:Z

    iget-boolean v1, p0, Llc;->g:Z

    if-eqz v1, :cond_1b

    invoke-direct {p0}, Llc;->e()V

    goto :goto_9

    :cond_1b
    invoke-virtual {v0, v8}, Landroid/support/v7/widget/RecyclerView;->aa(I)V

    invoke-virtual {v0, v9}, Landroid/support/v7/widget/RecyclerView;->ae(I)V

    :goto_9
    return-void
.end method
