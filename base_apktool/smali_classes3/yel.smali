.class public final Lyel;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lyel;->$cid:I

    iput-object p1, p0, Lyel;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lyel;->$cid:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v4, :cond_9

    iget-object v5, v0, Lyel;->a:Ljava/lang/Object;

    const/4 v6, 0x2

    if-eq v1, v6, :cond_7

    check-cast v5, Lyhc;

    iget-object v1, v5, Lyhc;->a:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v5}, Lyhc;->a()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v5, Lyhc;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v8

    invoke-static {v7, v8}, Ladyd;->g(II)I

    move-result v9

    if-ne v7, v9, :cond_5

    if-ne v8, v9, :cond_5

    invoke-virtual {v5}, Lyhc;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-array v0, v6, [I

    invoke-virtual {v5}, Lyhc;->a()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v5}, Lyhc;->a()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v5}, Lyhc;->a()Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    new-array v10, v6, [I

    invoke-virtual {v5, v10}, Lyhc;->getLocationOnScreen([I)V

    aget v11, v0, v3

    aget v3, v10, v3

    sub-int/2addr v11, v3

    aget v0, v0, v4

    aget v3, v10, v4

    sub-int/2addr v0, v3

    int-to-float v3, v7

    int-to-float v7, v8

    int-to-float v8, v9

    iget-object v9, v5, Lyhc;->d:Ladtc;

    invoke-interface {v9}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eq v4, v9, :cond_0

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    goto :goto_0

    :cond_0
    const-wide/high16 v9, -0x3fc2000000000000L    # -30.0

    :goto_0
    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    div-float/2addr v7, v12

    div-float/2addr v3, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-virtual {v5}, Lyhc;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v15, 0x7f070bee

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v14

    sub-float v15, v8, v3

    sub-float/2addr v15, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    float-to-double v14, v15

    move/from16 p0, v3

    mul-double v2, v14, v16

    int-to-float v11, v11

    add-float v11, v11, p0

    sub-float v16, v11, v8

    double-to-float v2, v2

    sub-float v2, v16, v2

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setX(F)V

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v14, v2

    int-to-float v0, v0

    add-float/2addr v0, v7

    sub-float v2, v0, v8

    double-to-float v3, v14

    add-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setY(F)V

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getX()F

    move-result v2

    sub-float/2addr v11, v2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getY()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v3, v2, Lyff;

    if-eqz v3, :cond_1

    check-cast v2, Lyff;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    iput-wide v9, v2, Lyff;->d:D

    iput v11, v2, Lyff;->b:F

    iput v0, v2, Lyff;->c:F

    invoke-virtual {v5}, Lyhc;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    int-to-float v0, v0

    sub-float v3, p0, v0

    iput v3, v2, Lyff;->e:F

    invoke-virtual {v2}, Lyff;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lyff;->b(Landroid/graphics/Rect;)V

    invoke-virtual {v2}, Lyff;->invalidateSelf()V

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v2, v0, Lyff;

    if-eqz v2, :cond_3

    move-object v2, v0

    check-cast v2, Lyff;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lyff;->a(F)V

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    const-wide/16 v5, 0x320

    invoke-virtual {v1, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v3, v0}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Ltas;

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3}, Ltas;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    :goto_3
    move v3, v4

    return v3

    :cond_5
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return v3

    :cond_6
    sget-object v0, Lyhc;->e:Lyjg;

    const-string v1, "Anchor view is not initialized or not attached to window, skipping layout"

    invoke-virtual {v0, v1}, Lyjg;->e(Ljava/lang/String;)V

    iget-object v0, v5, Lyhc;->c:Ladwy;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_3

    :cond_7
    check-cast v5, Landroid/widget/ImageView;

    invoke-virtual {v5}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Landroid/graphics/drawable/VectorDrawable;

    if-nez v0, :cond_4

    invoke-virtual {v5}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, Lgko;

    if-nez v0, :cond_4

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "userdebug"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v1, "eng"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    invoke-virtual {v5}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeaderAreaStyler"

    const-string v2, "To achieve scaling icon in SetupDesign lib, should use vector drawable icon from "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_9
    iget-object v0, v0, Lyel;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    invoke-virtual {v0, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->i(I)V

    goto :goto_3

    :cond_a
    iget-object v1, v0, Lyel;->a:Ljava/lang/Object;

    check-cast v1, Lyem;

    iget-boolean v2, v1, Lyem;->y:Z

    if-eqz v2, :cond_c

    iget-object v0, v1, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_4

    iget-object v0, v1, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, v1, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_4

    :cond_b
    iget-object v0, v1, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->requestApplyInsets()V

    goto :goto_4

    :cond_c
    iget-object v2, v1, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v1, Lyem;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v1, Lyem;->A:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    goto/16 :goto_3

    :goto_4
    return v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
