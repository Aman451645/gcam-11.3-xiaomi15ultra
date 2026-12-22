.class public final Lj$/util/stream/a1;
.super Lj$/util/stream/c1;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/stream/o0;


# virtual methods
.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/j2;->r(Lj$/util/stream/o0;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic k(JJLjava/util/function/IntFunction;)Lj$/util/stream/s0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lj$/util/stream/j2;->u(Lj$/util/stream/o0;JJ)Lj$/util/stream/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic l([Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lj$/util/stream/j2;->o(Lj$/util/stream/o0;[Ljava/lang/Integer;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final newArray(I)Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [I

    .line 2
    .line 3
    return-object p0
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    .line 7
    new-instance v0, Lj$/util/stream/r1;

    .line 8
    invoke-direct {v0, p0}, Lj$/util/stream/v1;-><init>(Lj$/util/stream/u0;)V

    return-object v0
.end method

.method public final spliterator()Lj$/util/l0;
    .locals 1

    .line 1
    new-instance v0, Lj$/util/stream/r1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lj$/util/stream/v1;-><init>(Lj$/util/stream/u0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
