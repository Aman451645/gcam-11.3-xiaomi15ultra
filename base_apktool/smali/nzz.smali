.class public Lnzz;
.super Ldf;
.source "PG"


# instance fields
.field private o:Lmv;

.field protected final z:Lnzh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ldf;-><init>()V

    new-instance v0, Lnzh;

    invoke-direct {v0}, Lnzh;-><init>()V

    iput-object v0, p0, Lnzz;->z:Lnzh;

    return-void
.end method


# virtual methods
.method protected final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1, p2}, Lnzh;->z(II)V

    invoke-super {p0, p1, p2, p3}, Ldf;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->m()V

    invoke-super {p0}, Ldf;->onAttachedToWindow()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->n(Landroid/content/res/Configuration;)V

    invoke-super {p0, p1}, Ldf;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {p0}, Lnzh;->A()Z

    move-result p0

    return p0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->c(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Ldf;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lnzz;->u()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lnzy;

    invoke-direct {p1, p0}, Lnzy;-><init>(Lnzz;)V

    iput-object p1, p0, Lnzz;->o:Lmv;

    invoke-virtual {p0}, Lml;->g()Lvz;

    move-result-object p1

    iget-object p0, p0, Lnzz;->o:Lmv;

    invoke-virtual {p1, p0}, Lvz;->c(Lmv;)V

    :cond_0
    return-void
.end method

.method public final onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ldf;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    iget-object p0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {p0}, Lnzh;->B()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldf;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected onDestroy()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->o()V

    invoke-super {p0}, Ldf;->onDestroy()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->p()V

    invoke-super {p0}, Ldf;->onDetachedFromWindow()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1, p2}, Lnzh;->w(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldf;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->D(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Ldf;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onLowMemory()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->d()V

    invoke-super {p0}, Ldf;->onLowMemory()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->q(Landroid/content/Intent;)V

    invoke-super {p0, p1}, Ldf;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldf;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method protected onPause()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->e()V

    invoke-super {p0}, Ldf;->onPause()V

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->F()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ldf;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1, p2, p3}, Lnzh;->r(I[Ljava/lang/String;[I)V

    invoke-super {p0, p1, p2, p3}, Ldf;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->s(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Ldf;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->f()V

    invoke-super {p0}, Ldf;->onResume()V

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->g(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Ldf;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->h()V

    invoke-super {p0}, Ldf;->onStart()V

    iget-object p0, p0, Lnzz;->o:Lmv;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmv;->f(Z)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->i()V

    invoke-super {p0}, Ldf;->onStop()V

    return-void
.end method

.method public final onUserInteraction()V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0}, Lnzh;->t()V

    invoke-super {p0}, Ldf;->onUserInteraction()V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lnzz;->z:Lnzh;

    invoke-virtual {v0, p1}, Lnzh;->u(Z)V

    invoke-super {p0, p1}, Ldf;->onWindowFocusChanged(Z)V

    return-void
.end method

.method protected u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
