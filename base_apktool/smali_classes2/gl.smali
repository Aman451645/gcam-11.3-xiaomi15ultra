.class public final Lgl;
.super Lfn;
.source "PG"

# interfaces
.implements Landroid/view/Menu;


# instance fields
.field private final c:Ldwt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldwt;)V
    .locals 0

    invoke-direct {p0, p1}, Lfn;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgl;->c:Ldwt;

    return-void
.end method


# virtual methods
.method public final add(I)Landroid/view/MenuItem;
    .locals 1

    .line 17
    iget-object v0, p0, Lgl;->c:Ldwt;

    invoke-interface {v0, p1}, Ldwt;->add(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfn;->a(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .locals 1

    .line 14
    iget-object v0, p0, Lgl;->c:Ldwt;

    invoke-interface {v0, p1, p2, p3, p4}, Ldwt;->add(IIII)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfn;->a(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lgl;->c:Ldwt;

    check-cast v0, Lfx;

    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lfn;->a(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lgl;->c:Ldwt;

    check-cast v0, Lfx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, p1}, Lfx;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfn;->a(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .locals 10

    move-object/from16 v0, p8

    if-eqz v0, :cond_0

    array-length v1, v0

    new-array v1, v1, [Landroid/view/MenuItem;

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, p0, Lgl;->c:Ldwt;

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    invoke-interface/range {v1 .. v9}, Ldwt;->addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I

    move-result p1

    if-eqz v9, :cond_1

    const/4 p2, 0x0

    :goto_2
    array-length p3, v9

    if-ge p2, p3, :cond_1

    aget-object p3, v9, p2

    invoke-virtual {p0, p3}, Lfn;->a(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p3

    aput-object p3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_1
    return p1
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .locals 0

    .line 12
    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1}, Ldwt;->addSubMenu(I)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .locals 0

    .line 10
    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2, p3, p4}, Ldwt;->addSubMenu(IIII)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 0

    .line 11
    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2, p3, p4}, Ldwt;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .locals 1

    iget-object p0, p0, Lgl;->c:Ldwt;

    check-cast p0, Lfx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Lfx;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lfn;->b:Lacq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lacq;->clear()V

    :cond_0
    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0}, Ldwt;->clear()V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object p0, p0, Lgl;->c:Ldwt;

    check-cast p0, Lfx;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lfx;->i(Z)V

    return-void
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lgl;->c:Ldwt;

    invoke-interface {v0, p1}, Ldwt;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfn;->a(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lgl;->c:Ldwt;

    invoke-interface {v0, p1}, Ldwt;->getItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfn;->a(Landroid/view/MenuItem;)Landroid/view/MenuItem;

    move-result-object p0

    return-object p0
.end method

.method public final hasVisibleItems()Z
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0}, Ldwt;->hasVisibleItems()Z

    move-result p0

    return p0
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2}, Ldwt;->isShortcutKey(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final performIdentifierAction(II)Z
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2}, Ldwt;->performIdentifierAction(II)Z

    move-result p0

    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2, p3}, Ldwt;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result p0

    return p0
.end method

.method public final removeGroup(I)V
    .locals 3

    iget-object v0, p0, Lfn;->b:Lacq;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfn;->b:Lacq;

    iget v2, v1, Lacq;->f:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwu;

    invoke-interface {v1}, Ldwu;->getGroupId()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lfn;->b:Lacq;

    invoke-virtual {v1, v0}, Lacq;->d(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1}, Ldwt;->removeGroup(I)V

    return-void
.end method

.method public final removeItem(I)V
    .locals 3

    iget-object v0, p0, Lfn;->b:Lacq;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfn;->b:Lacq;

    iget v2, v1, Lacq;->f:I

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldwu;

    invoke-interface {v1}, Ldwu;->getItemId()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, p0, Lfn;->b:Lacq;

    invoke-virtual {v1, v0}, Lacq;->d(I)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1}, Ldwt;->removeItem(I)V

    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2, p3}, Ldwt;->setGroupCheckable(IZZ)V

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2}, Ldwt;->setGroupEnabled(IZ)V

    return-void
.end method

.method public final setGroupVisible(IZ)V
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1, p2}, Ldwt;->setGroupVisible(IZ)V

    return-void
.end method

.method public final setQwertyMode(Z)V
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0, p1}, Ldwt;->setQwertyMode(Z)V

    return-void
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lgl;->c:Ldwt;

    invoke-interface {p0}, Ldwt;->size()I

    move-result p0

    return p0
.end method
