.class public Lxst;
.super Lxsw;
.source "PG"


# instance fields
.field private a:Ljava/lang/Runnable;

.field private b:Z

.field c:Landroid/widget/OverScroller;

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/view/VelocityTracker;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lxsw;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lxst;->d:I

    iput v0, p0, Lxst;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2}, Lxsw;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lxst;->d:I

    iput p1, p0, Lxst;->f:I

    return-void
.end method


# virtual methods
.method public E()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public H(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public J(Landroid/view/View;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final M(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I
    .locals 1

    invoke-virtual {p0}, Lxst;->E()I

    move-result v0

    sub-int p3, v0, p3

    invoke-virtual/range {p0 .. p5}, Lxst;->F(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    move-result p0

    return p0
.end method

.method public b(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Landroid/view/View;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Lxst;->f:I

    if-gez v0, :cond_0

    invoke-virtual {p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lxst;->f:I

    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lxst;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lxst;->d:I

    if-eq v0, v3, :cond_5

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    if-eq v0, v3, :cond_5

    invoke-virtual {p3, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lxst;->e:I

    sub-int v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v5, p0, Lxst;->f:I

    if-le v1, v5, :cond_1

    iput v0, p0, Lxst;->e:I

    goto :goto_1

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iput v3, p0, Lxst;->d:I

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p0, p2}, Lxst;->J(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, p2, v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->k(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v4

    :goto_0
    iput-boolean p1, p0, Lxst;->b:Z

    if-eqz p1, :cond_4

    iput v1, p0, Lxst;->e:I

    invoke-virtual {p3, v4}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iput p1, p0, Lxst;->d:I

    iget-object p1, p0, Lxst;->g:Landroid/view/VelocityTracker;

    if-nez p1, :cond_3

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lxst;->g:Landroid/view/VelocityTracker;

    :cond_3
    iget-object p1, p0, Lxst;->c:Landroid/widget/OverScroller;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lxst;->c:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/widget/OverScroller;->abortAnimation()V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lxst;->g:Landroid/view/VelocityTracker;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p3}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_5
    move v2, v4

    :goto_1
    return v2
.end method

.method public final k(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v1, v8, :cond_3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_7

    const/4 v2, 0x6

    if-ne v1, v2, :cond_2

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    if-nez v1, :cond_0

    move v1, v8

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lxst;->d:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Lxst;->e:I

    goto :goto_1

    :cond_1
    iget v1, v0, Lxst;->d:I

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-eq v1, v4, :cond_b

    invoke-virtual {v6, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    float-to-int v1, v1

    iget v3, v0, Lxst;->e:I

    sub-int/2addr v3, v1

    iput v1, v0, Lxst;->e:I

    invoke-virtual {v0, v2}, Lxst;->b(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v5}, Lxst;->M(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;III)I

    :cond_2
    :goto_1
    move v1, v7

    goto/16 :goto_4

    :cond_3
    iget-object v1, v0, Lxst;->g:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lxst;->g:Landroid/view/VelocityTracker;

    const/16 v5, 0x3e8

    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, v0, Lxst;->g:Landroid/view/VelocityTracker;

    iget v5, v0, Lxst;->d:I

    invoke-virtual {v1, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    invoke-virtual {v0, v2}, Lxst;->c(Landroid/view/View;)I

    move-result v5

    neg-int v5, v5

    iget-object v9, v0, Lxst;->a:Ljava/lang/Runnable;

    if-eqz v9, :cond_4

    invoke-virtual {v2, v9}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v3, v0, Lxst;->a:Ljava/lang/Runnable;

    :cond_4
    iget-object v9, v0, Lxst;->c:Landroid/widget/OverScroller;

    if-nez v9, :cond_5

    new-instance v9, Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v10}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object v9, v0, Lxst;->c:Landroid/widget/OverScroller;

    :cond_5
    invoke-virtual {v0}, Lxsw;->N()I

    move-result v11

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v13

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move/from16 v16, v5

    invoke-virtual/range {v9 .. v17}, Landroid/widget/OverScroller;->fling(IIIIIIII)V

    iget-object v1, v0, Lxst;->c:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lxss;

    move-object/from16 v5, p1

    invoke-direct {v1, v0, v5, v2}, Lxss;-><init>(Lxst;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    iput-object v1, v0, Lxst;->a:Ljava/lang/Runnable;

    invoke-virtual {v2, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :goto_2
    move v1, v8

    goto :goto_3

    :cond_6
    move-object/from16 v5, p1

    invoke-virtual/range {p0 .. p2}, Lxst;->H(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)V

    goto :goto_2

    :cond_7
    move v1, v7

    :goto_3
    iput-boolean v7, v0, Lxst;->b:Z

    iput v4, v0, Lxst;->d:I

    iget-object v2, v0, Lxst;->g:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v3, v0, Lxst;->g:Landroid/view/VelocityTracker;

    :cond_8
    :goto_4
    iget-object v2, v0, Lxst;->g:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_9

    invoke-virtual {v2, v6}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_9
    iget-boolean v0, v0, Lxst;->b:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_b

    :cond_a
    move v7, v8

    :cond_b
    return v7
.end method
