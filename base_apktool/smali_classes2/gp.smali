.class public final Lgp;
.super Lfx;
.source "PG"

# interfaces
.implements Landroid/view/SubMenu;


# instance fields
.field public final k:Lfx;

.field public final l:Lfz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfx;Lfz;)V
    .locals 0

    invoke-direct {p0, p1}, Lfx;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgp;->k:Lfx;

    iput-object p3, p0, Lgp;->l:Lfz;

    return-void
.end method


# virtual methods
.method public final a()Lfx;
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0}, Lfx;->a()Lfx;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lgp;->l:Lfz;

    iget p0, p0, Lfz;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "android:menu:actionviewstates:"

    invoke-static {p0, v0}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final getItem()Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lgp;->l:Lfz;

    return-object p0
.end method

.method public final p(Lfv;)V
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0, p1}, Lfx;->p(Lfv;)V

    return-void
.end method

.method public final setGroupDividerEnabled(Z)V
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0, p1}, Lfx;->setGroupDividerEnabled(Z)V

    return-void
.end method

.method public final setHeaderIcon(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p1

    invoke-super/range {v0 .. v5}, Lfx;->q(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    .line 10
    invoke-super/range {v0 .. v5}, Lfx;->q(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(I)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    invoke-super/range {v0 .. v5}, Lfx;->q(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    .line 10
    invoke-super/range {v0 .. v5}, Lfx;->q(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setHeaderView(Landroid/view/View;)Landroid/view/SubMenu;
    .locals 6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v5, p1

    invoke-super/range {v0 .. v5}, Lfx;->q(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V

    return-object v0
.end method

.method public final setIcon(I)Landroid/view/SubMenu;
    .locals 1

    iget-object v0, p0, Lgp;->l:Lfz;

    invoke-virtual {v0, p1}, Lfz;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/SubMenu;
    .locals 1

    .line 6
    iget-object v0, p0, Lgp;->l:Lfz;

    invoke-virtual {v0, p1}, Lfz;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0, p1}, Lfx;->setQwertyMode(Z)V

    return-void
.end method

.method public final t(Lfz;)Z
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0, p1}, Lfx;->t(Lfz;)Z

    move-result p0

    return p0
.end method

.method public final u(Lfx;Landroid/view/MenuItem;)Z
    .locals 1

    invoke-super {p0, p1, p2}, Lfx;->u(Lfx;Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0, p1, p2}, Lfx;->u(Lfx;Landroid/view/MenuItem;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final v(Lfz;)Z
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0, p1}, Lfx;->v(Lfz;)Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0}, Lfx;->w()Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0}, Lfx;->x()Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 0

    iget-object p0, p0, Lgp;->k:Lfx;

    invoke-virtual {p0}, Lfx;->y()Z

    move-result p0

    return p0
.end method
