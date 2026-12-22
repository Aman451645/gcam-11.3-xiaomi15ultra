.class public Lyaw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/os/Handler;

.field public static final b:Ljava/lang/String;

.field private static final t:Landroid/animation/TimeInterpolator;

.field private static final u:Landroid/animation/TimeInterpolator;

.field private static final v:Landroid/animation/TimeInterpolator;

.field private static final w:[I


# instance fields
.field private final A:Landroid/view/accessibility/AccessibilityManager;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/animation/TimeInterpolator;

.field public final g:Landroid/animation/TimeInterpolator;

.field public final h:Landroid/view/ViewGroup;

.field public final i:Landroid/content/Context;

.field public final j:Lyav;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Z

.field public final r:Lcom/google/android/material/snackbar/SnackbarContentLayout;

.field public final s:Ltpw;

.field private final x:Landroid/animation/TimeInterpolator;

.field private final y:Ljava/lang/Runnable;

.field private z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lxse;->b:Landroid/animation/TimeInterpolator;

    sput-object v0, Lyaw;->t:Landroid/animation/TimeInterpolator;

    sget-object v0, Lxse;->a:Landroid/animation/TimeInterpolator;

    sput-object v0, Lyaw;->u:Landroid/animation/TimeInterpolator;

    sget-object v0, Lxse;->d:Landroid/animation/TimeInterpolator;

    sput-object v0, Lyaw;->v:Landroid/animation/TimeInterpolator;

    const v0, 0x7f0405a1

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lyaw;->w:[I

    const-string v0, "yaw"

    sput-object v0, Lyaw;->b:Ljava/lang/String;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lyar;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    sput-object v0, Lyaw;->a:Landroid/os/Handler;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxgw;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lxgw;-><init>(Lyaw;I)V

    iput-object v0, p0, Lyaw;->y:Ljava/lang/Runnable;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lyaw;->s:Ltpw;

    if-eqz p3, :cond_3

    if-eqz p4, :cond_2

    iput-object p2, p0, Lyaw;->h:Landroid/view/ViewGroup;

    iput-object p4, p0, Lyaw;->r:Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput-object p1, p0, Lyaw;->i:Landroid/content/Context;

    sget-object p4, Lxwr;->a:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p1, p4, v0}, Lxwr;->d(Landroid/content/Context;[ILjava/lang/String;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p4

    sget-object v0, Lyaw;->w:[I

    invoke-virtual {p1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v3, v2, :cond_0

    const v0, 0x7f0d00f9

    goto :goto_0

    :cond_0
    const v0, 0x7f0d0070

    :goto_0
    invoke-virtual {p4, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lyav;

    iput-object p2, p0, Lyaw;->j:Lyav;

    iput-object p0, p2, Lyav;->a:Lyaw;

    iget p4, p2, Lyav;->d:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p4, v0

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v1, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v1}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v1

    const v2, 0x7f040165

    invoke-static {p3, v2}, Lxzh;->y(Landroid/view/View;I)I

    move-result v2

    invoke-static {v2, v1, p4}, Lxzh;->A(IIF)I

    move-result p4

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->b:Landroid/widget/Button;

    invoke-virtual {v0, p4}, Landroid/widget/Button;->setTextColor(I)V

    :cond_1
    iget p4, p2, Lyav;->e:I

    move-object v0, p3

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iput p4, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->d:I

    invoke-virtual {p2, p3}, Lyav;->addView(Landroid/view/View;)V

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lyav;->setAccessibilityLiveRegion(I)V

    invoke-virtual {p2, p3}, Lyav;->setImportantForAccessibility(I)V

    invoke-virtual {p2, p3}, Lyav;->setFitsSystemWindows(Z)V

    new-instance p3, Lxvy;

    const/4 p4, 0x2

    invoke-direct {p3, p0, p4}, Lxvy;-><init>(Ljava/lang/Object;I)V

    sget-object p4, Ldza;->a:[I

    invoke-static {p2, p3}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    new-instance p3, Lyas;

    invoke-direct {p3, p0}, Lyas;-><init>(Lyaw;)V

    invoke-static {p2, p3}, Ldza;->j(Landroid/view/View;Ldxv;)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/accessibility/AccessibilityManager;

    iput-object p2, p0, Lyaw;->A:Landroid/view/accessibility/AccessibilityManager;

    const/16 p2, 0xfa

    const p3, 0x7f0404a8

    invoke-static {p1, p3, p2}, Lxzh;->h(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lyaw;->e:I

    const/16 p2, 0x96

    invoke-static {p1, p3, p2}, Lxzh;->h(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lyaw;->c:I

    const p2, 0x7f0404ab

    const/16 p3, 0x4b

    invoke-static {p1, p2, p3}, Lxzh;->h(Landroid/content/Context;II)I

    move-result p2

    iput p2, p0, Lyaw;->d:I

    sget-object p2, Lyaw;->u:Landroid/animation/TimeInterpolator;

    const p3, 0x7f0404b8

    invoke-static {p1, p3, p2}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lyaw;->x:Landroid/animation/TimeInterpolator;

    sget-object p2, Lyaw;->v:Landroid/animation/TimeInterpolator;

    invoke-static {p1, p3, p2}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p2

    iput-object p2, p0, Lyaw;->g:Landroid/animation/TimeInterpolator;

    sget-object p2, Lyaw;->t:Landroid/animation/TimeInterpolator;

    invoke-static {p1, p3, p2}, Lxzh;->n(Landroid/content/Context;ILandroid/animation/TimeInterpolator;)Landroid/animation/TimeInterpolator;

    move-result-object p1

    iput-object p1, p0, Lyaw;->f:Landroid/animation/TimeInterpolator;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Transient bottom bar must have non-null callback"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Transient bottom bar must have non-null content"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()I
    .locals 2

    iget-object p0, p0, Lyaw;->j:Lyav;

    invoke-virtual {p0}, Lyav;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lyav;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method public final varargs c([F)Landroid/animation/ValueAnimator;
    .locals 2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-object v0, p0, Lyaw;->x:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, Lyao;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lyao;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final d(I)V
    .locals 3

    invoke-static {}, Lybc;->a()Lybc;

    move-result-object v0

    iget-object v1, v0, Lybc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyaw;->s:Ltpw;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lybc;->g(Ltpw;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, v0, Lybc;->c:Lybb;

    invoke-virtual {v0, p0, p1}, Lybc;->d(Lybb;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lybc;->h(Ltpw;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Lybc;->d:Lybb;

    invoke-virtual {v0, p0, p1}, Lybc;->d(Lybb;I)Z

    :cond_1
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final e(I)V
    .locals 3

    invoke-static {}, Lybc;->a()Lybc;

    move-result-object v0

    iget-object v1, v0, Lybc;->a:Ljava/lang/Object;

    iget-object v2, p0, Lyaw;->s:Ltpw;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, v2}, Lybc;->g(Ltpw;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    iput-object v2, v0, Lybc;->c:Lybb;

    iget-object v2, v0, Lybc;->d:Lybb;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lybc;->c()V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyaw;->z:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lyaw;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuy;

    invoke-virtual {v1, p0, p1}, Lxuy;->a(Ljava/lang/Object;I)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lyaw;->j:Lyav;

    invoke-virtual {p0}, Lyav;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method final f()V
    .locals 3

    invoke-static {}, Lybc;->a()Lybc;

    move-result-object v0

    iget-object v1, v0, Lybc;->a:Ljava/lang/Object;

    iget-object v2, p0, Lyaw;->s:Ltpw;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, v2}, Lybc;->g(Ltpw;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lybc;->c:Lybb;

    invoke-virtual {v0, v2}, Lybc;->b(Lybb;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lyaw;->z:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :goto_0
    if-ltz v0, :cond_1

    iget-object v1, p0, Lyaw;->z:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxuy;

    invoke-virtual {v1, p0}, Lxuy;->d(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final g()V
    .locals 4

    invoke-static {}, Lybc;->a()Lybc;

    move-result-object v0

    iget-object v1, v0, Lybc;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lyaw;->a()I

    move-result v2

    iget-object p0, p0, Lyaw;->s:Ltpw;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lybc;->g(Ltpw;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, v0, Lybc;->c:Lybb;

    iput v2, p0, Lybb;->a:I

    iget-object v2, v0, Lybc;->b:Landroid/os/Handler;

    invoke-virtual {v2, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, v0, Lybc;->c:Lybb;

    invoke-virtual {v0, p0}, Lybc;->b(Lybb;)V

    monitor-exit v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p0}, Lybc;->h(Ltpw;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v0, Lybc;->d:Lybb;

    iput v2, p0, Lybb;->a:I

    goto :goto_0

    :cond_1
    new-instance v3, Lybb;

    invoke-direct {v3, v2, p0}, Lybb;-><init>(ILtpw;)V

    iput-object v3, v0, Lybc;->d:Lybb;

    :goto_0
    iget-object p0, v0, Lybc;->c:Lybb;

    if-eqz p0, :cond_2

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v2}, Lybc;->d(Lybb;I)Z

    move-result p0

    if-eqz p0, :cond_2

    monitor-exit v1

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    iput-object p0, v0, Lybc;->c:Lybb;

    invoke-virtual {v0}, Lybc;->c()V

    monitor-exit v1

    :goto_1
    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final h()V
    .locals 3

    invoke-virtual {p0}, Lyaw;->k()Z

    move-result v0

    iget-object v1, p0, Lyaw;->j:Lyav;

    if-eqz v0, :cond_0

    new-instance v0, Lxgw;

    const/4 v2, 0x7

    invoke-direct {v0, p0, v2}, Lxgw;-><init>(Lyaw;I)V

    invoke-virtual {v1, v0}, Lyav;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lyav;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lyav;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, Lyaw;->f()V

    :goto_0
    return-void
.end method

.method public final i()V
    .locals 7

    iget-object v0, p0, Lyaw;->j:Lyav;

    invoke-virtual {v0}, Lyav;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_0

    sget-object p0, Lyaw;->b:Ljava/lang/String;

    const-string v0, "Unable to update margins because layout params are not MarginLayoutParams"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_0
    iget-object v2, v0, Lyav;->f:Landroid/graphics/Rect;

    if-nez v2, :cond_1

    sget-object p0, Lyaw;->b:Ljava/lang/String;

    const-string v0, "Unable to update margins because original view margins are not set"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lyav;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v2, p0, Lyaw;->l:I

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, v0, Lyav;->f:Landroid/graphics/Rect;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v3, v2

    iget-object v2, v0, Lyav;->f:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->left:I

    iget v4, p0, Lyaw;->m:I

    add-int/2addr v2, v4

    iget-object v4, v0, Lyav;->f:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    iget v5, p0, Lyaw;->n:I

    add-int/2addr v4, v5

    iget-object v5, v0, Lyav;->f:Landroid/graphics/Rect;

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v6, v3, :cond_2

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v6, v2, :cond_2

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-ne v6, v4, :cond_2

    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v6, v5, :cond_2

    iget v1, p0, Lyaw;->p:I

    iget v2, p0, Lyaw;->o:I

    if-eq v1, v2, :cond_3

    goto :goto_0

    :cond_2
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0}, Lyav;->requestLayout()V

    :goto_0
    iget v1, p0, Lyaw;->o:I

    if-lez v1, :cond_3

    invoke-virtual {v0}, Lyav;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Ldvf;

    if-eqz v2, :cond_3

    check-cast v1, Ldvf;

    iget-object v1, v1, Ldvf;->a:Ldvc;

    instance-of v1, v1, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    if-eqz v1, :cond_3

    iget-object p0, p0, Lyaw;->y:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Lyav;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, p0}, Lyav;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public final j()Z
    .locals 2

    invoke-static {}, Lybc;->a()Lybc;

    move-result-object v0

    iget-object v1, v0, Lybc;->a:Ljava/lang/Object;

    iget-object p0, p0, Lyaw;->s:Ltpw;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v0, p0}, Lybc;->g(Ltpw;)Z

    move-result p0

    monitor-exit v1

    return p0

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method final k()Z
    .locals 1

    iget-object p0, p0, Lyaw;->A:Landroid/view/accessibility/AccessibilityManager;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final l(Lxuy;)V
    .locals 1

    iget-object v0, p0, Lyaw;->z:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyaw;->z:Ljava/util/List;

    :cond_0
    iget-object p0, p0, Lyaw;->z:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
