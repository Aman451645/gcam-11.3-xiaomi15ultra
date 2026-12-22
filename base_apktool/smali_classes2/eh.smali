.class public final Leh;
.super Lfa;
.source "PG"

# interfaces
.implements Lfv;


# instance fields
.field public final a:Lfx;

.field public b:Lez;

.field final synthetic c:Lei;

.field private final f:Landroid/content/Context;

.field private g:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lei;Landroid/content/Context;Lez;)V
    .locals 0

    iput-object p1, p0, Leh;->c:Lei;

    invoke-direct {p0}, Lfa;-><init>()V

    iput-object p2, p0, Leh;->f:Landroid/content/Context;

    iput-object p3, p0, Leh;->b:Lez;

    new-instance p1, Lfx;

    invoke-direct {p1, p2}, Lfx;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lfx;->C()V

    iput-object p1, p0, Leh;->a:Lfx;

    iput-object p0, p1, Lfx;->b:Lfv;

    return-void
.end method


# virtual methods
.method public final E(Lfx;)V
    .locals 0

    iget-object p1, p0, Leh;->b:Lez;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Leh;->g()V

    iget-object p0, p0, Leh;->c:Lei;

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->o()V

    :cond_0
    return-void
.end method

.method public final I(Lfx;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Leh;->b:Lez;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0, p2}, Lez;->b(Lfa;Landroid/view/MenuItem;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final a()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Leh;->a:Lfx;

    return-object p0
.end method

.method public final b()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lfg;

    iget-object p0, p0, Leh;->f:Landroid/content/Context;

    invoke-direct {v0, p0}, Lfg;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Leh;->g:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final d()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leh;->c:Lei;

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Leh;->c:Lei;

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Leh;->c:Lei;

    iget-object v1, v0, Lei;->f:Leh;

    if-ne v1, p0, :cond_2

    iget-boolean v1, v0, Lei;->k:Z

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lei;->w(ZZ)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p0, v0, Lei;->g:Lfa;

    iget-object v1, p0, Leh;->b:Lez;

    iput-object v1, v0, Lei;->h:Lez;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Leh;->b:Lez;

    invoke-interface {v1, p0}, Lez;->a(Lfa;)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Leh;->b:Lez;

    invoke-virtual {v0, v2}, Lei;->t(Z)V

    iget-object p0, v0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    iget-object v2, p0, Landroid/support/v7/widget/ActionBarContextView;->i:Landroid/view/View;

    if-nez v2, :cond_1

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->i()V

    :cond_1
    iget-object p0, v0, Lei;->b:Landroid/support/v7/widget/ActionBarOverlayLayout;

    iget-boolean v2, v0, Lei;->m:Z

    invoke-virtual {p0, v2}, Landroid/support/v7/widget/ActionBarOverlayLayout;->k(Z)V

    iput-object v1, v0, Lei;->f:Leh;

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Leh;->c:Lei;

    iget-object v0, v0, Lei;->f:Leh;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Leh;->a:Lfx;

    invoke-virtual {v0}, Lfx;->s()V

    :try_start_0
    iget-object v1, p0, Leh;->b:Lez;

    invoke-interface {v1, p0, v0}, Lez;->d(Lfa;Landroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Leh;->a:Lfx;

    invoke-virtual {p0}, Lfx;->r()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Leh;->a:Lfx;

    invoke-virtual {p0}, Lfx;->r()V

    throw v0
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Leh;->c:Lei;

    iget-object v0, v0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->j(Landroid/view/View;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Leh;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Leh;->c:Lei;

    iget-object v0, v0, Lei;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leh;->j(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Leh;->c:Lei;

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Leh;->c:Lei;

    iget-object v0, v0, Lei;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Leh;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Leh;->c:Lei;

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lfa;->e:Z

    iget-object p0, p0, Leh;->c:Lei;

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->m(Z)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Leh;->c:Lei;

    iget-object p0, p0, Lei;->d:Landroid/support/v7/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroid/support/v7/widget/ActionBarContextView;->j:Z

    return p0
.end method
