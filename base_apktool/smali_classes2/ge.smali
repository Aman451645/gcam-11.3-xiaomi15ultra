.class public final Lge;
.super Lfn;
.source "PG"

# interfaces
.implements Landroid/view/MenuItem;


# instance fields
.field public final c:Ldwu;

.field public d:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ldwu;)V
    .locals 0

    invoke-direct {p0, p1}, Lfn;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lge;->c:Ldwu;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrapped Object can not be null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final collapseActionView()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->collapseActionView()Z

    move-result p0

    return p0
.end method

.method public final expandActionView()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->expandActionView()Z

    move-result p0

    return p0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->c()Ldyv;

    move-result-object p0

    instance-of v0, p0, Lga;

    if-eqz v0, :cond_0

    check-cast p0, Lga;

    sget v0, Lga;->b:I

    iget-object p0, p0, Lga;->a:Landroid/view/ActionProvider;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getActionView()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lgb;

    if-eqz v0, :cond_0

    check-cast p0, Lgb;

    iget-object p0, p0, Lgb;->a:Landroid/view/CollapsibleActionView;

    check-cast p0, Landroid/view/View;

    :cond_0
    return-object p0
.end method

.method public final getAlphabeticModifiers()I
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getAlphabeticModifiers()I

    move-result p0

    return p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getAlphabeticShortcut()C

    move-result p0

    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getGroupId()I

    move-result p0

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getIconTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getIconTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId()I
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getItemId()I

    move-result p0

    return p0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNumericModifiers()I
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getNumericModifiers()I

    move-result p0

    return p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getNumericShortcut()C

    move-result p0

    return p0
.end method

.method public final getOrder()I
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getOrder()I

    move-result p0

    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getSubMenu()Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->getTooltipText()Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public final hasSubMenu()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->hasSubMenu()Z

    move-result p0

    return p0
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->isActionViewExpanded()Z

    move-result p0

    return p0
.end method

.method public final isCheckable()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->isCheckable()Z

    move-result p0

    return p0
.end method

.method public final isChecked()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->isChecked()Z

    move-result p0

    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->isEnabled()Z

    move-result p0

    return p0
.end method

.method public final isVisible()Z
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0}, Ldwu;->isVisible()Z

    move-result p0

    return p0
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 1

    new-instance v0, Lga;

    invoke-direct {v0, p1}, Lga;-><init>(Landroid/view/ActionProvider;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p1, p0, Lge;->c:Ldwu;

    invoke-interface {p1, v0}, Ldwu;->d(Ldyv;)V

    return-object p0
.end method

.method public final setActionView(I)Landroid/view/MenuItem;
    .locals 2

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setActionView(I)Landroid/view/MenuItem;

    invoke-interface {v0}, Ldwu;->getActionView()Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Landroid/view/CollapsibleActionView;

    if-eqz v1, :cond_0

    new-instance v1, Lgb;

    invoke-direct {v1, p1}, Lgb;-><init>(Landroid/view/View;)V

    invoke-interface {v0, v1}, Ldwu;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    :cond_0
    return-object p0
.end method

.method public final setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 1

    .line 22
    instance-of v0, p1, Landroid/view/CollapsibleActionView;

    if-eqz v0, :cond_0

    new-instance v0, Lgb;

    .line 23
    invoke-direct {v0, p1}, Lgb;-><init>(Landroid/view/View;)V

    move-object p1, v0

    :cond_0
    iget-object v0, p0, Lge;->c:Ldwu;

    .line 24
    invoke-interface {v0, p1}, Ldwu;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setAlphabeticShortcut(C)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 6
    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1, p2}, Ldwu;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setCheckable(Z)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setChecked(Z)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->a(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setEnabled(Z)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setIcon(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    .line 6
    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setNumericShortcut(C)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    .line 6
    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1, p2}, Ldwu;->setNumericShortcut(CI)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lgc;

    invoke-direct {v0, p0, p1}, Lgc;-><init>(Lge;Landroid/view/MenuItem$OnActionExpandListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lge;->c:Ldwu;

    invoke-interface {p1, v0}, Ldwu;->setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lgd;

    invoke-direct {v0, p0, p1}, Lgd;-><init>(Lge;Landroid/view/MenuItem$OnMenuItemClickListener;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p1, p0, Lge;->c:Ldwu;

    invoke-interface {p1, v0}, Ldwu;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1, p2}, Ldwu;->setShortcut(CC)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 1

    .line 6
    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1, p2, p3, p4}, Ldwu;->setShortcut(CCII)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0, p1}, Ldwu;->setShowAsAction(I)V

    return-void
.end method

.method public final setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setShowAsActionFlags(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setTitle(I)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    .line 6
    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iget-object v0, p0, Lge;->c:Ldwu;

    invoke-interface {v0, p1}, Ldwu;->b(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    iget-object p0, p0, Lge;->c:Ldwu;

    invoke-interface {p0, p1}, Ldwu;->setVisible(Z)Landroid/view/MenuItem;

    return-object p0
.end method
