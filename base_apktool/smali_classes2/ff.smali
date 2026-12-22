.class final Lff;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field final synthetic E:Lfg;

.field F:Ldyv;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfg;Landroid/view/Menu;)V
    .locals 0

    iput-object p1, p0, Lff;->E:Lfg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lff;->C:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lff;->D:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lff;->a:Landroid/view/Menu;

    invoke-virtual {p0}, Lff;->c()V

    return-void
.end method

.method public static final e(Ljava/lang/String;)C
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a()Landroid/view/SubMenu;
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lff;->h:Z

    iget-object v0, p0, Lff;->a:Landroid/view/Menu;

    iget v1, p0, Lff;->b:I

    iget v2, p0, Lff;->i:I

    iget v3, p0, Lff;->j:I

    iget-object v4, p0, Lff;->k:Ljava/lang/CharSequence;

    invoke-interface {v0, v1, v2, v3, v4}, Landroid/view/Menu;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/SubMenu;->getItem()Landroid/view/MenuItem;

    move-result-object v1

    invoke-virtual {p0, v1}, Lff;->d(Landroid/view/MenuItem;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lff;->E:Lfg;

    iget-object p0, p0, Lfg;->e:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p2, "Cannot instantiate class: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "SupportMenuInflater"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lff;->b:I

    iput v0, p0, Lff;->c:I

    iput v0, p0, Lff;->d:I

    iput v0, p0, Lff;->e:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lff;->f:Z

    iput-boolean v0, p0, Lff;->g:Z

    return-void
.end method

.method public final d(Landroid/view/MenuItem;)V
    .locals 6

    iget-boolean v0, p0, Lff;->s:Z

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lff;->t:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-boolean v1, p0, Lff;->u:Z

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lff;->r:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v0

    iget-object v1, p0, Lff;->l:Ljava/lang/CharSequence;

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v0

    iget v1, p0, Lff;->m:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v0, p0, Lff;->v:I

    if-ltz v0, :cond_1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_1
    iget-object v0, p0, Lff;->z:Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lff;->E:Lfg;

    iget-object v1, v0, Lfg;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v4

    if-nez v4, :cond_3

    new-instance v4, Lfe;

    iget-object v5, v0, Lfg;->f:Ljava/lang/Object;

    if-nez v5, :cond_2

    invoke-virtual {v0, v1}, Lfg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lfg;->f:Ljava/lang/Object;

    :cond_2
    iget-object v0, v0, Lfg;->f:Ljava/lang/Object;

    iget-object v1, p0, Lff;->z:Ljava/lang/String;

    invoke-direct {v4, v0, v1}, Lfe;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The android:onClick attribute cannot be used within a restricted context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iget v0, p0, Lff;->r:I

    const/4 v1, 0x2

    if-lt v0, v1, :cond_7

    instance-of v0, p1, Lfz;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lfz;

    invoke-virtual {v0, v3}, Lfz;->j(Z)V

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lge;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, Lge;

    :try_start_0
    iget-object v1, v0, Lge;->d:Ljava/lang/reflect/Method;

    if-nez v1, :cond_6

    iget-object v1, v0, Lge;->c:Ldwu;

    invoke-interface {v1}, Ldwu;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v4, "setExclusiveCheckable"

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v5}, [Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    iput-object v1, v0, Lge;->d:Ljava/lang/reflect/Method;

    :cond_6
    iget-object v1, v0, Lge;->d:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lge;->c:Ldwu;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v1, "MenuItemWrapper"

    const-string v4, "Error while calling setExclusiveCheckable"

    invoke-static {v1, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    iget-object v0, p0, Lff;->x:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lff;->E:Lfg;

    sget-object v4, Lfg;->a:[Ljava/lang/Class;

    iget-object v1, v1, Lfg;->c:[Ljava/lang/Object;

    invoke-virtual {p0, v0, v4, v1}, Lff;->b(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move v0, v3

    goto :goto_3

    :cond_8
    move v0, v2

    :goto_3
    iget v1, p0, Lff;->w:I

    if-lez v1, :cond_a

    if-nez v0, :cond_9

    invoke-interface {p1, v1}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    goto :goto_4

    :cond_9
    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_4
    iget-object v0, p0, Lff;->F:Ldyv;

    if-eqz v0, :cond_c

    instance-of v1, p1, Ldwu;

    if-eqz v1, :cond_b

    move-object v1, p1

    check-cast v1, Ldwu;

    invoke-interface {v1, v0}, Ldwu;->d(Ldyv;)V

    goto :goto_5

    :cond_b
    const-string v0, "MenuItemCompat"

    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_5
    iget-object v0, p0, Lff;->A:Ljava/lang/CharSequence;

    instance-of v1, p1, Ldwu;

    if-eqz v1, :cond_d

    move-object v4, p1

    check-cast v4, Ldwu;

    invoke-interface {v4, v0}, Ldwu;->a(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setContentDescription(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_6
    iget-object v0, p0, Lff;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Ldwu;

    invoke-interface {v1, v0}, Ldwu;->b(Ljava/lang/CharSequence;)V

    move v2, v3

    goto :goto_7

    :cond_e
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_7
    iget-char v0, p0, Lff;->n:C

    iget v1, p0, Lff;->o:I

    if-eqz v2, :cond_f

    move-object v3, p1

    check-cast v3, Ldwu;

    invoke-interface {v3, v0, v1}, Ldwu;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_8

    :cond_f
    invoke-interface {p1, v0, v1}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    :goto_8
    iget-char v0, p0, Lff;->p:C

    iget v1, p0, Lff;->q:I

    if-eqz v2, :cond_10

    move-object v3, p1

    check-cast v3, Ldwu;

    invoke-interface {v3, v0, v1}, Ldwu;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_9

    :cond_10
    invoke-interface {p1, v0, v1}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    :goto_9
    iget-object v0, p0, Lff;->D:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_11

    move-object v1, p1

    check-cast v1, Ldwu;

    invoke-interface {v1, v0}, Ldwu;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_a

    :cond_11
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_12
    :goto_a
    iget-object p0, p0, Lff;->C:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_14

    if-eqz v2, :cond_13

    check-cast p1, Ldwu;

    invoke-interface {p1, p0}, Ldwu;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_b

    :cond_13
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_14
    :goto_b
    return-void
.end method
