.class public Lstu;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "PG"

# interfaces
.implements Lsqa;


# instance fields
.field public final j:Landroid/view/View;

.field public final k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public l:Lsqb;

.field public final m:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

.field private final n:Luvs;

.field private o:Landroid/animation/ObjectAnimator;

.field private p:Landroid/util/Size;

.field private q:Lspy;

.field private final r:Luul;


# direct methods
.method public constructor <init>(Luul;Luvs;Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;Landroid/view/View;IILspz;)V
    .locals 1

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lstu;->r:Luul;

    iput-object p2, p0, Lstu;->n:Luvs;

    sget-object p1, Lsqb;->a:Lsqb;

    iput-object p1, p0, Lstu;->l:Lsqb;

    sget-object p1, Lspy;->b:Lspy;

    iput-object p1, p0, Lstu;->q:Lspy;

    invoke-virtual {p0, p5}, Lstu;->setId(I)V

    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p4}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1, p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    instance-of p1, p1, Lcom/google/android/apps/camera/ui/layout/GcaLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lstu;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lspr;

    const/16 p2, 0x14

    iput p2, p1, Lspr;->ax:I

    :cond_0
    invoke-virtual {p0}, Lstu;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f0d0126

    invoke-static {p1, p2, p0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a03fa

    invoke-virtual {p0, p1}, Lstu;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lstu;->j:Landroid/view/View;

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const p4, 0x7f0a03fb

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iput-object p1, p0, Lstu;->m:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    invoke-virtual {p0}, Lstu;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-static {p4, p6, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Z)V

    iput-boolean p1, p2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->w:Z

    const/4 p1, 0x5

    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    new-instance p1, Lsts;

    invoke-direct {p1, p0}, Lsts;-><init>(Lstu;)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Lxtq;)V

    new-instance p1, Lstv;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lstu;->p(Lstv;)V

    invoke-virtual {p3, p0, p7}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->i(Lsqa;Lspz;)V

    invoke-virtual {p3, p0, p7}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->k(Landroid/view/View;Lspz;)V

    return-void
.end method

