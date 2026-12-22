.class public final Lrvv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;
.implements Lnym;


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/Window;

.field private final c:Luvs;

.field private d:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Luvs;Luun;Luul;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvv;->a:Landroid/app/Activity;

    iput-object p2, p0, Lrvv;->c:Luvs;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    iput-object p1, p0, Lrvv;->b:Landroid/view/Window;

    invoke-static {p2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    new-instance p2, Lrjn;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2, p3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p4, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final g(Landroid/view/WindowInsetsController;IZ)V
    .locals 0

    invoke-virtual {p0, p2}, Lrvv;->e(I)Z

    move-result p0

    if-eq p0, p3, :cond_1

    if-eqz p3, :cond_0

    invoke-interface {p1, p2}, Landroid/view/WindowInsetsController;->show(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p2}, Landroid/view/WindowInsetsController;->hide(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lrvv;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-virtual {p0}, Lrvv;->f()Z

    move-result v1

    if-eq v1, p1, :cond_1

    iget-boolean v1, p0, Lrvv;->d:Z

    if-nez v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lrvv;->f()Z

    const/16 p0, 0x10

    if-eqz p1, :cond_0

    invoke-interface {v0, p0, p0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v0, p1, p0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lrvv;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lrvv;->a:Landroid/app/Activity;

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v3

    invoke-virtual {v2}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result v2

    invoke-direct {p0, v1, v3, v2}, Lrvv;->g(Landroid/view/WindowInsetsController;IZ)V

    iget-object v2, p0, Lrvv;->c:Luvs;

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v3

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lspy;

    invoke-virtual {v2}, Lspy;->b()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Insets;->bottom:I

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-direct {p0, v1, v3, v4}, Lrvv;->g(Landroid/view/WindowInsetsController;IZ)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lrvv;->d()V

    invoke-virtual {p0}, Lrvv;->b()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-boolean v0, p0, Lrvv;->d:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lrvv;->b:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->isNavigationBarContrastEnforced()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_0
    iget-object p0, p0, Lrvv;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsBehavior()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    invoke-interface {p0, v1}, Landroid/view/WindowInsetsController;->setSystemBarsBehavior(I)V

    :cond_1
    return-void
.end method

.method public final e(I)Z
    .locals 0

    iget-object p0, p0, Lrvv;->b:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lrvv;->b:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getInsetsController()Landroid/view/WindowInsetsController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Landroid/view/WindowInsetsController;->getSystemBarsAppearance()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrvv;->d:Z

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrvv;->d:Z

    invoke-virtual {p0}, Lrvv;->c()V

    return-void
.end method

.method public final y(Z)V
    .locals 1

    iget-boolean v0, p0, Lrvv;->d:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lrvv;->c()V

    :cond_0
    return-void
.end method
