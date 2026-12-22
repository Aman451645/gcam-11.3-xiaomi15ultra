.class public final synthetic Lmgn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvam;


# instance fields
.field public final synthetic a:Lmgu;

.field public final synthetic b:Lrfe;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lmgu;Lrfe;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmgn;->a:Lmgu;

    iput-object p2, p0, Lmgn;->b:Lrfe;

    iput-object p3, p0, Lmgn;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lmgn;->c:Landroid/net/Uri;

    iget-object v0, p0, Lmgn;->b:Lrfe;

    iget-object p0, p0, Lmgn;->a:Lmgu;

    iget-object v1, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0, v0}, Lmgu;->d(Lrfe;)V

    iget-object v2, p0, Lmgu;->h:Lmhi;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmhi;->a(I)V

    new-instance v2, Lmgo;

    invoke-direct {v2, p0, v0, p1, v1}, Lmgo;-><init>(Lmgu;Lrfe;Landroid/net/Uri;I)V

    new-instance p1, Lmgs;

    invoke-direct {p1, p0, v0}, Lmgs;-><init>(Lmgu;Lrfe;)V

    iget-object p0, p0, Lmgu;->g:Lmhe;

    iget-object v0, p0, Lmhe;->m:Lyaz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyaw;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmhe;->m:Lyaz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lyaw;->d(I)V

    :cond_0
    iget-object v0, p0, Lmhe;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    iget-object v0, p0, Lmhe;->k:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v4, p0, Lmhe;->b:Landroid/content/Context;

    const v5, 0x7f1301ea

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lmhe;->a:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v6

    if-ne v3, v6, :cond_1

    const/4 v1, -0x2

    :cond_1
    const/4 v3, 0x0

    invoke-static {v3, v0, v5, v1}, Lyaz;->m(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)Lyaz;

    move-result-object v0

    iput-object v0, p0, Lmhe;->m:Lyaz;

    iget-object v0, p0, Lmhe;->m:Lyaz;

    const v1, 0x7f1301e5

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lyaz;->n(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lmhe;->m:Lyaz;

    iget-object v0, v0, Lyaw;->j:Lyav;

    iget-object v1, p0, Lmhe;->g:Lsqb;

    invoke-virtual {p0, v0, v1}, Lmhe;->d(Landroid/view/View;Lsqb;)V

    iget-object v0, p0, Lmhe;->m:Lyaz;

    iget-object v0, v0, Lyaw;->j:Lyav;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Lxzl;

    if-eqz v1, :cond_2

    check-cast v0, Lxzl;

    new-instance v1, Lxzr;

    invoke-direct {v1}, Lxzr;-><init>()V

    const v2, 0x7f0701cd

    invoke-virtual {p0, v2}, Lmhe;->a(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Lxzr;->f(F)V

    new-instance v2, Lxzs;

    invoke-direct {v2, v1}, Lxzs;-><init>(Lxzr;)V

    invoke-virtual {v0, v2}, Lxzl;->p(Lxzs;)V

    :cond_2
    iget-object v0, p0, Lmhe;->m:Lyaz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lyaw;->l(Lxuy;)V

    iget-object p1, p0, Lmhe;->m:Lyaz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmhd;

    invoke-direct {v0, p0}, Lmhd;-><init>(Lmhe;)V

    invoke-virtual {p1, v0}, Lyaw;->l(Lxuy;)V

    iget-object p0, p0, Lmhe;->m:Lyaz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lyaw;->g()V

    :cond_3
    return-void
.end method
