.class public final Lfl;
.super Lji;
.source "PG"


# instance fields
.field final synthetic a:Landroid/support/v7/view/menu/ActionMenuItemView;


# direct methods
.method public constructor <init>(Landroid/support/v7/view/menu/ActionMenuItemView;)V
    .locals 0

    iput-object p1, p0, Lfl;->a:Landroid/support/v7/view/menu/ActionMenuItemView;

    invoke-direct {p0, p1}, Lji;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()Lgm;
    .locals 0

    iget-object p0, p0, Lfl;->a:Landroid/support/v7/view/menu/ActionMenuItemView;

    iget-object p0, p0, Landroid/support/v7/view/menu/ActionMenuItemView;->c:Ltpw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltpw;->a:Ljava/lang/Object;

    check-cast p0, Lhc;

    iget-object p0, p0, Lhc;->j:Lgy;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lgg;->a()Lgf;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lfl;->a:Landroid/support/v7/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroid/support/v7/view/menu/ActionMenuItemView;->b:Lfw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroid/support/v7/view/menu/ActionMenuItemView;->a:Lfz;

    invoke-interface {v1, v0}, Lfw;->b(Lfz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfl;->a()Lgm;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lgm;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
