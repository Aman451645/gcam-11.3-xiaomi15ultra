.class Lmfs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrer;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lksv;


# direct methods
.method public constructor <init>(Lksv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfs;->b:Lksv;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmfs;->a:Ljava/util/Map;

    return-void
.end method

.method private final m(Lrfh;)Lyvb;
    .locals 2

    iget-object p0, p0, Lmfs;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lirn;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lwyo;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lwyo;-><init>(I)V

    new-instance v0, Lwyo;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lwyo;-><init>(I)V

    invoke-static {p1, v0}, Lyrv;->a(Ljava/util/function/Function;Ljava/util/function/Function;)Lj$/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    return-object p0
.end method

.method private final n(Lrfe;)Z
    .locals 6

    sget-object v0, Lrfh;->B:Lrfh;

    invoke-direct {p0, v0}, Lmfs;->m(Lrfh;)Lyvb;

    move-result-object p0

    invoke-virtual {p0}, Lyvb;->iS()Lyvx;

    move-result-object v0

    invoke-virtual {v0}, Lyvx;->iO()Lzap;

    move-result-object v0

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfe;

    iget v3, v3, Lrfe;->a:I

    iget v5, p1, Lrfe;->a:I

    if-gt v3, v5, :cond_0

    move v4, v1

    :cond_0
    and-int/2addr v2, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lyvb;->size()I

    move-result p0

    if-gt p0, v1, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    return v1
.end method


# virtual methods
.method protected final a(Lrfe;)Lj$/util/Optional;
    .locals 3

    iget-object v0, p0, Lmfs;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmft;

    if-nez v0, :cond_0

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmft;->a:Lrez;

    iget-object v1, v1, Lrez;->c:Lrfh;

    sget-object v2, Lrfh;->B:Lrfh;

    invoke-virtual {v1, v2}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-direct {p0, p1}, Lmfs;->n(Lrfe;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public b(Lrfe;)V
    .locals 0

    iget-object p0, p0, Lmfs;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic c(Lrfe;)V
    .locals 0

    return-void
.end method

.method public d(Lrfe;Lrfh;)V
    .locals 4

    iget-object p2, p0, Lmfs;->a:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmft;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmft;->a:Lrez;

    iget-object v0, v0, Lrez;->c:Lrfh;

    sget-object v1, Lrfh;->B:Lrfh;

    invoke-virtual {v0, v1}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-direct {p0, v1}, Lmfs;->m(Lrfh;)Lyvb;

    move-result-object v2

    invoke-virtual {v2}, Lyvb;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-direct {p0, p1}, Lmfs;->n(Lrfe;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_0
    invoke-virtual {v0, v1}, Lrfh;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmft;

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    new-instance p2, Lirn;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lrfe;Lsyg;)V
    .locals 0

    iget-object p0, p0, Lmfs;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic g(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 0

    return-void
.end method

.method public final synthetic hk(J)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lrfe;Lvaw;)V
    .locals 0

    return-void
.end method

.method public final j(Lrfe;Lrez;Lrfi;)V
    .locals 1

    new-instance v0, Lmft;

    invoke-direct {v0, p2, p3}, Lmft;-><init>(Lrez;Lrfi;)V

    iget-object p0, p0, Lmfs;->a:Ljava/util/Map;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic k(Lrfe;)V
    .locals 0

    return-void
.end method

.method protected final l(Lrfe;)Z
    .locals 0

    iget-object p0, p0, Lmfs;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
