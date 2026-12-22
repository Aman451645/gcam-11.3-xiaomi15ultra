.class public final Lj$/util/stream/z1;
.super Lj$/util/stream/d2;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/stream/f3;


# instance fields
.field public final h:[D


# direct methods
.method public constructor <init>(Lj$/util/Spliterator;Lj$/util/stream/a;[D)V
    .locals 1

    .line 17
    array-length v0, p3

    invoke-direct {p0, p1, p2, v0}, Lj$/util/stream/d2;-><init>(Lj$/util/Spliterator;Lj$/util/stream/a;I)V

    .line 18
    iput-object p3, p0, Lj$/util/stream/z1;->h:[D

    return-void
.end method

.method public constructor <init>(Lj$/util/stream/z1;Lj$/util/Spliterator;JJ)V
    .locals 8

    .line 1
    iget-object v0, p1, Lj$/util/stream/z1;->h:[D

    .line 2
    .line 3
    array-length v7, v0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-wide v3, p3

    .line 8
    move-wide v5, p5

    .line 9
    invoke-direct/range {v0 .. v7}, Lj$/util/stream/d2;-><init>(Lj$/util/stream/d2;Lj$/util/Spliterator;JJI)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v1, Lj$/util/stream/z1;->h:[D

    .line 13
    .line 14
    iput-object p0, v0, Lj$/util/stream/z1;->h:[D

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lj$/util/Spliterator;JJ)Lj$/util/stream/d2;
    .locals 7

    .line 1
    new-instance v0, Lj$/util/stream/z1;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-wide v3, p2

    .line 6
    move-wide v5, p4

    .line 7
    invoke-direct/range {v0 .. v6}, Lj$/util/stream/z1;-><init>(Lj$/util/stream/z1;Lj$/util/Spliterator;JJ)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final accept(D)V
    .locals 3

    .line 1
    iget v0, p0, Lj$/util/stream/d2;->f:I

    .line 2
    .line 3
    iget v1, p0, Lj$/util/stream/d2;->g:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lj$/util/stream/z1;->h:[D

    .line 8
    .line 9
    add-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    iput v2, p0, Lj$/util/stream/d2;->f:I

    .line 12
    .line 13
    aput-wide p1, v1, v0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 26
    invoke-static {p0, p1}, Lj$/util/stream/j2;->f(Lj$/util/stream/f3;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic andThen(Ljava/util/function/DoubleConsumer;)Ljava/util/function/DoubleConsumer;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/desugar/sun/nio/fs/g;->b(Ljava/util/function/DoubleConsumer;Ljava/util/function/DoubleConsumer;)Lj$/util/function/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic q(Ljava/lang/Double;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/stream/j2;->d(Lj$/util/stream/f3;Ljava/lang/Double;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
