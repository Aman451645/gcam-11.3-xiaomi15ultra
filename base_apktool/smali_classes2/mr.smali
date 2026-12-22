.class final Lmr;
.super Lmq;
.source "PG"


# virtual methods
.method public a(Lnc;Lnc;Landroid/view/Window;Landroid/view/View;ZZ)V
    .locals 3

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    instance-of p1, p4, Landroid/view/ViewGroup;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    check-cast p4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object p4, p2

    :goto_0
    if-eqz p4, :cond_4

    invoke-static {p4}, Ldyv;->k(Landroid/view/ViewGroup;)Laeac;

    move-result-object p1

    invoke-interface {p1}, Laeac;->a()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p4

    instance-of v0, p4, Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v0, p4

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_1

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Leav;

    if-eqz v0, :cond_1

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    instance-of p4, p1, Leav;

    if-eqz p4, :cond_3

    move-object p4, p1

    check-cast p4, Leav;

    goto :goto_1

    :cond_3
    move-object p4, p2

    :goto_1
    if-eqz p4, :cond_2

    check-cast p1, Leav;

    iget p0, p1, Leay;->a:I

    throw p2

    :cond_4
    const/4 p0, 0x1

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p1, Leaf;

    invoke-direct {p1, p3, p2}, Leaf;-><init>(Landroid/view/Window;[B)V

    xor-int/2addr p5, p0

    invoke-static {p5, p1}, Ldyv;->n(ZLeaf;)V

    xor-int/2addr p6, p0

    invoke-static {p6, p1}, Ldyv;->m(ZLeaf;)V

    return-void
.end method
