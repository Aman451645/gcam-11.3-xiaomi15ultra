.class public final Lfz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldwu;


# instance fields
.field private A:I

.field private B:Landroid/view/View;

.field private C:Landroid/view/MenuItem$OnActionExpandListener;

.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/CharSequence;

.field public e:Landroid/content/Intent;

.field public f:C

.field public g:I

.field public h:C

.field public i:I

.field public final j:Lfx;

.field public k:Lgp;

.field public l:Ljava/lang/CharSequence;

.field public m:Ljava/lang/CharSequence;

.field public n:I

.field public o:Z

.field public p:Ldyv;

.field private final q:I

.field private r:Ljava/lang/CharSequence;

.field private s:Landroid/graphics/drawable/Drawable;

.field private t:I

.field private u:Landroid/view/MenuItem$OnMenuItemClickListener;

.field private v:Landroid/content/res/ColorStateList;

.field private w:Landroid/graphics/PorterDuff$Mode;

.field private x:Z

.field private y:Z

.field private z:Z


# direct methods
.method public constructor <init>(Lfx;IIIILjava/lang/CharSequence;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    iput v0, p0, Lfz;->g:I

    iput v0, p0, Lfz;->i:I

    const/4 v0, 0x0

    iput v0, p0, Lfz;->t:I

    const/4 v1, 0x0

    iput-object v1, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    iput-object v1, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v0, p0, Lfz;->x:Z

    iput-boolean v0, p0, Lfz;->y:Z

    iput-boolean v0, p0, Lfz;->z:Z

    const/16 v1, 0x10

    iput v1, p0, Lfz;->A:I

    iput-boolean v0, p0, Lfz;->o:Z

    iput-object p1, p0, Lfz;->j:Lfx;

    iput p3, p0, Lfz;->a:I

    iput p2, p0, Lfz;->b:I

    iput p4, p0, Lfz;->q:I

    iput p5, p0, Lfz;->c:I

    iput-object p6, p0, Lfz;->d:Ljava/lang/CharSequence;

    iput p7, p0, Lfz;->n:I

    return-void
.end method

.method public static g(Ljava/lang/StringBuilder;IILjava/lang/String;)V
    .locals 0

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    return-void
.end method

.method private final v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p1, :cond_3

    iget-boolean v0, p0, Lfz;->z:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lfz;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lfz;->y:Z

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-boolean v0, p0, Lfz;->x:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v0, p0, Lfz;->y:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lfz;->z:Z

    :cond_3
    return-object p1
.end method


# virtual methods
.method public final a(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lfz;->l:Ljava/lang/CharSequence;

    iget-object p0, p0, Lfz;->j:Lfx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    return-void
.end method

.method public final b(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lfz;->m:Ljava/lang/CharSequence;

    iget-object p0, p0, Lfz;->j:Lfx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    return-void
.end method

.method public final c()Ldyv;
    .locals 0

    iget-object p0, p0, Lfz;->p:Ldyv;

    return-object p0
.end method

.method public final collapseActionView()Z
    .locals 2

    iget v0, p0, Lfz;->n:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lfz;->B:Landroid/view/View;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfz;->C:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionCollapse(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lfz;->j:Lfx;

    invoke-virtual {v0, p0}, Lfx;->t(Lfz;)Z

    move-result v1

    :cond_2
    :goto_0
    return v1
.end method

.method public final d(Ldyv;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfz;->B:Landroid/view/View;

    iput-object p1, p0, Lfz;->p:Ldyv;

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    iget-object p1, p0, Lfz;->p:Ldyv;

    if-eqz p1, :cond_0

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ldyv;->g(Ltpw;)V

    :cond_0
    return-void
.end method

.method public final e()C
    .locals 1

    iget-object v0, p0, Lfz;->j:Lfx;

    invoke-virtual {v0}, Lfx;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-char p0, p0, Lfz;->h:C

    goto :goto_0

    :cond_0
    iget-char p0, p0, Lfz;->f:C

    :goto_0
    return p0
.end method

.method public final expandActionView()Z
    .locals 1

    invoke-virtual {p0}, Lfz;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfz;->C:Landroid/view/MenuItem$OnActionExpandListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnActionExpandListener;->onMenuItemActionExpand(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lfz;->j:Lfx;

    invoke-virtual {v0, p0}, Lfx;->v(Lfz;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final f(Lgj;)Ljava/lang/CharSequence;
    .locals 0

    invoke-interface {p1}, Lgj;->e()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lfz;->getTitleCondensed()Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    :goto_0
    return-object p0
.end method

.method public final getActionProvider()Landroid/view/ActionProvider;
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "This is not supported, use MenuItemCompat.getActionProvider()"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getActionView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lfz;->B:Landroid/view/View;

    if-nez v0, :cond_1

    iget-object v0, p0, Lfz;->p:Ldyv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ldyv;->a(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lfz;->B:Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getAlphabeticModifiers()I
    .locals 0

    iget p0, p0, Lfz;->i:I

    return p0
.end method

.method public final getAlphabeticShortcut()C
    .locals 0

    iget-char p0, p0, Lfz;->h:C

    return p0
.end method

.method public final getContentDescription()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfz;->l:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getGroupId()I
    .locals 0

    iget p0, p0, Lfz;->b:I

    return p0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, Lfz;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfz;->t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lfz;->j:Lfx;

    iget-object v1, v1, Lfx;->a:Landroid/content/Context;

    invoke-static {v1, v0}, Lwo;->K(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lfz;->t:I

    iput-object v0, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lfz;->v(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final getIconTintList()Landroid/content/res/ColorStateList;
    .locals 0

    iget-object p0, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    return-object p0
.end method

.method public final getIconTintMode()Landroid/graphics/PorterDuff$Mode;
    .locals 0

    iget-object p0, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    return-object p0
.end method

.method public final getIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lfz;->e:Landroid/content/Intent;

    return-object p0
.end method

.method public final getItemId()I
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget p0, p0, Lfz;->a:I

    return p0
.end method

.method public final getMenuInfo()Landroid/view/ContextMenu$ContextMenuInfo;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNumericModifiers()I
    .locals 0

    iget p0, p0, Lfz;->g:I

    return p0
.end method

.method public final getNumericShortcut()C
    .locals 0

    iget-char p0, p0, Lfz;->f:C

    return p0
.end method

.method public final getOrder()I
    .locals 0

    iget p0, p0, Lfz;->q:I

    return p0
.end method

.method public final getSubMenu()Landroid/view/SubMenu;
    .locals 0

    iget-object p0, p0, Lfz;->k:Lgp;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0
    .annotation runtime Landroid/view/ViewDebug$CapturedViewProperty;
    .end annotation

    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getTitleCondensed()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lfz;->r:Ljava/lang/CharSequence;

    if-nez v0, :cond_0

    iget-object v0, p0, Lfz;->d:Ljava/lang/CharSequence;

    :cond_0
    return-object v0
.end method

.method public final getTooltipText()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lfz;->m:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lfz;->o:Z

    iget-object p0, p0, Lfz;->j:Lfx;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfx;->l(Z)V

    return-void
.end method

.method public final hasSubMenu()Z
    .locals 0

    iget-object p0, p0, Lfz;->k:Lgp;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final i(Z)V
    .locals 4

    iget v0, p0, Lfz;->A:I

    and-int/lit8 v1, v0, -0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v2, p1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr v1, p1

    iput v1, p0, Lfz;->A:I

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lfz;->j:Lfx;

    invoke-virtual {p0, v3}, Lfx;->l(Z)V

    :cond_1
    return-void
.end method

.method public final isActionViewExpanded()Z
    .locals 0

    iget-boolean p0, p0, Lfz;->o:Z

    return p0
.end method

.method public final isCheckable()Z
    .locals 1

    iget p0, p0, Lfz;->A:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final isChecked()Z
    .locals 1

    iget p0, p0, Lfz;->A:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isEnabled()Z
    .locals 0

    iget p0, p0, Lfz;->A:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isVisible()Z
    .locals 3

    iget-object v0, p0, Lfz;->p:Ldyv;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldyv;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lfz;->A:I

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_1

    iget-object p0, p0, Lfz;->p:Ldyv;

    invoke-virtual {p0}, Ldyv;->d()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget p0, p0, Lfz;->A:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final j(Z)V
    .locals 2

    iget v0, p0, Lfz;->A:I

    and-int/lit8 v0, v0, -0x5

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    or-int/2addr v0, p1

    iput v0, p0, Lfz;->A:I

    return-void
.end method

.method public final k(Z)V
    .locals 1

    iget v0, p0, Lfz;->A:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x20

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x21

    :goto_0
    iput v0, p0, Lfz;->A:I

    return-void
.end method

.method public final l(Lgp;)V
    .locals 0

    iput-object p1, p0, Lfz;->k:Lgp;

    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lgp;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-void
.end method

.method public final m()Z
    .locals 3

    iget v0, p0, Lfz;->n:I

    and-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lfz;->B:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v2, p0, Lfz;->p:Ldyv;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p0}, Ldyv;->a(Landroid/view/MenuItem;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lfz;->B:Landroid/view/View;

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final n()Z
    .locals 4

    iget-object v0, p0, Lfz;->u:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lfz;->j:Lfx;

    invoke-virtual {v0, v0, p0}, Lfx;->u(Lfx;Landroid/view/MenuItem;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lfz;->e:Landroid/content/Intent;

    if-eqz v2, :cond_1

    :try_start_0
    iget-object v0, v0, Lfx;->a:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "MenuItemImpl"

    const-string v3, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    iget-object p0, p0, Lfz;->p:Ldyv;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ldyv;->e()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method public final o()Z
    .locals 1

    iget p0, p0, Lfz;->A:I

    const/16 v0, 0x20

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final p()Z
    .locals 0

    iget p0, p0, Lfz;->A:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 1

    iget p0, p0, Lfz;->n:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public final r()Z
    .locals 1

    iget p0, p0, Lfz;->n:I

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method final s(Z)Z
    .locals 4

    iget v0, p0, Lfz;->A:I

    and-int/lit8 v1, v0, -0x9

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v3, p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    or-int/2addr v1, p1

    iput v1, p0, Lfz;->A:I

    if-eq v0, v1, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method public final setActionProvider(Landroid/view/ActionProvider;)Landroid/view/MenuItem;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This is not supported, use MenuItemCompat.setActionProvider()"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final bridge synthetic setActionView(I)Landroid/view/MenuItem;
    .locals 3

    iget-object v0, p0, Lfz;->j:Lfx;

    iget-object v0, v0, Lfx;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz;->u(Landroid/view/View;)V

    return-object p0
.end method

.method public final bridge synthetic setActionView(Landroid/view/View;)Landroid/view/MenuItem;
    .locals 0

    .line 22
    invoke-virtual {p0, p1}, Lfz;->u(Landroid/view/View;)V

    return-object p0
.end method

.method public final setAlphabeticShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 27
    iget-char v0, p0, Lfz;->h:C

    if-eq v0, p1, :cond_0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    :cond_0
    return-object p0
.end method

.method public final setAlphabeticShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lfz;->h:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lfz;->i:I

    if-eq v0, p2, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->i:I

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    :cond_1
    return-object p0
.end method

.method public final setCheckable(Z)Landroid/view/MenuItem;
    .locals 2

    iget v0, p0, Lfz;->A:I

    and-int/lit8 v1, v0, -0x2

    or-int/2addr v1, p1

    iput v1, p0, Lfz;->A:I

    if-eq v0, v1, :cond_0

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    :cond_0
    return-object p0
.end method

.method public final setChecked(Z)Landroid/view/MenuItem;
    .locals 7

    iget v0, p0, Lfz;->A:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object p1, p0, Lfz;->j:Lfx;

    iget v0, p0, Lfz;->b:I

    iget-object v1, p1, Lfx;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {p1}, Lfx;->s()V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfz;

    iget v6, v5, Lfz;->b:I

    if-ne v6, v0, :cond_1

    invoke-virtual {v5}, Lfz;->p()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lfz;->isCheckable()Z

    move-result v6

    if-eqz v6, :cond_1

    if-ne v5, p0, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    invoke-virtual {v5, v6}, Lfz;->i(Z)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lfx;->r()V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Lfz;->i(Z)V

    :goto_2
    return-object p0
.end method

.method public final bridge synthetic setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lfz;->a(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setEnabled(Z)Landroid/view/MenuItem;
    .locals 1

    iget v0, p0, Lfz;->A:I

    if-eqz p1, :cond_0

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_0
    and-int/lit8 v0, v0, -0x11

    :goto_0
    iput v0, p0, Lfz;->A:I

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setIcon(I)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    iput p1, p0, Lfz;->t:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->z:Z

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;
    .locals 1

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lfz;->t:I

    iput-object p1, p0, Lfz;->s:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->z:Z

    iget-object p1, p0, Lfz;->j:Lfx;

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lfz;->v:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->x:Z

    iput-boolean p1, p0, Lfz;->z:Z

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lfz;->w:Landroid/graphics/PorterDuff$Mode;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfz;->y:Z

    iput-boolean p1, p0, Lfz;->z:Z

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lfz;->e:Landroid/content/Intent;

    return-object p0
.end method

.method public final setNumericShortcut(C)Landroid/view/MenuItem;
    .locals 1

    .line 23
    iget-char v0, p0, Lfz;->f:C

    if-eq v0, p1, :cond_0

    iput-char p1, p0, Lfz;->f:C

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    :cond_0
    return-object p0
.end method

.method public final setNumericShortcut(CI)Landroid/view/MenuItem;
    .locals 1

    iget-char v0, p0, Lfz;->f:C

    if-ne v0, p1, :cond_0

    iget v0, p0, Lfz;->g:I

    if-eq v0, p2, :cond_1

    :cond_0
    iput-char p1, p0, Lfz;->f:C

    invoke-static {p2}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->g:I

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    :cond_1
    return-object p0
.end method

.method public final setOnActionExpandListener(Landroid/view/MenuItem$OnActionExpandListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lfz;->C:Landroid/view/MenuItem$OnActionExpandListener;

    return-object p0
.end method

.method public final setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;
    .locals 0

    iput-object p1, p0, Lfz;->u:Landroid/view/MenuItem$OnMenuItemClickListener;

    return-object p0
.end method

.method public final setShortcut(CC)Landroid/view/MenuItem;
    .locals 0

    .line 27
    iput-char p1, p0, Lfz;->f:C

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    .line 28
    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setShortcut(CCII)Landroid/view/MenuItem;
    .locals 0

    iput-char p1, p0, Lfz;->f:C

    invoke-static {p3}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->g:I

    invoke-static {p2}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    iput-char p1, p0, Lfz;->h:C

    invoke-static {p4}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result p1

    iput p1, p0, Lfz;->i:I

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final setShowAsAction(I)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "SHOW_AS_ACTION_ALWAYS, SHOW_AS_ACTION_IF_ROOM, and SHOW_AS_ACTION_NEVER are mutually exclusive."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iput p1, p0, Lfz;->n:I

    iget-object p0, p0, Lfz;->j:Lfx;

    invoke-virtual {p0}, Lfx;->A()V

    return-void
.end method

.method public final synthetic setShowAsActionFlags(I)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lfz;->setShowAsAction(I)V

    return-object p0
.end method

.method public final setTitle(I)Landroid/view/MenuItem;
    .locals 1

    .line 16
    iget-object v0, p0, Lfz;->j:Lfx;

    iget-object v0, v0, Lfx;->a:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfz;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    return-object p0
.end method

.method public final setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 2

    iput-object p1, p0, Lfz;->d:Ljava/lang/CharSequence;

    iget-object v0, p0, Lfz;->j:Lfx;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfx;->l(Z)V

    iget-object v0, p0, Lfz;->k:Lgp;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lgp;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_0
    return-object p0
.end method

.method public final setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 1

    iput-object p1, p0, Lfz;->r:Ljava/lang/CharSequence;

    iget-object p1, p0, Lfz;->j:Lfx;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lfx;->l(Z)V

    return-object p0
.end method

.method public final bridge synthetic setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lfz;->b(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final setVisible(Z)Landroid/view/MenuItem;
    .locals 0

    invoke-virtual {p0, p1}, Lfz;->s(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lfz;->j:Lfx;

    invoke-virtual {p1}, Lfx;->B()V

    :cond_0
    return-object p0
.end method

.method public final t()Z
    .locals 1

    iget-object v0, p0, Lfz;->j:Lfx;

    invoke-virtual {v0}, Lfx;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lfz;->e()C

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lfz;->d:Ljava/lang/CharSequence;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final u(Landroid/view/View;)V
    .locals 2

    iput-object p1, p0, Lfz;->B:Landroid/view/View;

    const/4 v0, 0x0

    iput-object v0, p0, Lfz;->p:Ldyv;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lfz;->a:I

    if-lez v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    :cond_0
    iget-object p0, p0, Lfz;->j:Lfx;

    invoke-virtual {p0}, Lfx;->A()V

    return-void
.end method
