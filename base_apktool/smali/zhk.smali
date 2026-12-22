.class public abstract Lzhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static k(Ljava/util/Map;)Lzhk;
    .locals 0

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lzhk;->l(Lj$/util/stream/Stream;)Lzhk;

    move-result-object p0

    return-object p0
.end method

.method public static l(Lj$/util/stream/Stream;)Lzhk;
    .locals 4

    new-instance v0, Lzha;

    new-instance v1, Lwyo;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lwyo;-><init>(I)V

    new-instance v2, Lwyo;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lwyo;-><init>(I)V

    invoke-direct {v0, p0, v1, v2, p0}, Lzha;-><init>(Lj$/util/stream/Stream;Ljava/util/function/Function;Ljava/util/function/Function;Lj$/util/stream/Stream;)V

    return-object v0
.end method

.method public static n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;
    .locals 1

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, Lzhb;

    invoke-direct {v0, p0}, Lzhb;-><init>(Ljava/util/Iterator;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public a()Lj$/util/stream/Stream;
    .locals 2

    new-instance v0, Lvki;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    invoke-virtual {p0, v0}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/util/function/Function;)Lzhk;
.end method

.method public abstract c(Ljava/util/function/Function;)Lzhk;
.end method

.method public abstract d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;
.end method

.method public abstract e()Ljava/lang/Object;
.end method

.method public final g(Ljava/util/function/BiFunction;)Lyuu;
    .locals 0

    invoke-virtual {p0, p1}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object p0

    sget-object p1, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyuu;

    return-object p0
.end method

.method public final h()Lyvb;
    .locals 0

    invoke-virtual {p0}, Lzhk;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyvb;

    return-object p0
.end method

.method public final i(Ljava/util/function/BiPredicate;)Lzhk;
    .locals 1

    invoke-virtual {p0}, Lzhk;->a()Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lzgz;

    invoke-direct {v0, p1}, Lzgz;-><init>(Ljava/util/function/BiPredicate;)V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lzhk;->l(Lj$/util/stream/Stream;)Lzhk;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/function/Predicate;)Lzhk;
    .locals 1

    new-instance v0, Lzgy;

    invoke-direct {v0, p1}, Lzgy;-><init>(Ljava/util/function/Predicate;)V

    invoke-virtual {p0, v0}, Lzhk;->i(Ljava/util/function/BiPredicate;)Lzhk;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/util/Comparator;)Lzhk;
    .locals 0

    invoke-static {p1}, Lj$/util/Map$Entry$-CC;->comparingByValue(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object p1

    invoke-virtual {p0}, Lzhk;->a()Lj$/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->sorted(Ljava/util/Comparator;)Lj$/util/stream/Stream;

    move-result-object p0

    invoke-static {p0}, Lzhk;->l(Lj$/util/stream/Stream;)Lzhk;

    move-result-object p0

    return-object p0
.end method

.method public final o()Lj$/util/stream/Stream;
    .locals 2

    new-instance v0, Lvki;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvki;-><init>(I)V

    invoke-virtual {p0, v0}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
