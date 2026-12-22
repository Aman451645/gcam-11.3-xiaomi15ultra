.class public final synthetic Lj$/util/DesugarArrays;
.super Ljava/lang/Object;


# direct methods
.method public static stream([I)Lj$/util/stream/IntStream;
    .locals 3

    .line 24
    array-length v0, p0

    const/16 v1, 0x410

    const/4 v2, 0x0

    .line 25
    invoke-static {p0, v2, v0, v1}, Lj$/util/Spliterators;->spliterator([IIII)Lj$/util/Spliterator$OfInt;

    move-result-object p0

    .line 26
    new-instance v0, Lj$/util/stream/v;

    .line 27
    invoke-static {p0}, Lj$/util/stream/c4;->p(Lj$/util/Spliterator;)I

    move-result v1

    .line 28
    invoke-direct {v0, p0, v1, v2}, Lj$/util/stream/a;-><init>(Lj$/util/Spliterator;IZ)V

    return-object v0
.end method

.method public static stream([J)Lj$/util/stream/LongStream;
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v1, v2, v0}, Lj$/util/Spliterators;->a(III)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/d1;

    .line 8
    .line 9
    const/16 v3, 0x410

    .line 10
    .line 11
    invoke-direct {v1, p0, v2, v0, v3}, Lj$/util/d1;-><init>([JIII)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Lj$/util/stream/a0;

    .line 15
    .line 16
    invoke-static {v1}, Lj$/util/stream/c4;->p(Lj$/util/Spliterator;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-direct {p0, v1, v0, v2}, Lj$/util/stream/a;-><init>(Lj$/util/Spliterator;IZ)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public static stream([Ljava/lang/Object;)Lj$/util/stream/Stream;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)",
            "Lj$/util/stream/Stream<",
            "TT;>;"
        }
    .end annotation

    .line 29
    array-length v0, p0

    const/16 v1, 0x410

    const/4 v2, 0x0

    .line 30
    invoke-static {p0, v2, v0, v1}, Lj$/util/Spliterators;->b([Ljava/lang/Object;III)Lj$/util/v0;

    move-result-object p0

    .line 31
    invoke-static {p0, v2}, Lj$/util/stream/StreamSupport;->stream(Lj$/util/Spliterator;Z)Lj$/util/stream/Stream;

    move-result-object p0

    return-object p0
.end method
