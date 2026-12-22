.class public final synthetic Lpqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToDoubleFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lpqr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsDouble(Ljava/lang/Object;)D
    .locals 1

    iget p0, p0, Lpqr;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    check-cast p1, Lvkn;

    invoke-interface {p1}, Lvkn;->v()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lqnp;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Lj$/util/stream/Stream;->mapToDouble(Ljava/util/function/ToDoubleFunction;)Lj$/util/stream/DoubleStream;

    move-result-object p0

    invoke-interface {p0}, Lj$/util/stream/DoubleStream;->min()Lj$/util/OptionalDouble;

    move-result-object p0

    invoke-virtual {p0}, Lj$/util/OptionalDouble;->orElseThrow()D

    move-result-wide p0

    goto :goto_0

    :cond_0
    check-cast p1, Lvkn;

    invoke-static {p1}, Lnoj;->E(Lvkn;)D

    move-result-wide p0

    goto :goto_0

    :cond_1
    check-cast p1, Lvkn;

    invoke-static {p1}, Lnoj;->F(Lvkn;)D

    move-result-wide p0

    goto :goto_0

    :cond_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p0

    :goto_0
    return-wide p0
.end method