.method private final q()Z
    .locals 1

    iget-object p0, p0, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lstu;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    invoke-direct {p0}, Lstu;->q()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lstu;->q:Lspy;

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lstu;->l:Lsqb;

    if-ne v1, p2, :cond_2

    iget-object v1, p0, Lstu;->p:Landroid/util/Size;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    iget-object v1, p0, Lstu;->m:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iget-object v4, v1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    invoke-virtual {v4}, Lspy;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p1}, Lspy;->c()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    iput-object p1, v1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    iput-object p2, v1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->c()V

    invoke-virtual {v1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d()V

    if-eqz v4, :cond_2

    iput-boolean v3, v1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->m:Z

    :cond_2
    iput-object v0, p0, Lstu;->p:Landroid/util/Size;

    iput-object p1, p0, Lstu;->q:Lspy;

    iget-object v0, p0, Lstu;->l:Lsqb;

    if-eq v0, p2, :cond_9

    iput-object p2, p0, Lstu;->l:Lsqb;

    invoke-direct {p0}, Lstu;->q()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lspy;->b()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lstu;->m:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a()F

    move-result v1

    iput-object p2, p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->c()V

    iget-object v4, p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->l:Landroid/animation/AnimatorSet;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    new-array v4, v3, [F

    aput v5, v4, v2

    const-string v6, "alpha"

    invoke-static {p1, v6, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v7, 0x53

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Lstr;

    invoke-direct {v7, p1}, Lstr;-><init>(Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;)V

    invoke-virtual {v4, v7}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array v7, v3, [F

    const/high16 v8, 0x3f800000    # 1.0f

    aput v8, v7, v2

    invoke-static {p1, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v7, 0xa7

    invoke-virtual {v6, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v7}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v8, 0x2

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v4, v8, v2

    aput-object v6, v8, v3

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-instance v4, Ltfm;

    invoke-direct {v4, p1}, Ltfm;-><init>(Landroid/view/View;)V

    invoke-virtual {v7, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v7, p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->l:Landroid/animation/AnimatorSet;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    :goto_1
    iget-object v4, p1, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->l:Landroid/animation/AnimatorSet;

    const/4 v6, 0x0

    if-nez v4, :cond_4

    const-string v4, "alphaAnimator"

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v4, v6

    :cond_4
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v0

    invoke-virtual {p2}, Lsqb;->d()Z

    move-result p2

    if-eq v0, p2, :cond_9

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->a()F

    move-result p2

    cmpg-float v0, p2, v1

    if-eqz v0, :cond_9

    iget-object v0, p0, Lstu;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    sget-object v7, Lsqb;->a:Lsqb;

    new-instance v8, Lsbp;

    const/4 v9, 0x3

    invoke-direct {v8, v9}, Lsbp;-><init>(I)V

    invoke-virtual {p1, v7, v8}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b(Lsqb;Ladxj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    sget-object v8, Lsqb;->b:Lsqb;

    new-instance v9, Lsbp;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lsbp;-><init>(I)V

    invoke-virtual {p1, v8, v9}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->b(Lsqb;Ladxj;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v7, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p1

    cmpg-float p1, p1, v5

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lstu;->o:Landroid/animation/ObjectAnimator;

    const-string v1, "panelTranslationAnimator"

    if-nez p1, :cond_6

    new-array p1, v3, [F

    aput p2, p1, v2

    const-string p2, "translationY"

    invoke-static {v0, p2, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const-wide/16 v2, 0x1f4

    invoke-virtual {p1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p2, Lekk;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Ltfm;

    invoke-direct {p2, v0}, Ltfm;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lstt;

    invoke-direct {p2, p0}, Lstt;-><init>(Lstu;)V

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lstu;->o:Landroid/animation/ObjectAnimator;

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->cancel()V

    iget-object p1, p0, Lstu;->o:Landroid/animation/ObjectAnimator;

    if-nez p1, :cond_7

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object p1, v6

    :cond_7
    new-array v0, v3, [F

    aput p2, v0, v2

    invoke-virtual {p1, v0}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    :goto_2
    iget-object p0, p0, Lstu;->o:Landroid/animation/ObjectAnimator;

    if-nez p0, :cond_8

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    move-object v6, p0

    :goto_3
    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    :cond_9
    return-void
.end method

.method public n()V
    .locals 1

    iget-object p0, p0, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    return-void
.end method

.method public o()V
    .locals 4

    iget-object v0, p0, Lstu;->j:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lstu;->q:Lspy;

    iget-object v2, p0, Lstu;->l:Lsqb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lstu;->m:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iput-object v0, v3, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d:Lspy;

    iput-object v2, v3, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->e:Lsqb;

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->c()V

    iget-object v0, v3, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->k:Landroid/view/ViewGroup;

    iget-object v0, v3, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->k:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "panel"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v0

    iput v0, v3, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->f:I

    invoke-virtual {v3, v1}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->setVisibility(I)V

    :cond_1
    invoke-virtual {v3}, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->d()V

    iget-object p0, p0, Lstu;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    return-void
.end method

.method public final p(Lstv;)V
    .locals 3

    iget-object v0, p0, Lstu;->r:Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lstu;->n:Luvs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lstu;->m:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iput-object p0, p1, Lstv;->a:Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;

    iput-object p1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->h:Lstv;

    iput-object v1, p0, Lcom/google/android/apps/camera/ui/panel/PinnedPanelContent;->j:Luvs;

    new-instance p1, Lrjn;

    const/16 v2, 0x12

    invoke-direct {p1, p0, v2}, Lrjn;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Luun;->a:Luuo;

    invoke-interface {v1, p1, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v0, p0}, Luul;->e(Lvav;)V

    return-void
.end method
