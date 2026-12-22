.class public final Lmfw;
.super Lmfs;
.source "PG"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/util/LruCache;

.field public final c:Landroid/os/Handler;

.field public final d:Lmhl;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/Queue;

.field public g:Lmfr;

.field public h:Lrfe;

.field public i:Ljava/lang/Runnable;

.field public final j:Lhgh;

.field private final k:Luvs;


# direct methods
.method public constructor <init>(Luvs;Landroid/os/Handler;Lmhl;Lksv;Lhgh;)V
    .locals 1

    invoke-direct {p0, p4}, Lmfs;-><init>(Lksv;)V

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lmfw;->a:Ljava/util/ArrayList;

    new-instance p4, Lmfv;

    invoke-direct {p4, p0}, Lmfv;-><init>(Lmfw;)V

    iput-object p4, p0, Lmfw;->b:Landroid/util/LruCache;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lmfw;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljava/util/ArrayDeque;

    invoke-direct {p4}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p4, p0, Lmfw;->f:Ljava/util/Queue;

    new-instance p4, Lhji;

    const/16 v0, 0x10

    invoke-direct {p4, v0}, Lhji;-><init>(I)V

    iput-object p4, p0, Lmfw;->i:Ljava/lang/Runnable;

    iput-object p1, p0, Lmfw;->k:Luvs;

    iput-object p2, p0, Lmfw;->c:Landroid/os/Handler;

    iput-object p3, p0, Lmfw;->d:Lmhl;

    iput-object p5, p0, Lmfw;->j:Lhgh;

    return-void
.end method


