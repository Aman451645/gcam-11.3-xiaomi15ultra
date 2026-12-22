.class public final Lis;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lir;

.field public final b:Ljava/util/List;

.field public c:I

.field public d:Landroid/view/View;

.field public final e:Laaas;


# direct methods
.method public constructor <init>(Laaas;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lis;->c:I

    iput-object p1, p0, Lis;->e:Laaas;

    new-instance p1, Lir;

    invoke-direct {p1}, Lir;-><init>()V

    iput-object p1, p0, Lis;->a:Lir;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lis;->b:Ljava/util/List;

    return-void
.end method

.method private final m(I)I
    .locals 5

    const/4 v0, -0x1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lis;->e:Laaas;

    invoke-virtual {v1}, Laaas;->w()I

    move-result v1

    move v2, p1

    :goto_0
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lis;->a:Lir;

    invoke-virtual {v3, v2}, Lir;->a(I)I

    move-result v4

    sub-int v4, v2, v4

    sub-int v4, p1, v4

    if-nez v4, :cond_0

    move v0, v2

    :goto_1
    invoke-virtual {v3, v0}, Lir;->f(I)Z

    move-result p0

    if-eqz p0, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr v2, v4

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lis;->b:Ljava/util/List;

    iget-object p0, p0, Lis;->e:Laaas;

    invoke-virtual {p0}, Laaas;->w()I

    move-result p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lis;->e:Laaas;

    invoke-virtual {p0}, Laaas;->w()I

    move-result p0

    return p0
.end method

.method final c(Landroid/view/View;)I
    .locals 2

    iget-object v0, p0, Lis;->e:Laaas;

    invoke-virtual {v0, p1}, Laaas;->x(Landroid/view/View;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lis;->a:Lir;

    invoke-virtual {p0, p1}, Lir;->f(I)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lir;->a(I)I

    move-result p0

    sub-int v0, p1, p0

    :cond_0
    return v0
.end method

.method public final d(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lis;->e:Laaas;

    invoke-direct {p0, p1}, Lis;->m(I)I

    move-result p0

    invoke-virtual {v0, p0}, Laaas;->y(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lis;->e:Laaas;

    invoke-virtual {p0, p1}, Laaas;->y(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/view/View;IZ)V
    .locals 1

    if-gez p2, :cond_0

    iget-object p2, p0, Lis;->e:Laaas;

    invoke-virtual {p2}, Laaas;->w()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lis;->m(I)I

    move-result p2

    :goto_0
    iget-object v0, p0, Lis;->a:Lir;

    invoke-virtual {v0, p2, p3}, Lir;->c(IZ)V

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1}, Lis;->i(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lis;->e:Laaas;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1, p2}, Landroid/support/v7/widget/RecyclerView;->addView(Landroid/view/View;I)V

    if-nez p1, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Lko;

    iget-object p2, p2, Lko;->c:Lld;

    :goto_1
    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p3, p2}, Lkf;->q(Lld;)V

    :cond_3
    iget-object p2, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    goto :goto_3

    :goto_2
    if-ltz p2, :cond_4

    iget-object p3, p0, Landroid/support/v7/widget/RecyclerView;->x:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkp;

    invoke-interface {p3, p1}, Lkp;->a(Landroid/view/View;)V

    :goto_3
    add-int/lit8 p2, p2, -0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)V
    .locals 1

    if-gez p2, :cond_0

    iget-object p2, p0, Lis;->e:Laaas;

    invoke-virtual {p2}, Laaas;->w()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lis;->m(I)I

    move-result p2

    :goto_0
    iget-object v0, p0, Lis;->a:Lir;

    invoke-virtual {v0, p2, p4}, Lir;->c(IZ)V

    if-eqz p4, :cond_1

    invoke-virtual {p0, p1}, Lis;->i(Landroid/view/View;)V

    :cond_1
    iget-object p0, p0, Lis;->e:Laaas;

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object p4

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Lld;->x()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p4}, Lld;->A()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Called attach on a child which is not detached: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-virtual {p4}, Lld;->j()V

    :cond_3
    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-static {p0, p1, p2, p3}, Landroid/support/v7/widget/RecyclerView;->m(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method final h(I)V
    .locals 3

    iget-object v0, p0, Lis;->a:Lir;

    invoke-direct {p0, p1}, Lis;->m(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lir;->g(I)Z

    iget-object p0, p0, Lis;->e:Laaas;

    invoke-virtual {p0, p1}, Laaas;->y(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lld;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lld;->A()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "called detach on an already detached child "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    const/16 v1, 0x100

    invoke-virtual {v0, v1}, Lld;->f(I)V

    goto :goto_0

    :cond_1
    sget v0, Landroid/support/v7/widget/RecyclerView;->ac:I

    :cond_2
    :goto_0
    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-static {p0, p1}, Landroid/support/v7/widget/RecyclerView;->n(Landroid/support/v7/widget/RecyclerView;I)V

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lis;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lis;->e:Laaas;

    iget v0, p1, Lld;->p:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iput v0, p1, Lld;->o:I

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lld;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    iput v0, p1, Lld;->o:I

    :goto_0
    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    const/4 v0, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/support/v7/widget/RecyclerView;->ao(Lld;I)V

    :cond_1
    return-void
.end method

.method final j(I)V
    .locals 5

    iget v0, p0, Lis;->c:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lis;->m(I)I

    move-result p1

    iget-object v3, p0, Lis;->e:Laaas;

    invoke-virtual {v3, p1}, Laaas;->y(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    iput v1, p0, Lis;->c:I

    iput-object v4, p0, Lis;->d:Landroid/view/View;

    iget-object v1, p0, Lis;->a:Lir;

    invoke-virtual {v1, p1}, Lir;->g(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v4}, Lis;->l(Landroid/view/View;)V

    :cond_0
    invoke-virtual {v3, p1}, Laaas;->A(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    iput v2, p0, Lis;->c:I

    iput-object v0, p0, Lis;->d:Landroid/view/View;

    return-void

    :catchall_0
    move-exception p1

    iput v2, p0, Lis;->c:I

    iput-object v0, p0, Lis;->d:Landroid/view/View;

    throw p1

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call removeView(At) within removeViewIfHidden"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call removeView(At) within removeView(At)"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lis;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lis;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lis;->e:Laaas;

    invoke-virtual {p0, p1}, Laaas;->z(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lis;->a:Lir;

    invoke-virtual {v1}, Lir;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lis;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
