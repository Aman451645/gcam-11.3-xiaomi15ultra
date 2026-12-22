.class public Ldy;
.super Lmn;
.source "PG"


# instance fields
.field private a:Ldh;

.field private final b:Ldyb;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    invoke-static {p1, p2}, Ldy;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lmn;-><init>(Landroid/content/Context;I)V

    new-instance v0, Ldx;

    invoke-direct {v0, p0}, Ldx;-><init>(Ldy;)V

    iput-object v0, p0, Ldy;->b:Ldyb;

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-static {p1, p2}, Ldy;->a(Landroid/content/Context;I)I

    move-result p1

    move-object p2, p0

    check-cast p2, Ldw;

    iput p1, p2, Ldw;->D:I

    invoke-virtual {p0}, Ldh;->p()V

    return-void
.end method

.method private static a(Landroid/content/Context;I)I
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const v0, 0x7f0401e2

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    :cond_0
    return p1
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p0}, Lmn;->e()V

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldh;->d(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()Ldh;
    .locals 3

    iget-object v0, p0, Ldy;->a:Ldh;

    if-nez v0, :cond_0

    sget v0, Ldh;->b:I

    new-instance v0, Ldw;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Ldw;-><init>(Landroid/content/Context;Landroid/view/Window;Ljava/lang/Object;)V

    iput-object v0, p0, Ldy;->a:Ldh;

    :cond_0
    iget-object p0, p0, Ldy;->a:Ldh;

    return-object p0
.end method

.method final c(Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lmn;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldh;->q(I)V

    return-void
.end method

.method public final dismiss()V
    .locals 0

    invoke-super {p0}, Lmn;->dismiss()V

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->g()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p0}, Ldy;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object p0, p0, Ldy;->b:Ldyb;

    invoke-static {p0, p1}, Ldyv;->p(Ldyb;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->c(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final invalidateOptionsMenu()V
    .locals 0

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->f()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object v0

    invoke-virtual {v0}, Ldh;->e()V

    invoke-super {p0, p1}, Lmn;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->p()V

    return-void
.end method

.method protected final onStop()V
    .locals 0

    invoke-super {p0}, Lmn;->onStop()V

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0}, Ldh;->h()V

    return-void
.end method

.method public setContentView(I)V
    .locals 0

    invoke-virtual {p0}, Lmn;->e()V

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 11
    invoke-virtual {p0}, Lmn;->e()V

    .line 12
    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->k(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 13
    invoke-virtual {p0}, Lmn;->e()V

    .line 14
    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ldh;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTitle(I)V
    .locals 1

    invoke-super {p0, p1}, Lmn;->setTitle(I)V

    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object v0

    invoke-virtual {p0}, Ldy;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ldh;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 19
    invoke-super {p0, p1}, Lmn;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p0}, Ldy;->b()Ldh;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldh;->m(Ljava/lang/CharSequence;)V

    return-void
.end method
