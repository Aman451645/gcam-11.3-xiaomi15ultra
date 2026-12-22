.class public abstract Lkk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Laaas;

.field private final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkk;->a:Laaas;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkk;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static final m(Lld;)Lkj;
    .locals 1

    new-instance v0, Lkj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lkj;->a(Lld;)V

    return-object v0
.end method

.method public static n(Lld;)V
    .locals 2

    iget v0, p0, Lld;->j:I

    invoke-virtual {p0}, Lld;->t()Z

    move-result v1

    if-nez v1, :cond_0

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_0

    iget v0, p0, Lld;->d:I

    invoke-virtual {p0}, Lld;->a()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lld;)V
    .locals 9

    iget-object p0, p0, Lkk;->a:Laaas;

    if-eqz p0, :cond_7

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lld;->n(Z)V

    iget-object v1, p1, Lld;->h:Lld;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p1, Lld;->i:Lld;

    if-nez v1, :cond_0

    iput-object v2, p1, Lld;->h:Lld;

    :cond_0
    iput-object v2, p1, Lld;->i:Lld;

    iget v1, p1, Lld;->j:I

    and-int/lit8 v1, v1, 0x10

    if-nez v1, :cond_7

    iget-object v1, p1, Lld;->a:Landroid/view/View;

    iget-object v2, p0, Laaas;->a:Ljava/lang/Object;

    check-cast v2, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->ac()V

    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget v4, v3, Lis;->c:I

    const/4 v5, 0x0

    if-ne v4, v0, :cond_1

    iget-object v0, v3, Lis;->d:Landroid/view/View;

    if-eq v0, v1, :cond_4

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call removeViewIfHidden within removeView(At) for a different view"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v6, 0x2

    if-eq v4, v6, :cond_6

    :try_start_0
    iput v6, v3, Lis;->c:I

    iget-object v4, v3, Lis;->e:Laaas;

    invoke-virtual {v4, v1}, Laaas;->x(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    invoke-virtual {v3, v1}, Lis;->l(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v5, v3, Lis;->c:I

    goto :goto_0

    :cond_2
    :try_start_1
    iget-object v7, v3, Lis;->a:Lir;

    invoke-virtual {v7, v6}, Lir;->f(I)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7, v6}, Lir;->g(I)Z

    invoke-virtual {v3, v1}, Lis;->l(Landroid/view/View;)V

    invoke-virtual {v4, v6}, Laaas;->A(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v5, v3, Lis;->c:I

    goto :goto_0

    :cond_3
    iput v5, v3, Lis;->c:I

    :cond_4
    move v0, v5

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v1

    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->e:Lkt;

    invoke-virtual {v3, v1}, Lkt;->l(Lld;)V

    invoke-virtual {v3, v1}, Lkt;->j(Lld;)V

    :cond_5
    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->ad(Z)V

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lld;->x()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Laaas;->a:Ljava/lang/Object;

    iget-object p1, p1, Lld;->a:Landroid/view/View;

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1, v5}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    goto :goto_1

    :catchall_0
    move-exception p0

    iput v5, v3, Lis;->c:I

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot call removeViewIfHidden within removeViewIfHidden"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object p0, p0, Lkk;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki;

    invoke-interface {v2}, Lki;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public abstract c(Lld;)V
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method

.method public abstract f(Lld;Lkj;Lkj;)Z
.end method

.method public abstract g(Lld;Lld;Lkj;Lkj;)Z
.end method

.method public abstract h(Lld;Lkj;Lkj;)Z
.end method

.method public abstract i(Lld;Lkj;Lkj;)Z
.end method

.method public j(Lld;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public k(Lld;Ljava/util/List;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract l()Z
.end method
