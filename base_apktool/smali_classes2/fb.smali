.class public final Lfb;
.super Lfa;
.source "PG"

# interfaces
.implements Lfv;


# instance fields
.field public final a:Lfx;

.field private final b:Landroid/content/Context;

.field private final c:Landroid/support/v7/widget/ActionBarContextView;

.field private final f:Lez;

.field private g:Ljava/lang/ref/WeakReference;

.field private h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/ActionBarContextView;Lez;)V
    .locals 0

    invoke-direct {p0}, Lfa;-><init>()V

    iput-object p1, p0, Lfb;->b:Landroid/content/Context;

    iput-object p2, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    iput-object p3, p0, Lfb;->f:Lez;

    new-instance p1, Lfx;

    invoke-virtual {p2}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lfx;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lfx;->C()V

    iput-object p1, p0, Lfb;->a:Lfx;

    iput-object p0, p1, Lfx;->b:Lfv;

    return-void
.end method


# virtual methods
.method public final E(Lfx;)V
    .locals 0

    invoke-virtual {p0}, Lfb;->g()V

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->o()V

    return-void
.end method

.method public final I(Lfx;Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lfb;->f:Lez;

    invoke-interface {p1, p0, p2}, Lez;->b(Lfa;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final a()Landroid/view/Menu;
    .locals 0

    iget-object p0, p0, Lfb;->a:Lfx;

    return-object p0
.end method

.method public final b()Landroid/view/MenuInflater;
    .locals 1

    new-instance v0, Lfg;

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0}, Landroid/support/v7/widget/ActionBarContextView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lfg;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final c()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lfb;->g:Ljava/lang/ref/WeakReference;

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

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->h:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    iget-object p0, p0, Landroid/support/v7/widget/ActionBarContextView;->g:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final f()V
    .locals 1

    iget-boolean v0, p0, Lfb;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfb;->h:Z

    iget-object v0, p0, Lfb;->f:Lez;

    invoke-interface {v0, p0}, Lez;->a(Lfa;)V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lfb;->f:Lez;

    iget-object v1, p0, Lfb;->a:Lfx;

    invoke-interface {v0, p0, v1}, Lez;->d(Lfa;Landroid/view/Menu;)V

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroid/support/v7/widget/ActionBarContextView;->j(Landroid/view/View;)V

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lfb;->g:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lfb;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfb;->j(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->k(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lfb;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfb;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final l(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->l(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lfa;->e:Z

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/ActionBarContextView;->m(Z)V

    return-void
.end method

.method public final n()Z
    .locals 0

    iget-object p0, p0, Lfb;->c:Landroid/support/v7/widget/ActionBarContextView;

    iget-boolean p0, p0, Landroid/support/v7/widget/ActionBarContextView;->j:Z

    return p0
.end method
