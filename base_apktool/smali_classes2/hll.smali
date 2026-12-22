.class public Lhll;
.super Lbf;
.source "PG"


# instance fields
.field private o:Lhlo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbf;-><init>()V

    return-void
.end method

.method private final i()Lhlo;
    .locals 2

    iget-object v0, p0, Lhll;->o:Lhlo;

    if-nez v0, :cond_0

    new-instance v0, Lhlo;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-direct {v0, v1}, Lhlo;-><init>(Ltpw;)V

    iput-object v0, p0, Lhll;->o:Lhlo;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final getTheme()Landroid/content/res/Resources$Theme;
    .locals 2

    invoke-super {p0}, Lbf;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-static {p0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f140754

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_0
    return-object v0
.end method

.method public onBackPressed()V
    .locals 1

    invoke-super {p0}, Lbf;->onBackPressed()V

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object v0

    invoke-virtual {v0}, Lby;->a()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lhll;->finishAfterTransition()V

    :cond_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 8

    invoke-virtual {p0}, Lml;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lhyn;->D(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lmo;->a(Lml;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Lml;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lebb;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lebb;-><init>(Ljava/lang/Object;I)V

    sget-object v2, Ldza;->a:[I

    invoke-static {v0, v1}, Ldyt;->c(Landroid/view/View;Ldyi;)V

    :cond_0
    invoke-super {p0, p1}, Lbf;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lhll;->i()Lhlo;

    move-result-object p1

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object v0

    new-instance v1, Lhln;

    invoke-direct {v1, p1, p0}, Lhln;-><init>(Lhlo;Landroid/app/Activity;)V

    const/4 p1, 0x0

    invoke-virtual {v0, v1, p1}, Lby;->ai(Lc;Z)V

    invoke-static {p0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f140754

    invoke-virtual {p0, v0}, Lhll;->setTheme(I)V

    :cond_1
    invoke-direct {p0}, Lhll;->i()Lhlo;

    move-result-object v0

    invoke-virtual {p0}, Lhll;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-boolean v2, v0, Lhlo;->e:Z

    invoke-static {p0}, Lhmc;->a(Landroid/content/Context;)Z

    move-result v2

    iput-boolean v2, v0, Lhlo;->f:Z

    const/4 v3, 0x1

    if-eq v3, v2, :cond_2

    const v2, 0x7f0d0056

    goto :goto_0

    :cond_2
    const v2, 0x7f0d0178

    :goto_0
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    :cond_3
    const v2, 0x7f0a0141

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iput-object v2, v0, Lhlo;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    const v2, 0x7f0a006f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    iput-object v2, v0, Lhlo;->b:Lcom/google/android/material/appbar/AppBarLayout;

    iget-object v2, v0, Lhlo;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    iget-object v5, v0, Lhlo;->b:Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v2, :cond_5

    iget-object v6, v2, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->a:Lxwi;

    const v7, 0x3f8ccccd    # 1.1f

    iput v7, v6, Lxwi;->u:F

    const/4 v7, 0x3

    iput v7, v6, Lxwi;->v:I

    new-instance v7, Lhyn;

    invoke-direct {v7, v4}, Lhyn;-><init>([B)V

    iget-object v4, v6, Lxwi;->w:Lhyn;

    if-eq v4, v7, :cond_4

    iput-object v7, v6, Lxwi;->w:Lhyn;

    invoke-virtual {v6, v3}, Lxwi;->f(Z)V

    :cond_4
    new-instance v4, Lhlm;

    invoke-direct {v4}, Ldxv;-><init>()V

    invoke-static {v2, v4}, Ldza;->j(Landroid/view/View;Ldxv;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/google/android/material/appbar/AppBarLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Ldvf;

    new-instance v4, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;

    invoke-direct {v4}, Lcom/android/settingslib/collapsingtoolbar/IgnoreNonTouchScrollBehavior;-><init>()V

    new-instance v5, Lxhm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/google/android/material/appbar/AppBarLayout$BaseBehavior;->b:Lxhm;

    invoke-virtual {v2, v4}, Ldvf;->b(Ldvc;)V

    :cond_6
    const v2, 0x7f0a0157

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v0, Lhlo;->d:Landroid/widget/FrameLayout;

    const v2, 0x7f0a003c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Toolbar;

    iput-object v2, v0, Lhlo;->c:Landroid/widget/Toolbar;

    iget-object v2, v0, Lhlo;->g:Ltpw;

    iget-object v4, v0, Lhlo;->c:Landroid/widget/Toolbar;

    iget-object v2, v2, Ltpw;->a:Ljava/lang/Object;

    check-cast v2, Lbf;

    invoke-super {v2, v4}, Lbf;->setActionBar(Landroid/widget/Toolbar;)V

    invoke-super {v2}, Lbf;->getActionBar()Landroid/app/ActionBar;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, Landroid/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    invoke-virtual {v2, v3}, Landroid/app/ActionBar;->setHomeButtonEnabled(Z)V

    iget-boolean v0, v0, Lhlo;->f:Z

    if-eqz v0, :cond_7

    const v0, 0x7f0805bd

    invoke-virtual {v2, v0}, Landroid/app/ActionBar;->setHomeAsUpIndicator(I)V

    :cond_7
    invoke-virtual {v2, v3}, Landroid/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    :cond_8
    const v0, 0x7f0a05d7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a041e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a048f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a0043

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a0048

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/button/MaterialButton;

    const v0, 0x7f0a0232

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/floatingtoolbar/FloatingToolbarLayout;

    invoke-super {p0, v1}, Lbf;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Lhll;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lhyn;->D(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f0a0159

    invoke-virtual {p0, v0}, Lhll;->findViewById(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_9
    return-void
.end method

.method public onNavigateUp()Z
    .locals 3

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object v0

    invoke-virtual {v0}, Lby;->a()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object p0

    const/4 v0, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Lby;->ac(II)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbf;->gz()Lby;

    move-result-object v0

    invoke-virtual {v0}, Lby;->a()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lhll;->finishAfterTransition()V

    :cond_1
    :goto_0
    return v1
.end method

.method public final setContentView(I)V
    .locals 1

    iget-object v0, p0, Lhll;->o:Lhlo;

    if-nez v0, :cond_0

    const v0, 0x7f0a0157

    invoke-virtual {p0, v0}, Lhll;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lhlo;->d:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .locals 1

    .line 29
    iget-object v0, p0, Lhll;->o:Lhlo;

    if-nez v0, :cond_0

    const v0, 0x7f0a0157

    invoke-virtual {p0, v0}, Lhll;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, v0, Lhlo;->d:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 31
    iget-object v0, p0, Lhll;->o:Lhlo;

    if-nez v0, :cond_0

    const v0, 0x7f0a0157

    invoke-virtual {p0, v0}, Lhll;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, v0, Lhlo;->d:Landroid/widget/FrameLayout;

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 21
    invoke-virtual {p0, p1}, Lhll;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhll;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-direct {p0}, Lhll;->i()Lhlo;

    move-result-object p0

    iget-object v0, p0, Lhlo;->a:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->g(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p0, p0, Lhlo;->g:Ltpw;

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lbf;

    invoke-super {p0, p1}, Lbf;->setTitle(Ljava/lang/CharSequence;)V

    return-void
.end method