# virtual methods
.method public final d(Lrfe;Lrfh;)V
    .locals 10

    invoke-virtual {p0, p1}, Lmfs;->l(Lrfe;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lmfs;->a(Lrfe;)Lj$/util/Optional;

    move-result-object v1

    invoke-super {p0, p1, p2}, Lmfs;->d(Lrfe;Lrfh;)V

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_5

    if-eqz v0, :cond_5

    iget-object p2, p0, Lmfw;->g:Lmfr;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lmfw;->f:Ljava/util/Queue;

    invoke-interface {p2}, Ljava/util/Queue;->isEmpty()Z

    move-result p2

    const/4 v0, 0x5

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmfw;->k:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/Size;

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    if-eqz p2, :cond_1

    iget-object v2, p0, Lmfw;->g:Lmfr;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v2, Lmfr;->c:Lixc;

    invoke-interface {v1, p1}, Lixc;->o(Lrfe;)Liwx;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object p2, Lmfr;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v1, 0x9b4

    invoke-interface {p2, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v1, "return empty due to filmstripItem not found."

    invoke-interface {p2, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    invoke-static {p2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Liwx;->a()Liwy;

    move-result-object v1

    invoke-virtual {v2, v1}, Lmfr;->a(Liwy;)Landroid/util/Size;

    move-result-object v3

    move-object v4, v3

    invoke-interface {v1}, Liwy;->c()Landroid/net/Uri;

    move-result-object v3

    move-object v5, v4

    invoke-interface {v1}, Liwy;->h()Lj$/time/Instant;

    move-result-object v4

    check-cast p2, Lmft;

    iget-object v6, p2, Lmft;->a:Lrez;

    iget-object p2, p2, Lmft;->b:Lrfi;

    invoke-interface {v1}, Liwy;->i()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget-object v5, v6, Lrez;->c:Lrfh;

    move-object v6, p2

    invoke-virtual/range {v2 .. v9}, Lmfr;->b(Landroid/net/Uri;Lj$/time/Instant;Lrfh;Lrfi;Ljava/lang/String;II)Lzvp;

    move-result-object p2

    :goto_0
    new-instance v1, Lign;

    invoke-direct {v1, p0, p1, v0}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, Luun;->a:Luuo;

    invoke-static {p2, v1, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    iget-object p2, p0, Lmfw;->g:Lmfr;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p2, Lmfr;->c:Lixc;

    invoke-interface {v2, p1}, Lixc;->o(Lrfe;)Liwx;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p2

    goto/16 :goto_2

    :cond_2
    invoke-interface {v2}, Liwx;->a()Liwy;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmfr;->a(Liwy;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {p2}, Lmfr;->d()Z

    move-result v5

    if-nez v5, :cond_3

    new-instance p2, Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-direct {p2, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v6

    invoke-virtual {p2, v5, v6}, Lmfr;->c(II)Lj$/util/Optional;

    move-result-object p2

    :goto_1
    new-instance v5, Laagj;

    check-cast v1, Lmft;

    invoke-direct {v5, v4, v2, v1, v3}, Laagj;-><init>(Landroid/util/Size;Liwy;Lmft;I)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    if-ne v3, v1, :cond_4

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    iget-object v1, v5, Laagj;->c:Ljava/lang/Object;

    iget-object v2, v5, Laagj;->b:Ljava/lang/Object;

    iget-object v4, v5, Laagj;->a:Ljava/lang/Object;

    invoke-static {}, Lmgd;->a()Lmgc;

    move-result-object v5

    const/4 v6, 0x3

    iput v6, v5, Lmgc;->a:I

    check-cast p2, Landroid/util/Size;

    invoke-virtual {v5, p2}, Lmgc;->c(Landroid/util/Size;)V

    new-instance p2, Landroid/util/Size;

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v6

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {p2, v6, v1}, Landroid/util/Size;-><init>(II)V

    iput-object p2, v5, Lmgc;->b:Ljava/lang/Object;

    invoke-interface {v2}, Liwy;->c()Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, v5, Lmgc;->e:Ljava/lang/Object;

    invoke-interface {v2}, Liwy;->i()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, v5, Lmgc;->f:Ljava/lang/Object;

    check-cast v4, Lmft;

    iget-object p2, v4, Lmft;->a:Lrez;

    iget-object p2, p2, Lrez;->c:Lrfh;

    invoke-virtual {v5, p2}, Lmgc;->b(Lrfh;)V

    iget-object p2, v4, Lmft;->b:Lrfi;

    invoke-virtual {v5, p2}, Lmgc;->d(Lrfi;)V

    invoke-interface {v2}, Liwy;->h()Lj$/time/Instant;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    iput-object p2, v5, Lmgc;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lmgc;->a()Lmgd;

    move-result-object p2

    invoke-static {p2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    :cond_4
    :goto_2
    new-instance v1, Llwc;

    invoke-direct {v1, p0, p1, v0}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-ne v3, p0, :cond_6

    invoke-virtual {p2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object p1, v1, Llwc;->a:Ljava/lang/Object;

    iget-object p2, v1, Llwc;->b:Ljava/lang/Object;

    check-cast p0, Lmgd;

    check-cast p1, Lmfw;

    iget-object p1, p1, Lmfw;->j:Lhgh;

    check-cast p2, Lrfe;

    invoke-virtual {p1, p2, p0}, Lhgh;->u(Lrfe;Lmgd;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    :cond_6
    :goto_3
    return-void
.end method

.method public final m(Lrfe;Landroid/graphics/Bitmap;Lmgd;)V
    .locals 5

    iget-object v0, p0, Lmfw;->b:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v2

    add-int/2addr v1, v2

    const/high16 v2, 0x3200000

    if-le v1, v2, :cond_1

    iget-object v1, p0, Lmfw;->h:Lrfe;

    iget-object v2, p0, Lmfw;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lflz;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lflz;-><init>(I)V

    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->min(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfe;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lrpr;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lrpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lj$/util/Comparator$-CC;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v2

    invoke-interface {v1, v2}, Lj$/util/stream/Stream;->max(Ljava/util/Comparator;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrfe;

    :goto_0
    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    new-instance v2, Linz;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Linz;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lhji;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lhji;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    :cond_1
    iget-object p0, p0, Lmfw;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    iget-object p0, p3, Lmgd;->b:Landroid/util/Size;

    iget-object p0, p3, Lmgd;->a:Landroid/util/Size;

    return-void
.end method

.method public final n(Landroid/util/Pair;)V
    .locals 3

    iget-object v0, p0, Lmfw;->g:Lmfr;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lmgd;

    iget-object v0, v0, Lmgd;->e:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lmef;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lmef;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v0, p0, Lmfw;->i:Ljava/lang/Runnable;

    iget-object p0, p0, Lmfw;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final o(Lrfe;I)V
    .locals 2

    iget-object v0, p0, Lmfw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmfw;->b:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    iget-object p0, p0, Lmfw;->j:Lhgh;

    invoke-virtual {p0, p1, p2}, Lhgh;->v(Lrfe;I)V

    :cond_0
    return-void
.end method
