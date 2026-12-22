.class public final Lec;
.super Lcu;
.source "PG"


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field b:Z

.field public final c:Lmb;

.field final d:Ltpw;

.field private e:Z

.field private f:Z

.field private final g:Ljava/util/ArrayList;

.field private final h:Ljava/lang/Runnable;

.field private final i:Ltpw;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/Toolbar;Ljava/lang/CharSequence;Landroid/view/Window$Callback;)V
    .locals 3

    invoke-direct {p0}, Lcu;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lec;->g:Ljava/util/ArrayList;

    new-instance v0, Lav;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lav;-><init>(Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lec;->h:Ljava/lang/Runnable;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lec;->i:Ltpw;

    new-instance v1, Lmb;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lmb;-><init>(Landroid/support/v7/widget/Toolbar;Z)V

    iput-object v1, p0, Lec;->c:Lmb;

    invoke-static {p3}, Ldyt;->e(Ljava/lang/Object;)V

    iput-object p3, p0, Lec;->a:Landroid/view/Window$Callback;

    iput-object p3, v1, Lmb;->d:Landroid/view/Window$Callback;

    iput-object v0, p1, Landroid/support/v7/widget/Toolbar;->D:Ltpw;

    invoke-virtual {v1, p2}, Lmb;->i(Ljava/lang/CharSequence;)V

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lec;->d:Ltpw;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lec;->c:Lmb;

    iget p0, p0, Lmb;->b:I

    return p0
.end method

.method public final b()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lec;->c:Lmb;

    invoke-virtual {p0}, Lmb;->a()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final d(Z)V
    .locals 2

    iget-boolean v0, p0, Lec;->f:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lec;->f:Z

    iget-object p0, p0, Lec;->g:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lct;

    invoke-interface {v1}, Lct;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lec;->c:Lmb;

    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    iget-object p0, p0, Lec;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final f(Z)V
    .locals 0

    return-void
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lec;->c:Lmb;

    invoke-virtual {p0, p1}, Lmb;->g(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lec;->c:Lmb;

    invoke-virtual {p0, p1}, Lmb;->i(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lec;->c:Lmb;

    invoke-virtual {p0}, Lmb;->k()Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 1

    iget-object p0, p0, Lec;->c:Lmb;

    invoke-virtual {p0}, Lmb;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmb;->b()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l()Z
    .locals 2

    iget-object v0, p0, Lec;->c:Lmb;

    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    iget-object p0, p0, Lec;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget-object v1, Ldza;->a:[I

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final m(ILandroid/view/KeyEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lec;->t()Landroid/view/Menu;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-static {v1}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    move v2, v0

    :cond_1
    invoke-interface {p0, v2}, Landroid/view/Menu;->setQwertyMode(Z)V

    invoke-interface {p0, p1, p2, v0}, Landroid/view/Menu;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :cond_2
    return v0
.end method

.method public final n(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcu;->o()Z

    :cond_0
    return v0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, Lec;->c:Lmb;

    invoke-virtual {p0}, Lmb;->m()Z

    move-result p0

    return p0
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v0}, Lec;->u(II)V

    return-void
.end method

.method public final r()V
    .locals 1

    iget-object p0, p0, Lec;->c:Lmb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmb;->e(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v0}, Lec;->u(II)V

    return-void
.end method

.method public final t()Landroid/view/Menu;
    .locals 4

    iget-boolean v0, p0, Lec;->e:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lec;->c:Lmb;

    new-instance v1, Leb;

    invoke-direct {v1, p0}, Leb;-><init>(Lec;)V

    new-instance v2, Lhg;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lhg;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    iput-object v1, v0, Landroid/support/v7/widget/Toolbar;->z:Lgh;

    iput-object v2, v0, Landroid/support/v7/widget/Toolbar;->A:Lfv;

    iget-object v0, v0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, Landroid/support/v7/widget/ActionMenuView;->i(Lgh;Lfv;)V

    :cond_0
    iput-boolean v3, p0, Lec;->e:Z

    :cond_1
    iget-object p0, p0, Lec;->c:Lmb;

    iget-object p0, p0, Lmb;->a:Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0}, Landroid/support/v7/widget/Toolbar;->f()Landroid/view/Menu;

    move-result-object p0

    return-object p0
.end method

.method public final u(II)V
    .locals 2

    iget-object p0, p0, Lec;->c:Lmb;

    iget v0, p0, Lmb;->b:I

    not-int v1, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lmb;->d(I)V

    return-void
.end method
