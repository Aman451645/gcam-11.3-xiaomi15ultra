.class final Ldn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lez;


# instance fields
.field final synthetic a:Ldw;

.field private final b:Lez;


# direct methods
.method public constructor <init>(Ldw;Lez;)V
    .locals 0

    iput-object p1, p0, Ldn;->a:Ldw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldn;->b:Lez;

    return-void
.end method


# virtual methods
.method public final a(Lfa;)V
    .locals 2

    iget-object v0, p0, Ldn;->b:Lez;

    check-cast v0, Lfc;

    iget-object v1, v0, Lfc;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {v0, p1}, Lfc;->e(Lfa;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-interface {v1, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, Ldn;->a:Ldw;

    iget-object v0, p1, Ldw;->p:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, Ldw;->i:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, Ldw;->q:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ldw;->B()V

    iget-object v0, p1, Ldw;->o:Landroid/support/v7/widget/ActionBarContextView;

    invoke-static {v0}, Ldza;->o(Landroid/view/View;)Lnc;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnc;->J(F)V

    iput-object v0, p1, Ldw;->I:Lnc;

    iget-object v0, p1, Ldw;->I:Lnc;

    new-instance v1, Ldm;

    invoke-direct {v1, p0}, Ldm;-><init>(Ldn;)V

    invoke-virtual {v0, v1}, Lnc;->L(Ldzg;)V

    :cond_1
    const/4 p0, 0x0

    iput-object p0, p1, Ldw;->n:Lfa;

    iget-object p0, p1, Ldw;->t:Landroid/view/ViewGroup;

    sget-object v0, Ldza;->a:[I

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    invoke-virtual {p1}, Ldw;->F()V

    return-void
.end method

.method public final b(Lfa;Landroid/view/MenuItem;)Z
    .locals 2

    iget-object p0, p0, Ldn;->b:Lez;

    check-cast p0, Lfc;

    invoke-virtual {p0, p1}, Lfc;->e(Lfa;)Landroid/view/ActionMode;

    move-result-object p1

    new-instance v0, Lge;

    iget-object v1, p0, Lfc;->b:Landroid/content/Context;

    invoke-direct {v0, v1, p2}, Lge;-><init>(Landroid/content/Context;Ldwu;)V

    iget-object p0, p0, Lfc;->a:Landroid/view/ActionMode$Callback;

    invoke-interface {p0, p1, v0}, Landroid/view/ActionMode$Callback;->onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final c(Lfa;Landroid/view/Menu;)Z
    .locals 1

    iget-object p0, p0, Ldn;->b:Lez;

    check-cast p0, Lfc;

    iget-object v0, p0, Lfc;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lfc;->e(Lfa;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfc;->f(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Landroid/view/ActionMode$Callback;->onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final d(Lfa;Landroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Ldn;->a:Ldw;

    iget-object v0, v0, Ldw;->t:Landroid/view/ViewGroup;

    sget-object v1, Ldza;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    iget-object p0, p0, Ldn;->b:Lez;

    check-cast p0, Lfc;

    iget-object v0, p0, Lfc;->a:Landroid/view/ActionMode$Callback;

    invoke-virtual {p0, p1}, Lfc;->e(Lfa;)Landroid/view/ActionMode;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfc;->f(Landroid/view/Menu;)Landroid/view/Menu;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    return-void
.end method
