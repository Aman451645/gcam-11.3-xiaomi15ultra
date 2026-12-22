.class public abstract Lj$/util/stream/y3;
.super Ljava/lang/Object;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/l0;


# instance fields
.field public a:I

.field public final b:I

.field public c:I

.field public final d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Lj$/util/stream/z3;


# direct methods
.method public constructor <init>(Lj$/util/stream/z3;IIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj$/util/stream/y3;->f:Lj$/util/stream/z3;

    .line 5
    .line 6
    iput p2, p0, Lj$/util/stream/y3;->a:I

    .line 7
    .line 8
    iput p3, p0, Lj$/util/stream/y3;->b:I

    .line 9
    .line 10
    iput p4, p0, Lj$/util/stream/y3;->c:I

    .line 11
    .line 12
    iput p5, p0, Lj$/util/stream/y3;->d:I

    .line 13
    .line 14
    iget-object p3, p1, Lj$/util/stream/z3;->e:[Ljava/lang/Object;

    .line 15
    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    iget-object p1, p1, Lj$/util/stream/z3;->d:Ljava/lang/Object;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    aget-object p1, p3, p2

    .line 22
    .line 23
    :goto_0
    iput-object p1, p0, Lj$/util/stream/y3;->e:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public b(Ljava/lang/Object;II)Lj$/util/l0;
    .locals 1

    .line 1
    check-cast p1, [D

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
    new-instance p0, Lj$/util/w0;

    .line 12
    .line 13
    const/16 v0, 0x410

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lj$/util/w0;-><init>([DIII)V

    .line 16
    .line 17
    .line 18
    return-object p0
.end method

.method public abstract c(IIII)Lj$/util/l0;
.end method

.method public final characteristics()I
    .locals 0

    .line 1
    const/16 p0, 0x4050

    .line 2
    .line 3
    return p0
.end method

.method public final estimateSize()J
    .locals 6

    .line 1
    iget v0, p0, Lj$/util/stream/y3;->a:I

    .line 2
    .line 3
    iget v1, p0, Lj$/util/stream/y3;->d:I

    .line 4
    .line 5
    iget v2, p0, Lj$/util/stream/y3;->b:I

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    int-to-long v0, v1

    .line 10
    iget p0, p0, Lj$/util/stream/y3;->c:I

    .line 11
    .line 12
    int-to-long v2, p0

    .line 13
    sub-long/2addr v0, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, p0, Lj$/util/stream/y3;->f:Lj$/util/stream/z3;

    .line 16
    .line 17
    iget-object v3, v3, Lj$/util/stream/c;->c:[J

    .line 18
    .line 19
    aget-wide v4, v3, v2

    .line 20
    .line 21
    int-to-long v1, v1

    .line 22
    add-long/2addr v4, v1

    .line 23
    aget-wide v0, v3, v0

    .line 24
    .line 25
    sub-long/2addr v4, v0

    .line 26
    iget p0, p0, Lj$/util/stream/y3;->c:I

    .line 27
    .line 28
    int-to-long v0, p0

    .line 29
    sub-long v0, v4, v0

    .line 30
    .line 31
    :goto_0
    return-wide v0
.end method

.method public final forEachRemaining(Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj$/util/stream/y3;->a:I

    .line 5
    .line 6
    iget v1, p0, Lj$/util/stream/y3;->d:I

    .line 7
    .line 8
    iget v2, p0, Lj$/util/stream/y3;->b:I

    .line 9
    .line 10
    if-lt v0, v2, :cond_0

    .line 11
    .line 12
    if-ne v0, v2, :cond_3

    .line 13
    .line 14
    iget v3, p0, Lj$/util/stream/y3;->c:I

    .line 15
    .line 16
    if-ge v3, v1, :cond_3

    .line 17
    .line 18
    :cond_0
    iget v3, p0, Lj$/util/stream/y3;->c:I

    .line 19
    .line 20
    :goto_0
    iget-object v4, p0, Lj$/util/stream/y3;->f:Lj$/util/stream/z3;

    .line 21
    .line 22
    if-ge v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v5, v4, Lj$/util/stream/z3;->e:[Ljava/lang/Object;

    .line 25
    .line 26
    aget-object v5, v5, v0

    .line 27
    .line 28
    invoke-virtual {v4, v5}, Lj$/util/stream/z3;->x(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v4, v5, v3, v6, p1}, Lj$/util/stream/z3;->w(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p0, Lj$/util/stream/y3;->a:I

    .line 40
    .line 41
    if-ne v0, v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lj$/util/stream/y3;->e:Ljava/lang/Object;

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v0, v4, Lj$/util/stream/z3;->e:[Ljava/lang/Object;

    .line 47
    .line 48
    aget-object v0, v0, v2

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v4, v0, v3, v1, p1}, Lj$/util/stream/z3;->w(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v2, p0, Lj$/util/stream/y3;->a:I

    .line 54
    .line 55
    iput v1, p0, Lj$/util/stream/y3;->c:I

    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 60
    invoke-virtual {p0, p1}, Lj$/util/stream/y3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 58
    invoke-virtual {p0, p1}, Lj$/util/stream/y3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lj$/util/stream/y3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 1
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getComparator(Lj$/util/Spliterator;)Ljava/util/Comparator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    .line 1
    invoke-static {p0}, Lj$/util/Spliterator$-CC;->$default$getExactSizeIfKnown(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lj$/util/Spliterator$-CC;->$default$hasCharacteristics(Lj$/util/Spliterator;I)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final tryAdvance(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lj$/util/stream/y3;->a:I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget v2, p0, Lj$/util/stream/y3;->b:I

    .line 8
    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    if-ne v0, v2, :cond_2

    .line 12
    .line 13
    iget v0, p0, Lj$/util/stream/y3;->c:I

    .line 14
    .line 15
    iget v3, p0, Lj$/util/stream/y3;->d:I

    .line 16
    .line 17
    if-ge v0, v3, :cond_2

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lj$/util/stream/y3;->e:Ljava/lang/Object;

    .line 20
    .line 21
    iget v3, p0, Lj$/util/stream/y3;->c:I

    .line 22
    .line 23
    add-int/lit8 v4, v3, 0x1

    .line 24
    .line 25
    iput v4, p0, Lj$/util/stream/y3;->c:I

    .line 26
    .line 27
    invoke-virtual {p0, v3, v0, p1}, Lj$/util/stream/y3;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lj$/util/stream/y3;->c:I

    .line 31
    .line 32
    iget-object v0, p0, Lj$/util/stream/y3;->e:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, p0, Lj$/util/stream/y3;->f:Lj$/util/stream/z3;

    .line 35
    .line 36
    invoke-virtual {v3, v0}, Lj$/util/stream/z3;->x(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v4, 0x1

    .line 41
    if-ne p1, v0, :cond_1

    .line 42
    .line 43
    iput v1, p0, Lj$/util/stream/y3;->c:I

    .line 44
    .line 45
    iget p1, p0, Lj$/util/stream/y3;->a:I

    .line 46
    .line 47
    add-int/2addr p1, v4

    .line 48
    iput p1, p0, Lj$/util/stream/y3;->a:I

    .line 49
    .line 50
    iget-object v0, v3, Lj$/util/stream/z3;->e:[Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-gt p1, v2, :cond_1

    .line 55
    .line 56
    aget-object p1, v0, p1

    .line 57
    .line 58
    iput-object p1, p0, Lj$/util/stream/y3;->e:Ljava/lang/Object;

    .line 59
    .line 60
    :cond_1
    move v1, v4

    .line 61
    :cond_2
    return v1
.end method

.method public final bridge synthetic tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 0

    .line 64
    invoke-virtual {p0, p1}, Lj$/util/stream/y3;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 0

    .line 62
    invoke-virtual {p0, p1}, Lj$/util/stream/y3;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 0

    .line 63
    invoke-virtual {p0, p1}, Lj$/util/stream/y3;->tryAdvance(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic trySplit()Lj$/util/Spliterator$OfInt;
    .locals 0

    .line 64
    invoke-virtual {p0}, Lj$/util/stream/y3;->trySplit()Lj$/util/l0;

    move-result-object p0

    check-cast p0, Lj$/util/Spliterator$OfInt;

    return-object p0
.end method

.method public final bridge synthetic trySplit()Lj$/util/Spliterator;
    .locals 0

    .line 63
    invoke-virtual {p0}, Lj$/util/stream/y3;->trySplit()Lj$/util/l0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic trySplit()Lj$/util/d0;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lj$/util/stream/y3;->trySplit()Lj$/util/l0;

    move-result-object p0

    check-cast p0, Lj$/util/d0;

    return-object p0
.end method

.method public final bridge synthetic trySplit()Lj$/util/i0;
    .locals 0

    .line 65
    invoke-virtual {p0}, Lj$/util/stream/y3;->trySplit()Lj$/util/l0;

    move-result-object p0

    check-cast p0, Lj$/util/i0;

    return-object p0
.end method

.method public final trySplit()Lj$/util/l0;
    .locals 6

    .line 1
    iget v0, p0, Lj$/util/stream/y3;->a:I

    .line 2
    .line 3
    iget v1, p0, Lj$/util/stream/y3;->b:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v2, v1, -0x1

    .line 8
    .line 9
    iget v3, p0, Lj$/util/stream/y3;->c:I

    .line 10
    .line 11
    iget-object v4, p0, Lj$/util/stream/y3;->f:Lj$/util/stream/z3;

    .line 12
    .line 13
    iget-object v5, v4, Lj$/util/stream/z3;->e:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v5, v5, v2

    .line 16
    .line 17
    invoke-virtual {v4, v5}, Lj$/util/stream/z3;->x(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {p0, v0, v2, v3, v5}, Lj$/util/stream/y3;->c(IIII)Lj$/util/l0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput v1, p0, Lj$/util/stream/y3;->a:I

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    iput v2, p0, Lj$/util/stream/y3;->c:I

    .line 29
    .line 30
    iget-object v2, v4, Lj$/util/stream/z3;->e:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v1, v2, v1

    .line 33
    .line 34
    iput-object v1, p0, Lj$/util/stream/y3;->e:Ljava/lang/Object;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    if-ne v0, v1, :cond_1

    .line 39
    .line 40
    iget v0, p0, Lj$/util/stream/y3;->c:I

    .line 41
    .line 42
    iget v1, p0, Lj$/util/stream/y3;->d:I

    .line 43
    .line 44
    sub-int/2addr v1, v0

    .line 45
    div-int/lit8 v1, v1, 0x2

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lj$/util/stream/y3;->e:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v0, v1}, Lj$/util/stream/y3;->b(Ljava/lang/Object;II)Lj$/util/l0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget v2, p0, Lj$/util/stream/y3;->c:I

    .line 56
    .line 57
    add-int/2addr v2, v1

    .line 58
    iput v2, p0, Lj$/util/stream/y3;->c:I

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v0, v2

    .line 62
    :goto_0
    return-object v0
.end method
