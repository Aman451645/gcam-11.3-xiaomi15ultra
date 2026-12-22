.class public final synthetic Lkxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkxu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxu;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I[B)V
    .locals 0

    .line 8
    iput p2, p0, Lkxu;->$cid:I

    iput-object p1, p0, Lkxu;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    iget p6, p0, Lkxu;->$cid:I

    const/4 p8, 0x2

    const/4 p9, -0x1

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p6, :pswitch_data_0

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lyce;

    invoke-virtual {p0, p1}, Lyce;->F(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    return-void

    :pswitch_1
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lsua;

    invoke-virtual {p0}, Lsua;->b()Lstx;

    move-result-object p1

    iget p2, p1, Lstx;->e:I

    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iget-boolean p3, p1, Lstx;->f:Z

    iget-object p4, p0, Lsua;->b:Landroid/view/View;

    iget-object p5, p0, Lsua;->l:Lsqb;

    sget-object p6, Lsqb;->b:Lsqb;

    invoke-static {p4, p3}, Lsua;->i(Landroid/view/View;Z)I

    move-result p7

    int-to-float p7, p7

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    int-to-float p4, p4

    iget p8, p0, Lsua;->p:I

    int-to-float p8, p8

    invoke-static {p2, p3}, Lsua;->i(Landroid/view/View;Z)I

    move-result v1

    int-to-float v1, v1

    iget p1, p1, Lstx;->g:I

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v3, p0, Lsua;->m:I

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v3, p0, Lsua;->n:I

    :goto_0
    iget v4, p0, Lsua;->j:I

    int-to-float p1, p1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p4, v5

    if-ne p5, p6, :cond_1

    move p5, p9

    goto :goto_1

    :cond_1
    move p5, v0

    :goto_1
    int-to-float p6, v4

    div-float/2addr p6, v5

    add-float/2addr p4, p8

    mul-float/2addr p1, p6

    add-float/2addr v1, p1

    int-to-float p1, p5

    mul-float/2addr p1, p4

    add-float/2addr p7, p1

    add-float p1, v2, p7

    int-to-float p4, v3

    div-float/2addr p4, v5

    iget p5, p0, Lsua;->i:I

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    int-to-float p5, p5

    sub-float/2addr p4, p5

    sub-float/2addr p4, p6

    invoke-static {p1, p4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float/2addr v1, v2

    cmpl-float p4, p7, v1

    if-ltz p4, :cond_2

    move p9, v0

    :cond_2
    iget p4, p0, Lsua;->k:I

    const/16 p5, 0x11

    if-ne p4, p5, :cond_3

    const/4 p1, 0x0

    :cond_3
    int-to-float p4, p9

    mul-float/2addr p4, p1

    if-eqz p3, :cond_4

    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationY(F)V

    :goto_2
    invoke-virtual {p0}, Lsua;->getContentView()Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Lsua;->h:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->b()V

    return-void

    :pswitch_3
    if-eq p3, p7, :cond_11

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lskl;

    iget-object p3, p2, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    if-eqz p3, :cond_11

    iget-object p3, p2, Lskl;->a:Landroid/app/Activity;

    invoke-virtual {p3}, Landroid/app/Activity;->getDisplay()Landroid/view/Display;

    move-result-object p3

    if-eqz p3, :cond_11

    iget-object p2, p2, Lskl;->b:Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;

    invoke-virtual {p2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/LongPressElapsedTimeView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p3, p2}, Ltfn;->i(Landroid/view/Display;Landroid/content/Context;)Lsqb;

    move-result-object p2

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p2

    if-eqz p2, :cond_5

    new-instance p2, Lsae;

    const/16 p3, 0xe

    invoke-direct {p2, p0, p3}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    new-instance p2, Lrxc;

    const/16 p3, 0xa

    invoke-direct {p2, p0, p3}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_4
    if-eq p3, p7, :cond_11

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    new-instance p2, Lsae;

    const/16 p3, 0xc

    invoke-direct {p2, p0, p3}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_5
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lskk;

    iget-object p1, p0, Lskk;->e:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroid/text/Layout;->getLineCount()I

    move-result p2

    if-lez p2, :cond_11

    invoke-virtual {p1, v1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result p1

    if-lez p1, :cond_11

    invoke-virtual {p0}, Lskk;->m()V

    return-void

    :pswitch_6
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lsdw;

    iget-object p1, p0, Lsdw;->c:Lxtx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lsdw;->f:I

    if-ne p2, p9, :cond_6

    invoke-virtual {p1}, Lxtx;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p2, p1, Landroid/content/res/Configuration;->orientation:I

    :cond_6
    iput p2, p0, Lsdw;->f:I

    if-ne p2, p8, :cond_7

    iget-object p1, p0, Lsdw;->c:Lxtx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lsdw;->h:Landroidx/core/widget/NestedScrollView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroidx/core/widget/NestedScrollView;->canScrollVertically(I)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lsdw;->c:Lxtx;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_8
    :goto_3
    iget-object p1, p0, Lsdw;->d:Lsdv;

    if-eqz p1, :cond_11

    iget p0, p0, Lsdw;->f:I

    invoke-interface {p1, p0}, Lsdv;->a(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lsbg;

    invoke-virtual {p0}, Lsbg;->an()V

    return-void

    :pswitch_8
    sub-int/2addr p5, p3

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p0, Lqox;

    iget-object p0, p0, Lqox;->g:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;->a()Luvs;

    move-result-object p1

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lspy;

    invoke-virtual {p0}, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p3, :cond_9

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_4

    :cond_9
    const/4 p2, 0x0

    :goto_4
    if-eqz p2, :cond_11

    invoke-virtual {p1}, Lspy;->b()Z

    move-result p1

    if-eq v0, p1, :cond_a

    const p1, 0x800053

    goto :goto_5

    :cond_a
    const p1, 0x800013

    :goto_5
    iget p3, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq p3, p1, :cond_11

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, p2}, Lcom/google/android/apps/camera/minibar/ComposeMinibarView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_a
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1, p2, p3, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lnqu;

    iget-object p2, p0, Lnqu;->k:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_11

    invoke-virtual {p2, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lnqu;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lnqu;->s:Lspy;

    sget-object p2, Lspy;->f:Lspy;

    if-eq p1, p2, :cond_d

    sget-object p2, Lspy;->b:Lspy;

    if-ne p1, p2, :cond_b

    iget-object p1, p0, Lnqu;->A:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Ltfn;->l(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_d

    :cond_b
    iget-boolean p1, p0, Lnqu;->o:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lnqu;->b:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Lnqu;->b()I

    move-result p2

    invoke-virtual {p0}, Lnqu;->c()I

    move-result p3

    invoke-virtual {p0, p1, v1, p2, p3}, Lnqu;->showAtLocation(Landroid/view/View;III)V

    iget-boolean p1, p0, Lnqu;->m:Z

    iget-boolean p2, p0, Lnqu;->l:Z

    invoke-virtual {p0, p1, p2}, Lnqu;->s(ZZ)V

    iget-boolean p1, p0, Lnqu;->l:Z

    invoke-virtual {p0, p1}, Lnqu;->q(Z)V

    iget-boolean p1, p0, Lnqu;->m:Z

    iget-boolean p2, p0, Lnqu;->l:Z

    invoke-virtual {p0, p1, p2}, Lnqu;->p(ZZ)V

    iget-object p1, p0, Lnqu;->A:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Lnqu;->k(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lnqu;->m()V

    iput-boolean v1, p0, Lnqu;->o:Z

    return-void

    :cond_c
    invoke-virtual {p0}, Lnqu;->b()I

    move-result p1

    invoke-virtual {p0}, Lnqu;->c()I

    move-result p2

    invoke-virtual {p0}, Lnqu;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Lnqu;->getHeight()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lnqu;->update(IIII)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lnqu;->n()V

    invoke-virtual {p0}, Lnqu;->dismiss()V

    iput-boolean v0, p0, Lnqu;->o:Z

    return-void

    :pswitch_b
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lnqm;

    invoke-virtual {p0}, Lnqm;->getContentView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lnqm;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lnqm;->c:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-virtual {p0, p2, p1}, Lnqm;->update(II)V

    return-void

    :pswitch_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    invoke-virtual {p0}, Lmot;->e()V

    return-void

    :pswitch_d
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    invoke-virtual {p0}, Lmot;->e()V

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lmot;

    invoke-virtual {p0}, Lmot;->i()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lmgf;

    iget-object p1, p0, Lmgf;->d:Luvs;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lmgf;->a:Luwc;

    new-instance p2, Landroid/util/Size;

    iget-object p3, p0, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p3}, Landroid/support/v7/widget/RecyclerView;->getMeasuredWidth()I

    move-result p3

    iget-object p0, p0, Lmgf;->e:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->getMeasuredHeight()I

    move-result p0

    invoke-direct {p2, p3, p0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {p1, p2}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lipf;

    iget-object p2, p1, Lipf;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of p3, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p3, :cond_e

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p2

    goto :goto_6

    :cond_e
    move p2, v1

    :goto_6
    iget-object p3, p1, Lipf;->C:Landroid/widget/LinearLayout;

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p3

    iget-object p4, p1, Lipf;->B:Landroidx/cardview/widget/CardView;

    invoke-virtual {p4}, Landroidx/cardview/widget/CardView;->getWidth()I

    move-result p4

    sub-int/2addr p3, p4

    div-int/2addr p3, p8

    if-eq p2, p3, :cond_10

    iget-object p2, p1, Lipf;->D:Landroid/widget/LinearLayout;

    invoke-static {p2, p3, p3}, Lipf;->w(Landroid/view/ViewGroup;II)V

    iget-object p2, p1, Lipf;->E:Landroid/widget/LinearLayout;

    invoke-static {p2, v1, p3}, Lipf;->w(Landroid/view/ViewGroup;II)V

    iget-object p2, p1, Lipf;->F:Landroid/widget/LinearLayout;

    invoke-static {p2, p3, p3}, Lipf;->w(Landroid/view/ViewGroup;II)V

    iget-object p2, p1, Lipf;->F:Landroid/widget/LinearLayout;

    invoke-virtual {p2, v1, v1, p3, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    iget-object p2, p1, Lipf;->F:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->requestLayout()V

    invoke-virtual {p1}, Lipf;->m()V

    iget-object p2, p1, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p2

    if-eqz p2, :cond_f

    iget-object p2, p1, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lyag;

    invoke-direct {p3, p0, v0}, Lyag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p2, p1, Lipf;->J:Landroid/widget/HorizontalScrollView;

    invoke-virtual {p2}, Landroid/widget/HorizontalScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance p3, Lyag;

    invoke-direct {p3, p0, v0}, Lyag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p3}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_f
    invoke-virtual {p1}, Lipf;->p()V

    :cond_10
    invoke-virtual {p1}, Lipf;->q()V

    goto :goto_7

    :pswitch_11
    iget-object p0, p0, Lkxu;->a:Ljava/lang/Object;

    check-cast p0, Lkxv;

    invoke-virtual {p0}, Lkxv;->e()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, Lkxv;->b()V

    :cond_11
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
