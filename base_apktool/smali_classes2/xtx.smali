.class public Lxtx;
.super Ldy;
.source "PG"


# instance fields
.field public a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field public b:Landroid/widget/FrameLayout;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lxtw;

.field private h:Landroid/widget/FrameLayout;

.field private i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

.field private j:Z

.field private k:Lxtq;

.field private l:Labfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lxtx;-><init>(Landroid/content/Context;I)V

    .line 49
    invoke-direct {p0}, Lxtx;->i()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    const/4 v0, 0x1

    if-nez p2, :cond_1

    new-instance p2, Landroid/util/TypedValue;

    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040091

    invoke-virtual {v1, v2, p2, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p2, p2, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0

    :cond_0
    const p2, 0x7f14062d

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2}, Ldy;-><init>(Landroid/content/Context;I)V

    iput-boolean v0, p0, Lxtx;->d:Z

    iput-boolean v0, p0, Lxtx;->e:Z

    new-instance p1, Lxtv;

    invoke-direct {p1, p0}, Lxtv;-><init>(Lxtx;)V

    iput-object p1, p0, Lxtx;->k:Lxtq;

    invoke-virtual {p0}, Ldy;->d()V

    invoke-direct {p0}, Lxtx;->i()V

    return-void
.end method

.method private final h(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;
    .locals 4

    invoke-direct {p0}, Lxtx;->k()V

    iget-object v0, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0160

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lxtx;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    :cond_0
    iget-boolean p1, p0, Lxtx;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    new-instance v1, Lebb;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lebb;-><init>(Ljava/lang/Object;I[B)V

    sget-object v2, Ldza;->a:[I

    invoke-static {p1, v1}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    :cond_1
    iget-object p1, p0, Lxtx;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p1, p0, Lxtx;->b:Landroid/widget/FrameLayout;

    if-nez p3, :cond_2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const p1, 0x7f0a05e0

    invoke-virtual {v0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lsls;

    const/16 p3, 0x11

    invoke-direct {p2, p0, p3}, Lsls;-><init>(Lxtx;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Lxtx;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lxtu;

    invoke-direct {p2, p0}, Lxtu;-><init>(Lxtx;)V

    invoke-static {p1, p2}, Ldza;->j(Landroid/view/View;Ldxv;)V

    iget-object p1, p0, Lxtx;->b:Landroid/widget/FrameLayout;

    new-instance p2, Lpua;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lpua;-><init>(I)V

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private final i()V
    .locals 2

    invoke-virtual {p0}, Lxtx;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const v1, 0x7f04021a

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lxtx;->j:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final j()V
    .locals 3

    iget-object v0, p0, Lxtx;->l:Labfb;

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lxtx;->d:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Labfb;->b:Ljava/lang/Object;

    iget-object v1, v0, Labfb;->c:Ljava/lang/Object;

    iget-object v0, v0, Labfb;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    check-cast p0, Lxxa;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lxxa;->b(Lxwz;Landroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Labfb;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final k()V
    .locals 3

    iget-object v0, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lxtx;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0d006f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0429

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/view/insets/ProtectionLayout;

    iget-object v0, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0160

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iput-object v0, p0, Lxtx;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    const v1, 0x7f0a0195

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lxtx;->b:Landroid/widget/FrameLayout;

    invoke-static {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->E(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iput-object v0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v1, p0, Lxtx;->k:Lxtq;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->F(Lxtq;)V

    iget-object v0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v1, p0, Lxtx;->d:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Z)V

    new-instance v0, Labfb;

    iget-object v1, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-object v2, p0, Lxtx;->b:Landroid/widget/FrameLayout;

    invoke-direct {v0, v1, v2}, Labfb;-><init>(Lxwz;Landroid/view/View;)V

    iput-object v0, p0, Lxtx;->l:Labfb;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 1

    iget-object v0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lxtx;->k()V

    :cond_0
    iget-object p0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object p0
.end method

.method public final cancel()V
    .locals 3

    invoke-virtual {p0}, Lxtx;->a()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    iget-boolean v1, p0, Lxtx;->c:Z

    if-eqz v1, :cond_0

    iget v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ldy;->cancel()V

    :goto_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 5

    invoke-super {p0}, Ldy;->onAttachedToWindow()V

    invoke-virtual {p0}, Lxtx;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Lxtx;->j:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v1

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    const/16 v4, 0xff

    if-ge v1, v4, :cond_0

    move v3, v2

    :cond_0
    xor-int/2addr v3, v2

    iget-object v1, p0, Lxtx;->h:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setFitsSystemWindows(Z)V

    :cond_1
    iget-object v1, p0, Lxtx;->i:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setFitsSystemWindows(Z)V

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    iget-object v1, p0, Lxtx;->g:Lxtw;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lxtw;->d(Landroid/view/Window;)V

    :cond_3
    invoke-direct {p0}, Lxtx;->j()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Ldy;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lxtx;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lxtx;->g:Lxtw;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lxtw;->d(Landroid/view/Window;)V

    :cond_0
    iget-object p0, p0, Lxtx;->l:Labfb;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Labfb;->a()V

    :cond_1
    return-void
.end method

.method protected onStart()V
    .locals 2

    invoke-super {p0}, Ldy;->onStart()V

    iget-object p0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p0, :cond_0

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->P(I)V

    :cond_0
    return-void
.end method

.method public final setCancelable(Z)V
    .locals 1

    invoke-super {p0, p1}, Ldy;->setCancelable(Z)V

    iget-boolean v0, p0, Lxtx;->d:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lxtx;->d:Z

    iget-object v0, p0, Lxtx;->a:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->O(Z)V

    :cond_0
    invoke-virtual {p0}, Lxtx;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lxtx;->j()V

    :cond_1
    return-void
.end method

.method public final setCanceledOnTouchOutside(Z)V
    .locals 2

    invoke-super {p0, p1}, Ldy;->setCanceledOnTouchOutside(Z)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    iget-boolean v1, p0, Lxtx;->d:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lxtx;->d:Z

    :cond_0
    iput-boolean p1, p0, Lxtx;->e:Z

    iput-boolean v0, p0, Lxtx;->f:Z

    return-void
.end method

.method public final setContentView(I)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, p1, v0, v0}, Lxtx;->h(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Ldy;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lxtx;->h(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Ldy;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0, p1, p2}, Lxtx;->h(ILandroid/view/View;Landroid/view/ViewGroup$LayoutParams;)Landroid/view/View;

    move-result-object p1

    invoke-super {p0, p1}, Ldy;->setContentView(Landroid/view/View;)V

    return-void
.end method
