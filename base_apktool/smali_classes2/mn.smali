.class public Lmn;
.super Landroid/app/Dialog;
.source "PG"

# interfaces
.implements Lelh;
.implements Lnb;
.implements Lgda;
.implements Lgie;


# instance fields
.field private final a:Ladtc;

.field private final b:Ladtc;

.field private c:Lelc;

.field private final d:Lemc;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-static {p0}, Ldyz;->j(Lgie;)Lemc;

    move-result-object p1

    iput-object p1, p0, Lmn;->d:Lemc;

    new-instance p1, Lmm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lmn;->a:Ladtc;

    new-instance p1, Lmm;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmm;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lmn;->b:Ladtc;

    return-void
.end method

.method private final a()Lelc;
    .locals 2

    iget-object v0, p0, Lmn;->c:Lelc;

    if-nez v0, :cond_0

    new-instance v0, Lelc;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lelc;-><init>(Lelh;Z)V

    iput-object v0, p0, Lmn;->c:Lelc;

    :cond_0
    return-object v0
.end method

.method public static final f(Lmn;)V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final G()Lelc;
    .locals 0

    invoke-direct {p0}, Lmn;->a()Lelc;

    move-result-object p0

    return-object p0
.end method

.method public addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmn;->e()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final al()Liwr;
    .locals 0

    iget-object p0, p0, Lmn;->d:Lemc;

    invoke-virtual {p0}, Lemc;->p()Liwr;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lmn;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Ldyx;->l(Landroid/view/View;Lelh;)V

    invoke-virtual {p0}, Lmn;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a062c

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lmn;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lead;->d(Landroid/view/View;Lgie;)V

    invoke-virtual {p0}, Lmn;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0a062b

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final g()Lvz;
    .locals 0

    iget-object p0, p0, Lmn;->b:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvz;

    return-object p0
.end method

.method public final m()Lgcz;
    .locals 0

    invoke-virtual {p0}, Lmn;->g()Lvz;

    move-result-object p0

    invoke-virtual {p0}, Lvz;->b()Lgcz;

    move-result-object p0

    return-object p0
.end method

.method public final onBackPressed()V
    .locals 0

    iget-object p0, p0, Lmn;->a:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgde;

    invoke-virtual {p0}, Lgde;->b()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lmn;->g()Lvz;

    move-result-object v0

    invoke-virtual {p0}, Lmn;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lvz;->f(Landroid/window/OnBackInvokedDispatcher;)V

    iget-object v0, p0, Lmn;->d:Lemc;

    invoke-virtual {v0, p1}, Lemc;->n(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lmn;->a()Lelc;

    move-result-object p0

    sget-object p1, Lela;->ON_CREATE:Lela;

    invoke-virtual {p0, p1}, Lelc;->c(Lela;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmn;->d:Lemc;

    invoke-virtual {p0, v0}, Lemc;->o(Landroid/os/Bundle;)V

    return-object v0
.end method

.method protected onStart()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    invoke-direct {p0}, Lmn;->a()Lelc;

    move-result-object p0

    sget-object v0, Lela;->ON_RESUME:Lela;

    invoke-virtual {p0, v0}, Lelc;->c(Lela;)V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-direct {p0}, Lmn;->a()Lelc;

    move-result-object v0

    sget-object v1, Lela;->ON_DESTROY:Lela;

    invoke-virtual {v0, v1}, Lelc;->c(Lela;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmn;->c:Lelc;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    .line 10
    invoke-virtual {p0}, Lmn;->e()V

    .line 11
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lmn;->e()V

    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p0}, Lmn;->e()V

    .line 14
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
