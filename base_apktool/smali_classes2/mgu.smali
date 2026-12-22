.class public final Lmgu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzs;
.implements Lnzq;


# instance fields
.field public final A:Luhf;

.field public final B:Lpjc;

.field public C:Ltpw;

.field private final D:Lhgh;

.field public final a:Landroid/content/Context;

.field public final b:Lnzh;

.field public final c:Ljava/util/List;

.field public final d:Lacse;

.field public final e:Lixc;

.field public final f:Lmgt;

.field public final g:Lmhe;

.field public final h:Lmhi;

.field public final i:Lmhl;

.field public final j:Luvs;

.field public final k:Luvs;

.field public final l:Luun;

.field public final m:Luvk;

.field public final n:Luvs;

.field public final o:Luvs;

.field public final p:Luvs;

.field public q:Landroid/support/v7/widget/LinearLayoutManager;

.field public r:Lmgf;

.field public s:Landroid/support/v7/widget/RecyclerView;

.field public t:Z

.field public u:J

.field public final v:Luul;

.field public final w:Lrgt;

.field public final x:Lpyo;

.field public final y:Lpqw;

.field public final z:Lhgh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnzh;Lpqw;Luvs;Luvs;Luvs;Luvs;Luvs;Luul;Lacse;Lixc;Lhgh;Lpyo;Luhf;Lmhe;Lpjc;Lmhi;Lrgt;Lmhl;Luun;Lhgh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmgu;->c:Ljava/util/List;

    new-instance v0, Luvk;

    new-instance v1, Landroid/util/Range;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v3, v3}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmgu;->m:Luvk;

    iput-boolean v2, p0, Lmgu;->t:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmgu;->u:J

    iput-object p1, p0, Lmgu;->a:Landroid/content/Context;

    iput-object p3, p0, Lmgu;->y:Lpqw;

    iput-object p2, p0, Lmgu;->b:Lnzh;

    iput-object p4, p0, Lmgu;->j:Luvs;

    iput-object p7, p0, Lmgu;->k:Luvs;

    iput-object p8, p0, Lmgu;->o:Luvs;

    iput-object p9, p0, Lmgu;->v:Luul;

    iput-object p10, p0, Lmgu;->d:Lacse;

    iput-object p11, p0, Lmgu;->e:Lixc;

    move-object/from16 p2, p12

    iput-object p2, p0, Lmgu;->z:Lhgh;

    move-object/from16 p2, p13

    iput-object p2, p0, Lmgu;->x:Lpyo;

    move-object/from16 p2, p14

    iput-object p2, p0, Lmgu;->A:Luhf;

    move-object/from16 p2, p15

    iput-object p2, p0, Lmgu;->g:Lmhe;

    move-object/from16 p2, p16

    iput-object p2, p0, Lmgu;->B:Lpjc;

    move-object/from16 p2, p17

    iput-object p2, p0, Lmgu;->h:Lmhi;

    move-object/from16 p2, p18

    iput-object p2, p0, Lmgu;->w:Lrgt;

    move-object/from16 p2, p19

    iput-object p2, p0, Lmgu;->i:Lmhl;

    move-object/from16 p2, p20

    iput-object p2, p0, Lmgu;->l:Luun;

    new-instance p2, Lmgt;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f070259

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p4, 0x7f07042a

    invoke-virtual {p1, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p2, p3, p1}, Lmgt;-><init>(II)V

    iput-object p2, p0, Lmgu;->f:Lmgt;

    iput-object p5, p0, Lmgu;->n:Luvs;

    iput-object p6, p0, Lmgu;->p:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmgu;->D:Lhgh;

    return-void
.end method


# virtual methods
.method public final a(I)Lj$/util/Optional;
    .locals 1

    iget-object p0, p0, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->g(I)Lld;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lld;

    iget-object p0, p0, Lld;->a:Landroid/view/View;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final b(Z)V
    .locals 5

    iget-object p0, p0, Lmgu;->D:Lhgh;

    iget-object p0, p0, Lhgh;->a:Ljava/lang/Object;

    check-cast p0, Lpqw;

    const v0, 0x7f0a0202

    invoke-virtual {p0, v0}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView;->l:Lkf;

    check-cast v0, Lmgf;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lmgf;->a()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Landroid/support/v7/widget/RecyclerView;->g(I)Lld;

    move-result-object v2

    instance-of v3, v2, Lmgx;

    if-eqz v3, :cond_2

    check-cast v2, Lmgx;

    iget-object v2, v2, Lmgx;->a:Landroid/view/View;

    const v3, 0x7f0a0207

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->f()V

    if-eqz p1, :cond_0

    invoke-virtual {v2}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->e()V

    goto :goto_1

    :cond_0
    iget-object v3, v2, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->m:Landroid/net/Uri;

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->j()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->d(Landroid/net/Uri;)V

    :cond_1
    :goto_1
    xor-int/lit8 v3, p1, 0x1

    invoke-virtual {v2, v3}, Lcom/google/android/apps/camera/foldable/snapreview/filmstrip/SnapReviewFilmstripVideoView;->a(Z)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final c(II)V
    .locals 8

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    if-eq p2, v0, :cond_4

    if-lt p2, p1, :cond_4

    sub-int/2addr p2, p1

    const/4 v0, 0x1

    add-int/2addr p2, v0

    const/4 v1, 0x4

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    move v1, p1

    :goto_0
    add-int v2, p1, p2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrfe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lmgu;->x:Lpyo;

    invoke-virtual {v3, v2}, Lpyo;->b(Lrfe;)Lmgd;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Landroid/util/Pair;

    invoke-direct {v5, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v3, Lpyo;->g:Ljava/lang/Object;

    iget-object v3, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lmgd;

    iget v3, v3, Lmgd;->h:I

    if-eqz v3, :cond_3

    if-ne v3, v0, :cond_0

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    check-cast v2, Lmfw;

    iget-object v3, v2, Lmfw;->f:Ljava/util/Queue;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v6, Llbp;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Llbp;-><init>(I)V

    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v6, Lkpf;

    const/4 v7, 0x7

    invoke-direct {v6, v7}, Lkpf;-><init>(I)V

    invoke-static {v6}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v6

    invoke-interface {v4, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v2, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v4, v2, Lmfw;->a:Ljava/util/ArrayList;

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-nez v4, :cond_2

    invoke-interface {v3, v5}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, Lmfw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3}, Lmfw;->n(Landroid/util/Pair;)V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    throw p0

    :cond_4
    return-void
.end method

.method public final d(Lrfe;)V
    .locals 2

    iget-object v0, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p0, p0, Lmgu;->r:Lmgf;

    invoke-virtual {p0, p1}, Lkf;->m(I)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 0

    iget-object p0, p0, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    if-lez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 3

    iget-object v0, p0, Lmgu;->s:Landroid/support/v7/widget/RecyclerView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmgu;->x:Lpyo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmec;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/support/v7/widget/RecyclerView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
