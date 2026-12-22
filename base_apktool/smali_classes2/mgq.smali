.class public final Lmgq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmfz;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmgq;->$cid:I

    iput-object p1, p0, Lmgq;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final e(Lrfe;Lmgd;)V
    .locals 6

    iget-object p0, p0, Lmgq;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-object v0, p0, Lmgu;->w:Lrgt;

    sget-object v1, Lrgo;->bb:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p2, Lmgd;->d:Lrfi;

    sget-object v2, Lrfi;->b:Lrfi;

    invoke-virtual {v1, v2}, Lrfi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmgu;->e:Lixc;

    invoke-interface {v1, p1}, Lixc;->o(Lrfe;)Liwx;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v1

    invoke-interface {v1}, Liwy;->g()Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, -0x1

    :goto_0
    iget-wide v3, p0, Lmgu;->u:J

    cmp-long v3, v1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v3, :cond_2

    iput-wide v1, p0, Lmgu;->u:J

    :cond_1
    move v1, v5

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v4

    :goto_1
    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object p1, p0, Lmgu;->r:Lmgf;

    invoke-virtual {p1, v1}, Lkf;->h(I)V

    iget-object p1, p0, Lmgu;->h:Lmhi;

    iget-object p2, p2, Lmgd;->c:Lrfh;

    iget-object p1, p1, Lmhi;->d:Lj$/util/Optional;

    new-instance v0, Liny;

    const/16 v1, 0x10

    invoke-direct {v0, p2, v1}, Liny;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-ne v4, p2, :cond_4

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, v0, Liny;->a:Ljava/lang/Object;

    check-cast p1, Lmhj;

    iget-object p1, p1, Lmhj;->c:Ljava/lang/Object;

    check-cast p2, Lrfh;

    invoke-static {p2}, Lufz;->cM(Lrfh;)Lzhr;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    iget-object p1, p0, Lmgu;->m:Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Landroid/util/Range;

    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmgu;->q:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1, v5}, Lkn;->ab(I)V

    iget-object p0, p0, Lmgu;->x:Lpyo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lpyo;->d(Lrfe;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final a(Lrfe;Lmgd;)V
    .locals 3

    iget v0, p0, Lmgq;->$cid:I

    iget-object v1, p0, Lmgq;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v1, Lpyo;

    iget-object p0, v1, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v1, Lpyo;->i:Ljava/lang/Object;

    check-cast p0, Lmfy;

    invoke-virtual {p0, p1}, Lmfy;->m(Lrfe;)V

    goto :goto_0

    :cond_0
    check-cast v1, Lmgu;

    iget-object v0, v1, Lmgu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, v1, Lmgu;->r:Lmgf;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lkf;->f(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, Lmgq;->e(Lrfe;Lmgd;)V

    :goto_0
    return-void
.end method

.method public final b(Lrfe;Lmgd;)V
    .locals 1

    iget v0, p0, Lmgq;->$cid:I

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmgq;->a:Ljava/lang/Object;

    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lmgq;->e(Lrfe;Lmgd;)V

    :goto_0
    return-void
.end method

.method public final c(Lrfe;Lmgd;)V
    .locals 1

    iget v0, p0, Lmgq;->$cid:I

    iget-object p0, p0, Lmgq;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    check-cast p0, Lmgu;

    iget-object p2, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lmgu;->r:Lmgf;

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lkf;->f(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lrfe;I)V
    .locals 6

    iget v0, p0, Lmgq;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    if-eq p2, v3, :cond_1

    if-eq p2, v2, :cond_1

    if-eq p2, v4, :cond_0

    if-ne p2, v1, :cond_5

    :cond_0
    iget-object p0, p0, Lmgq;->a:Ljava/lang/Object;

    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lmgq;->a:Ljava/lang/Object;

    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmgd;

    if-eqz p2, :cond_5

    new-instance v0, Lmgc;

    invoke-direct {v0, p2}, Lmgc;-><init>(Lmgd;)V

    iput v4, v0, Lmgc;->a:I

    invoke-virtual {v0}, Lmgc;->a()Lmgd;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmgq;->a:Ljava/lang/Object;

    check-cast p0, Lmgu;

    iget-object v0, p0, Lmgu;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    if-eq p2, v4, :cond_4

    if-eq p2, v1, :cond_4

    if-eq p2, v3, :cond_3

    if-ne p2, v2, :cond_5

    :cond_3
    iget-object p0, p0, Lmgu;->r:Lmgf;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-virtual {p0, p1}, Lkf;->f(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Lmgu;->d(Lrfe;)V

    :cond_5
    :goto_0
    return-void
.end method
