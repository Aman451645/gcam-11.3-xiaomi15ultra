.class public final Lj$/util/stream/w3;
.super Lj$/util/stream/y3;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/i0;


# instance fields
.field public final synthetic g:Lj$/util/stream/x3;


# direct methods
.method public constructor <init>(Lj$/util/stream/x3;IIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj$/util/stream/w3;->g:Lj$/util/stream/x3;

    .line 2
    .line 3
    invoke-direct/range {p0 .. p5}, Lj$/util/stream/y3;-><init>(Lj$/util/stream/z3;IIII)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, [J

    .line 2
    .line 3
    check-cast p3, Ljava/util/function/LongConsumer;

    .line 4
    .line 5
    aget-wide p0, p2, p1

    .line 6
    .line 7
    invoke-interface {p3, p0, p1}, Ljava/util/function/LongConsumer;->accept(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b(Ljava/lang/Object;II)Lj$/util/l0;
    .locals 1

    .line 1
    check-cast p1, [J

    .line 2
    .line 3
    add-int/2addr p3, p2

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    array-length p0, p1

    .line 8
    invoke-static {p0, p2, p3}, Lj$/util/Spliterators;->a(III)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lj$/util/d1;

    .line 12
    .line 13
    const/16 v0, 0x410

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lj$/util/d1;-><init>([JIII)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public final c(IIII)Lj$/util/l0;
    .locals 6

    .line 1
    new-instance v0, Lj$/util/stream/w3;

    .line 2
    .line 3
    iget-object v1, p0, Lj$/util/stream/w3;->g:Lj$/util/stream/x3;

    .line 4
    .line 5
    move v2, p1

    .line 6
    move v3, p2

    .line 7
    move v4, p3

    .line 8
    move v5, p4

    .line 9
    invoke-direct/range {v0 .. v5}, Lj$/util/stream/w3;-><init>(Lj$/util/stream/x3;IIII)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/desugar/sun/nio/fs/g;->i(Lj$/util/i0;Ljava/util/function/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/desugar/sun/nio/fs/g;->w(Lj$/util/i0;Ljava/util/function/Consumer;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
