.class public final Lhg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfv;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lhg;->$cid:I

    iput-object p1, p0, Lhg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E(Lfx;)V
    .locals 3

    iget v0, p0, Lhg;->$cid:I

    if-eqz v0, :cond_3

    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->a:Landroid/support/v7/widget/ActionMenuView;

    invoke-virtual {v0}, Landroid/support/v7/widget/ActionMenuView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/v7/widget/Toolbar;->C:Ljwa;

    invoke-virtual {v0, p1}, Ljwa;->z(Landroid/view/Menu;)V

    :cond_0
    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->A:Lfv;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lfv;->E(Lfx;)V

    goto :goto_0

    :cond_1
    check-cast p0, Lec;

    iget-object v0, p0, Lec;->c:Lmb;

    invoke-virtual {v0}, Lmb;->l()Z

    move-result v0

    const/16 v1, 0x6c

    if-eqz v0, :cond_2

    iget-object p0, p0, Lec;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lec;->a:Landroid/view/Window$Callback;

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2, p1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/ActionMenuView;

    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->d:Lfv;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lfv;->E(Lfx;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final I(Lfx;Landroid/view/MenuItem;)Z
    .locals 2

    iget p1, p0, Lhg;->$cid:I

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p0, p0, Lhg;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/ActionMenuView;

    iget-object p0, p0, Landroid/support/v7/widget/ActionMenuView;->e:Ltpw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/Toolbar;

    iget-object p1, p0, Landroid/support/v7/widget/Toolbar;->C:Ljwa;

    invoke-virtual {p1, p2}, Ljwa;->A(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object p0, p0, Landroid/support/v7/widget/Toolbar;->D:Ltpw;

    if-eqz p0, :cond_1

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lec;

    iget-object p0, p0, Lec;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, v0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method
