.class public final Lkt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/List;

.field e:I

.field public final synthetic f:Landroid/support/v7/widget/RecyclerView;

.field g:Ltfp;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView;)V
    .locals 1

    iput-object p1, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkt;->a:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lkt;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lkt;->d:Ljava/util/List;

    const/4 p1, 0x2

    iput p1, p0, Lkt;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    if-ltz p1, :cond_1

    iget-object v0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v1}, Lla;->a()I

    move-result v2

    if-ge p1, v2, :cond_1

    iget-boolean p0, v1, Lla;->g:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhi;->a(II)I

    move-result p1

    :cond_0
    return p1

    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid position "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ". State item count is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {p1}, Lla;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final b(Lld;Z)V
    .locals 6

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->u(Lld;)V

    iget-object v0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p1, Lld;->a:Landroid/view/View;

    iget-object v2, v0, Landroid/support/v7/widget/RecyclerView;->S:Llf;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Llf;->j()Ldxv;

    move-result-object v2

    instance-of v4, v2, Lle;

    if-eqz v4, :cond_0

    check-cast v2, Lle;

    iget-object v2, v2, Lle;->b:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldxv;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, Ldza;->j(Landroid/view/View;Ldxv;)V

    :cond_1
    if-eqz p2, :cond_4

    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->n:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lku;

    invoke-interface {v5}, Lku;->a()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz p2, :cond_3

    invoke-virtual {p2, p1}, Lkf;->r(Lld;)V

    :cond_3
    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    if-eqz p2, :cond_4

    iget-object p2, v0, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {p2, p1}, Lvz;->n(Lld;)V

    :cond_4
    iput-object v3, p1, Lld;->r:Lkf;

    iput-object v3, p1, Lld;->q:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Lkt;->p()Ltfp;

    move-result-object p0

    iget p2, p1, Lld;->f:I

    invoke-virtual {p0, p2}, Ltfp;->l(I)Lks;

    move-result-object v0

    iget-object v0, v0, Lks;->a:Ljava/util/ArrayList;

    iget-object p0, p0, Ltfp;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/SparseArray;

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lks;

    iget p0, p0, Lks;->b:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p2, 0x5

    if-lt p0, p2, :cond_5

    invoke-static {v1}, Ldyy;->d(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lld;->l()V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lkt;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Lkt;->g()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lkt;->g:Ltfp;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Landroid/support/v7/widget/RecyclerView;->r:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Ltfp;->c:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final e(Lkf;Z)V
    .locals 3

    iget-object p0, p0, Lkt;->g:Ltfp;

    if-eqz p0, :cond_1

    iget-object v0, p0, Ltfp;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    const/4 p1, 0x0

    move p2, p1

    :goto_0
    iget-object v0, p0, Ltfp;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lks;

    iget-object v0, v0, Lks;->a:Ljava/util/ArrayList;

    move v1, p1

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld;

    iget-object v2, v2, Lld;->a:Landroid/view/View;

    invoke-static {v2}, Ldyy;->d(Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method final f(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lld;->m:Lkt;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lld;->n:Z

    invoke-virtual {p1}, Lld;->i()V

    invoke-virtual {p0, p1}, Lkt;->j(Lld;)V

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_0
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_0

    invoke-virtual {p0, v1}, Lkt;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object p0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->N:Ljk;

    invoke-virtual {p0}, Ljk;->b()V

    return-void
.end method

.method public final h(I)V
    .locals 3

    sget v0, Landroid/support/v7/widget/RecyclerView;->ac:I

    iget-object v0, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lld;

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Lkt;->b(Lld;Z)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final i(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object v0

    invoke-virtual {v0}, Lld;->x()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    :cond_0
    invoke-virtual {v0}, Lld;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lld;->p()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lld;->B()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lld;->i()V

    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Lkt;->j(Lld;)V

    iget-object p0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lld;->u()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    invoke-virtual {p0, v0}, Lkk;->c(Lld;)V

    :cond_3
    return-void
.end method

.method final j(Lld;)V
    .locals 9

    invoke-virtual {p1}, Lld;->w()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_a

    iget-object v0, p1, Lld;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_a

    invoke-virtual {p1}, Lld;->x()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {p1}, Lld;->A()Z

    move-result v3

    if-nez v3, :cond_8

    iget v3, p1, Lld;->j:I

    and-int/lit8 v3, v3, 0x10

    if-nez v3, :cond_0

    sget-object v3, Ldza;->a:[I

    invoke-virtual {v0}, Landroid/view/View;->hasTransientState()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iget-object v4, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p1}, Lld;->u()Z

    move-result v5

    if-eqz v5, :cond_6

    iget v5, p0, Lkt;->e:I

    if-lez v5, :cond_4

    const/16 v5, 0x20e

    invoke-virtual {p1, v5}, Lld;->q(I)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    iget v7, p0, Lkt;->e:I

    if-lt v6, v7, :cond_1

    if-lez v6, :cond_1

    invoke-virtual {p0, v2}, Lkt;->h(I)V

    add-int/lit8 v6, v6, -0x1

    :cond_1
    if-lez v6, :cond_3

    iget-object v7, v4, Landroid/support/v7/widget/RecyclerView;->N:Ljk;

    iget v8, p1, Lld;->c:I

    invoke-virtual {v7, v8}, Ljk;->d(I)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_2

    :goto_1
    if-ltz v6, :cond_2

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lld;

    iget v7, v7, Lld;->c:I

    iget-object v8, v4, Landroid/support/v7/widget/RecyclerView;->N:Ljk;

    invoke-virtual {v8, v7}, Ljk;->d(I)Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_2
    add-int/lit8 v6, v6, -0x1

    goto :goto_1

    :cond_2
    add-int/2addr v6, v1

    :cond_3
    invoke-virtual {v5, v6, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v5, v1

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    if-nez v5, :cond_5

    invoke-virtual {p0, p1, v1}, Lkt;->b(Lld;Z)V

    goto :goto_4

    :cond_5
    move v1, v2

    :goto_4
    move v2, v5

    goto :goto_5

    :cond_6
    move v1, v2

    :goto_5
    iget-object p0, v4, Landroid/support/v7/widget/RecyclerView;->aa:Lvz;

    invoke-virtual {p0, p1}, Lvz;->n(Lld;)V

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    if-eqz v3, :cond_7

    invoke-static {v0}, Ldyy;->d(Landroid/view/View;)V

    const/4 p0, 0x0

    iput-object p0, p1, Lld;->r:Lkf;

    iput-object p0, p1, Lld;->q:Landroid/support/v7/widget/RecyclerView;

    :cond_7
    return-void

    :cond_8
    iget-object p0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lld;->w()Z

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " isAttached:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lld;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-nez p1, :cond_b

    move v1, v2

    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final k(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, Landroid/support/v7/widget/RecyclerView;->i(Landroid/view/View;)Lld;

    move-result-object p1

    const/16 v0, 0xc

    invoke-virtual {p1, v0}, Lld;->q(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lld;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->E:Lkk;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lld;->d()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lkk;->k(Lld;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lkt;->b:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lkt;->b:Ljava/util/ArrayList;

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lld;->o(Lkt;Z)V

    iget-object p0, p0, Lkt;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lld;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lld;->v()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v1, v1, Lkf;->b:Z

    if-nez v1, :cond_2

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lld;->o(Lkt;Z)V

    iget-object p0, p0, Lkt;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final l(Lld;)V
    .locals 1

    iget-boolean v0, p1, Lld;->n:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkt;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lkt;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_0
    const/4 p0, 0x0

    iput-object p0, p1, Lld;->m:Lkt;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lld;->n:Z

    invoke-virtual {p1}, Lld;->i()V

    return-void
.end method

.method public final m()V
    .locals 4

    iget-object v0, p0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v0, v0, Landroid/support/v7/widget/RecyclerView;->m:Lkn;

    if-eqz v0, :cond_0

    iget v0, v0, Lkn;->y:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkt;->e:I

    iget-object v0, p0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget v3, p0, Lkt;->e:I

    if-le v2, v3, :cond_1

    invoke-virtual {p0, v1}, Lkt;->h(I)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final n(I)Landroid/view/View;
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p0, p1, v0, v1}, Lkt;->o(IJ)Lld;

    move-result-object p0

    iget-object p0, p0, Lld;->a:Landroid/view/View;

    return-object p0
.end method

.method final o(IJ)Lld;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-ltz v1, :cond_43

    iget-object v2, v0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v3}, Lla;->a()I

    move-result v4

    if-ge v1, v4, :cond_43

    iget-boolean v4, v3, Lla;->g:Z

    const/16 v5, 0x20

    const/4 v8, 0x0

    if-eqz v4, :cond_5

    iget-object v4, v0, Lkt;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-eqz v4, :cond_3

    move v9, v8

    :goto_0
    if-ge v9, v4, :cond_1

    iget-object v10, v0, Lkt;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lld;

    invoke-virtual {v10}, Lld;->B()Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lld;->c()I

    move-result v11

    if-ne v11, v1, :cond_0

    invoke-virtual {v10, v5}, Lld;->f(I)V

    goto :goto_2

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v9, v9, Lkf;->b:Z

    if-eqz v9, :cond_3

    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v9, v1, v8}, Lhi;->a(II)I

    move-result v9

    if-lez v9, :cond_3

    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v10}, Lkf;->a()I

    move-result v10

    if-ge v9, v10, :cond_3

    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v10, v9}, Lkf;->c(I)J

    move-result-wide v9

    move v11, v8

    :goto_1
    if-ge v11, v4, :cond_3

    iget-object v12, v0, Lkt;->b:Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lld;

    invoke-virtual {v12}, Lld;->B()Z

    move-result v13

    if-nez v13, :cond_2

    iget-wide v13, v12, Lld;->e:J

    cmp-long v13, v13, v9

    if-nez v13, :cond_2

    invoke-virtual {v12, v5}, Lld;->f(I)V

    move-object v10, v12

    goto :goto_2

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_2
    if-eqz v10, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    move v4, v8

    goto :goto_3

    :cond_5
    move v4, v8

    const/4 v10, 0x0

    :goto_3
    const/4 v9, -0x1

    if-nez v10, :cond_1a

    iget-object v10, v0, Lkt;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v8

    :goto_4
    if-ge v12, v11, :cond_8

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lld;

    invoke-virtual {v13}, Lld;->B()Z

    move-result v14

    if-nez v14, :cond_7

    invoke-virtual {v13}, Lld;->c()I

    move-result v14

    if-ne v14, v1, :cond_7

    invoke-virtual {v13}, Lld;->t()Z

    move-result v14

    if-nez v14, :cond_7

    iget-boolean v14, v3, Lla;->g:Z

    if-nez v14, :cond_6

    invoke-virtual {v13}, Lld;->v()Z

    move-result v14

    if-nez v14, :cond_7

    :cond_6
    invoke-virtual {v13, v5}, Lld;->f(I)V

    move-object v10, v13

    goto/16 :goto_8

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object v11, v10, Lis;->b:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    move v13, v8

    :goto_5
    if-ge v13, v12, :cond_b

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    iget-object v15, v10, Lis;->e:Laaas;

    if-nez v14, :cond_9

    const/4 v15, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    check-cast v15, Lko;

    iget-object v15, v15, Lko;->c:Lld;

    :goto_6
    invoke-virtual {v15}, Lld;->c()I

    move-result v6

    if-ne v6, v1, :cond_a

    invoke-virtual {v15}, Lld;->t()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-virtual {v15}, Lld;->v()Z

    move-result v6

    if-eqz v6, :cond_c

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_b
    const/4 v14, 0x0

    :cond_c
    if-eqz v14, :cond_10

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lko;

    iget-object v6, v6, Lko;->c:Lld;

    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    iget-object v11, v10, Lis;->e:Laaas;

    invoke-virtual {v11, v14}, Laaas;->x(Landroid/view/View;)I

    move-result v11

    if-ltz v11, :cond_f

    iget-object v12, v10, Lis;->a:Lir;

    invoke-virtual {v12, v11}, Lir;->f(I)Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-virtual {v12, v11}, Lir;->b(I)V

    invoke-virtual {v10, v14}, Lis;->l(Landroid/view/View;)V

    iget-object v10, v2, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v10, v14}, Lis;->c(Landroid/view/View;)I

    move-result v10

    if-eq v10, v9, :cond_d

    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->h:Lis;

    invoke-virtual {v11, v10}, Lis;->h(I)V

    invoke-virtual {v0, v14}, Lkt;->k(Landroid/view/View;)V

    const/16 v10, 0x2020

    invoke-virtual {v6, v10}, Lld;->f(I)V

    move-object v10, v6

    goto :goto_8

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "layout index should not be -1 after unhiding a view:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "trying to unhide a view that was not hidden"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "view is not a child, cannot hide "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-object v6, v0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v8

    :goto_7
    if-ge v11, v10, :cond_12

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lld;

    invoke-virtual {v12}, Lld;->t()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v12}, Lld;->c()I

    move-result v13

    if-ne v13, v1, :cond_11

    invoke-virtual {v12}, Lld;->r()Z

    move-result v13

    if-nez v13, :cond_11

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v12

    goto :goto_8

    :cond_11
    add-int/lit8 v11, v11, 0x1

    goto :goto_7

    :cond_12
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_1a

    invoke-virtual {v10}, Lld;->v()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-boolean v6, v3, Lla;->g:Z

    if-nez v6, :cond_18

    goto :goto_9

    :cond_13
    iget v6, v10, Lld;->c:I

    if-ltz v6, :cond_19

    iget-object v11, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v11}, Lkf;->a()I

    move-result v11

    if-ge v6, v11, :cond_19

    iget-boolean v6, v3, Lla;->g:Z

    if-nez v6, :cond_14

    iget-object v6, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget v11, v10, Lld;->c:I

    invoke-virtual {v6, v11}, Lkf;->b(I)I

    move-result v6

    iget v11, v10, Lld;->f:I

    if-ne v6, v11, :cond_15

    :cond_14
    iget-object v6, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-boolean v11, v6, Lkf;->b:Z

    if-eqz v11, :cond_18

    iget-wide v11, v10, Lld;->e:J

    iget v13, v10, Lld;->c:I

    invoke-virtual {v6, v13}, Lkf;->c(I)J

    move-result-wide v13

    cmp-long v6, v11, v13

    if-eqz v6, :cond_18

    :cond_15
    :goto_9
    const/4 v6, 0x4

    invoke-virtual {v10, v6}, Lld;->f(I)V

    invoke-virtual {v10}, Lld;->w()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v6, v10, Lld;->a:Landroid/view/View;

    invoke-virtual {v2, v6, v8}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v10}, Lld;->p()V

    goto :goto_a

    :cond_16
    invoke-virtual {v10}, Lld;->B()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v10}, Lld;->i()V

    :cond_17
    :goto_a
    invoke-virtual {v0, v10}, Lkt;->j(Lld;)V

    const/4 v10, 0x0

    goto :goto_b

    :cond_18
    const/4 v4, 0x1

    goto :goto_b

    :cond_19
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Inconsistency detected. Invalid view holder adapter position"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_b
    if-nez v10, :cond_2d

    iget-object v6, v2, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    invoke-virtual {v6, v1, v8}, Lhi;->a(II)I

    move-result v6

    if-ltz v6, :cond_2c

    iget-object v15, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v15}, Lkf;->a()I

    move-result v15

    if-ge v6, v15, :cond_2c

    iget-object v15, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    invoke-virtual {v15, v6}, Lkf;->b(I)I

    move-result v15

    move/from16 v16, v9

    iget-object v9, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    const-wide/16 v17, 0x0

    iget-boolean v11, v9, Lkf;->b:Z

    if-eqz v11, :cond_22

    invoke-virtual {v9, v6}, Lkf;->c(I)J

    move-result-wide v9

    iget-object v11, v0, Lkt;->a:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    :goto_c
    if-ltz v12, :cond_1e

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    const-wide v20, 0x7fffffffffffffffL

    move-object/from16 v13, v19

    check-cast v13, Lld;

    iget-wide v7, v13, Lld;->e:J

    cmp-long v7, v7, v9

    if-nez v7, :cond_1d

    invoke-virtual {v13}, Lld;->B()Z

    move-result v7

    if-nez v7, :cond_1d

    iget v7, v13, Lld;->f:I

    if-ne v15, v7, :cond_1c

    invoke-virtual {v13, v5}, Lld;->f(I)V

    invoke-virtual {v13}, Lld;->v()Z

    move-result v5

    if-eqz v5, :cond_1b

    iget-boolean v3, v3, Lla;->g:Z

    if-nez v3, :cond_1b

    const/4 v3, 0x2

    const/16 v5, 0xe

    invoke-virtual {v13, v3, v5}, Lld;->m(II)V

    :cond_1b
    move-object v10, v13

    goto :goto_e

    :cond_1c
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v7, v13, Lld;->a:Landroid/view/View;

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Landroid/support/v7/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    invoke-virtual {v0, v7}, Lkt;->f(Landroid/view/View;)V

    :cond_1d
    add-int/lit8 v12, v12, -0x1

    goto :goto_c

    :cond_1e
    const-wide v20, 0x7fffffffffffffffL

    iget-object v3, v0, Lkt;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_d
    if-ltz v5, :cond_20

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lld;

    iget-wide v11, v7, Lld;->e:J

    cmp-long v8, v11, v9

    if-nez v8, :cond_21

    invoke-virtual {v7}, Lld;->r()Z

    move-result v8

    if-nez v8, :cond_21

    iget v8, v7, Lld;->f:I

    if-ne v15, v8, :cond_1f

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v10, v7

    goto :goto_e

    :cond_1f
    invoke-virtual {v0, v5}, Lkt;->h(I)V

    :cond_20
    const/4 v10, 0x0

    goto :goto_e

    :cond_21
    add-int/lit8 v5, v5, -0x1

    goto :goto_d

    :goto_e
    if-eqz v10, :cond_23

    iput v6, v10, Lld;->c:I

    const/4 v4, 0x1

    goto :goto_f

    :cond_22
    const-wide v20, 0x7fffffffffffffffL

    :cond_23
    :goto_f
    if-nez v10, :cond_27

    invoke-virtual {v0}, Lkt;->p()Ltfp;

    move-result-object v3

    iget-object v3, v3, Ltfp;->b:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lks;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lks;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    :goto_10
    if-ltz v5, :cond_25

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lld;

    invoke-virtual {v6}, Lld;->r()Z

    move-result v6

    if-nez v6, :cond_24

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld;

    goto :goto_11

    :cond_24
    add-int/lit8 v5, v5, -0x1

    goto :goto_10

    :cond_25
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lld;->l()V

    :cond_26
    move-object v10, v3

    :cond_27
    if-nez v10, :cond_2e

    cmp-long v3, p2, v20

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    if-eqz v3, :cond_28

    iget-object v3, v0, Lkt;->g:Ltfp;

    invoke-virtual {v3, v15}, Ltfp;->l(I)Lks;

    move-result-object v3

    iget-wide v7, v3, Lks;->c:J

    cmp-long v3, v7, v17

    if-eqz v3, :cond_28

    add-long/2addr v7, v5

    cmp-long v3, v7, p2

    if-ltz v3, :cond_28

    const/4 v7, 0x0

    return-object v7

    :cond_28
    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    :try_start_0
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v7

    if-eqz v7, :cond_29

    const-string v7, "RV onCreateViewHolder type=0x%X"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v3, v2, v15}, Lkf;->d(Landroid/view/ViewGroup;I)Lld;

    move-result-object v10

    iget-object v2, v10, Lld;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_2b

    iput v15, v10, Lld;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v10, Lld;->a:Landroid/view/View;

    invoke-static {v2}, Landroid/support/v7/widget/RecyclerView;->j(Landroid/view/View;)Landroid/support/v7/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_2a

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v10, Lld;->b:Ljava/lang/ref/WeakReference;

    :cond_2a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v7, v0, Lkt;->g:Ltfp;

    sub-long/2addr v2, v5

    invoke-virtual {v7, v15}, Ltfp;->l(I)Lks;

    move-result-object v5

    iget-wide v6, v5, Lks;->c:J

    invoke-static {v6, v7, v2, v3}, Ltfp;->m(JJ)J

    move-result-wide v2

    iput-wide v2, v5, Lks;->c:J

    goto :goto_12

    :cond_2b
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ViewHolder views must not be attached when created. Ensure that you are not passing \'true\' to the attachToRoot parameter of LayoutInflater.inflate(..., boolean attachToRoot)"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Inconsistency detected. Invalid item position "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "(offset:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").state:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lla;->a()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    const-wide/16 v17, 0x0

    const-wide v20, 0x7fffffffffffffffL

    :cond_2e
    :goto_12
    if-eqz v4, :cond_2f

    iget-object v2, v0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v5, v3, Lla;->g:Z

    if-nez v5, :cond_2f

    const/16 v5, 0x2000

    invoke-virtual {v10, v5}, Lld;->q(I)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/4 v8, 0x0

    invoke-virtual {v10, v8, v5}, Lld;->m(II)V

    iget-boolean v3, v3, Lla;->j:Z

    if-eqz v3, :cond_2f

    invoke-static {v10}, Lkk;->n(Lld;)V

    invoke-virtual {v10}, Lld;->d()Ljava/util/List;

    invoke-static {v10}, Lkk;->m(Lld;)Lkj;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Landroid/support/v7/widget/RecyclerView;->S(Lld;Lkj;)V

    :cond_2f
    iget-object v2, v0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v3, v2, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    iget-boolean v5, v3, Lla;->g:Z

    if-eqz v5, :cond_31

    invoke-virtual {v10}, Lld;->s()Z

    move-result v5

    if-eqz v5, :cond_31

    iput v1, v10, Lld;->g:I

    :cond_30
    const/4 v8, 0x0

    const/4 v14, 0x1

    const/16 v19, 0x0

    goto/16 :goto_16

    :cond_31
    invoke-virtual {v10}, Lld;->s()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {v10}, Lld;->z()Z

    move-result v5

    if-nez v5, :cond_32

    invoke-virtual {v10}, Lld;->t()Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_32
    iget-object v5, v2, Landroid/support/v7/widget/RecyclerView;->g:Lhi;

    const/4 v8, 0x0

    invoke-virtual {v5, v1, v8}, Lhi;->a(II)I

    move-result v5

    const/4 v14, 0x0

    iput-object v14, v10, Lld;->r:Lkf;

    iput-object v2, v10, Lld;->q:Landroid/support/v7/widget/RecyclerView;

    iget v6, v10, Lld;->f:I

    cmp-long v7, p2, v20

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    if-eqz v7, :cond_33

    iget-object v7, v0, Lkt;->g:Ltfp;

    invoke-virtual {v7, v6}, Ltfp;->l(I)Lks;

    move-result-object v6

    iget-wide v6, v6, Lks;->d:J

    cmp-long v9, v6, v17

    if-eqz v9, :cond_33

    add-long/2addr v6, v11

    cmp-long v6, v6, p2

    if-ltz v6, :cond_33

    move/from16 v19, v8

    const/4 v14, 0x1

    goto/16 :goto_16

    :cond_33
    invoke-virtual {v10}, Lld;->x()Z

    move-result v6

    if-eqz v6, :cond_34

    iget-object v6, v10, Lld;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-static {v2, v6, v7, v9}, Landroid/support/v7/widget/RecyclerView;->o(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    const/4 v6, 0x1

    goto :goto_13

    :cond_34
    move v6, v8

    :goto_13
    iget-object v7, v2, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    iget-object v9, v10, Lld;->r:Lkf;

    if-nez v9, :cond_35

    const/4 v9, 0x1

    goto :goto_14

    :cond_35
    move v9, v8

    :goto_14
    if-eqz v9, :cond_37

    iput v5, v10, Lld;->c:I

    iget-boolean v13, v7, Lkf;->b:Z

    if-eqz v13, :cond_36

    invoke-virtual {v7, v5}, Lkf;->c(I)J

    move-result-wide v13

    iput-wide v13, v10, Lld;->e:J

    :cond_36
    const/16 v13, 0x207

    const/4 v14, 0x1

    invoke-virtual {v10, v14, v13}, Lld;->m(II)V

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v13

    if-eqz v13, :cond_37

    iget v13, v10, Lld;->f:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "RV onBindViewHolder type=0x%X"

    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :cond_37
    iput-object v7, v10, Lld;->r:Lkf;

    invoke-virtual {v10}, Lld;->d()Ljava/util/List;

    invoke-virtual {v7, v10, v5}, Lkf;->o(Lld;I)V

    if-eqz v9, :cond_39

    invoke-virtual {v10}, Lld;->h()V

    iget-object v5, v10, Lld;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v7, v5, Lko;

    if-eqz v7, :cond_38

    check-cast v5, Lko;

    const/4 v14, 0x1

    iput-boolean v14, v5, Lko;->e:Z

    :cond_38
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_39
    if-eqz v6, :cond_3a

    iget-object v5, v10, Lld;->a:Landroid/view/View;

    invoke-static {v2, v5}, Landroid/support/v7/widget/RecyclerView;->p(Landroid/support/v7/widget/RecyclerView;Landroid/view/View;)V

    :cond_3a
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    iget-object v0, v0, Lkt;->g:Ltfp;

    iget v7, v10, Lld;->f:I

    sub-long/2addr v5, v11

    invoke-virtual {v0, v7}, Ltfp;->l(I)Lks;

    move-result-object v0

    iget-wide v11, v0, Lks;->d:J

    invoke-static {v11, v12, v5, v6}, Ltfp;->m(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lks;->d:J

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->ak()Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v10, Lld;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v5

    const/4 v14, 0x1

    if-nez v5, :cond_3b

    invoke-virtual {v0, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3b
    iget-object v5, v2, Landroid/support/v7/widget/RecyclerView;->S:Llf;

    if-eqz v5, :cond_3e

    invoke-virtual {v5}, Llf;->j()Ldxv;

    move-result-object v5

    instance-of v6, v5, Lle;

    if-eqz v6, :cond_3c

    move-object v6, v5

    check-cast v6, Lle;

    invoke-static {v0}, Ldza;->a(Landroid/view/View;)Ldxv;

    move-result-object v7

    if-eqz v7, :cond_3c

    if-eq v7, v6, :cond_3c

    iget-object v6, v6, Lle;->b:Ljava/util/Map;

    invoke-interface {v6, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    invoke-static {v0, v5}, Ldza;->j(Landroid/view/View;Ldxv;)V

    goto :goto_15

    :cond_3d
    const/4 v14, 0x1

    :cond_3e
    :goto_15
    iget-boolean v0, v3, Lla;->g:Z

    if-eqz v0, :cond_3f

    iput v1, v10, Lld;->g:I

    :cond_3f
    move/from16 v19, v14

    :goto_16
    iget-object v0, v10, Lld;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-nez v1, :cond_40

    invoke-virtual {v2}, Landroid/support/v7/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_40
    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result v3

    if-nez v3, :cond_41

    invoke-virtual {v2, v1}, Landroid/support/v7/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_17

    :cond_41
    check-cast v1, Lko;

    :goto_17
    check-cast v1, Lko;

    iput-object v10, v1, Lko;->c:Lld;

    if-eqz v4, :cond_42

    if-eqz v19, :cond_42

    move v6, v14

    goto :goto_18

    :cond_42
    move v6, v8

    :goto_18
    iput-boolean v6, v1, Lko;->f:Z

    move-object v7, v10

    return-object v7

    :cond_43
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Invalid item position "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "). Item count:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lkt;->f:Landroid/support/v7/widget/RecyclerView;

    iget-object v1, v0, Landroid/support/v7/widget/RecyclerView;->O:Lla;

    invoke-virtual {v1}, Lla;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final p()Ltfp;
    .locals 1

    iget-object v0, p0, Lkt;->g:Ltfp;

    if-nez v0, :cond_0

    new-instance v0, Ltfp;

    invoke-direct {v0}, Ltfp;-><init>()V

    iput-object v0, p0, Lkt;->g:Ltfp;

    invoke-virtual {p0}, Lkt;->d()V

    :cond_0
    iget-object p0, p0, Lkt;->g:Ltfp;

    return-object p0
.end method
