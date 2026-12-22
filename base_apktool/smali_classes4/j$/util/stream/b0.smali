.class public abstract Lj$/util/stream/b0;
.super Lj$/util/stream/a;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"

# interfaces
.implements Lj$/util/stream/LongStream;


# virtual methods
.method public final boxed()Lj$/util/stream/Stream;
    .locals 2

    .line 1
    new-instance v0, Lj$/util/stream/m;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/m;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/t;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0}, Lj$/util/stream/t;-><init>(Lj$/util/stream/b0;Lj$/util/stream/m;)V

    .line 10
    .line 11
    .line 12
    return-object v1
.end method

.method public final e(Lj$/util/stream/a;Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/s0;
    .locals 6

    .line 1
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->f(Lj$/util/Spliterator;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    const/4 p4, 0x0

    .line 10
    const-string v2, "Stream size exceeds max array size"

    .line 11
    .line 12
    const-wide/32 v3, 0x7ffffff7

    .line 13
    .line 14
    .line 15
    if-ltz p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x4000

    .line 18
    .line 19
    invoke-interface {p2, p0}, Lj$/util/Spliterator;->hasCharacteristics(I)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    cmp-long p0, v0, v3

    .line 26
    .line 27
    if-gez p0, :cond_0

    .line 28
    .line 29
    long-to-int p0, v0

    .line 30
    new-array p0, p0, [J

    .line 31
    .line 32
    new-instance p3, Lj$/util/stream/b2;

    .line 33
    .line 34
    invoke-direct {p3, p2, p1, p0}, Lj$/util/stream/b2;-><init>(Lj$/util/Spliterator;Lj$/util/stream/a;[J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance p4, Lj$/util/stream/w1;

    .line 41
    .line 42
    invoke-direct {p4, p0}, Lj$/util/stream/w1;-><init>([J)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v2}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance p0, Lj$/util/stream/x0;

    .line 51
    .line 52
    new-instance v0, Lj$/util/stream/m;

    .line 53
    .line 54
    const/16 v1, 0xd

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lj$/util/stream/m;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v1, Lj$/util/stream/m;

    .line 60
    .line 61
    const/16 v5, 0xe

    .line 62
    .line 63
    invoke-direct {v1, v5}, Lj$/util/stream/m;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p1, p2, v0, v1}, Lj$/util/stream/y0;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/LongFunction;Ljava/util/function/BinaryOperator;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lj$/util/stream/q0;

    .line 74
    .line 75
    if-eqz p3, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Lj$/util/stream/s0;->u()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-lez p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p0}, Lj$/util/stream/s0;->count()J

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    cmp-long p3, p1, v3

    .line 88
    .line 89
    if-gez p3, :cond_2

    .line 90
    .line 91
    long-to-int p1, p1

    .line 92
    new-array p1, p1, [J

    .line 93
    .line 94
    new-instance p2, Lj$/util/stream/f2;

    .line 95
    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-direct {p2, p0, p1, p3}, Lj$/util/stream/h2;-><init>(Lj$/util/stream/s0;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/util/concurrent/ForkJoinTask;->invoke()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    new-instance p4, Lj$/util/stream/w1;

    .line 104
    .line 105
    invoke-direct {p4, p1}, Lj$/util/stream/w1;-><init>([J)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    invoke-static {v2}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    move-object p4, p0

    .line 114
    :goto_0
    return-object p4
.end method

.method public final g(Lj$/util/Spliterator;Lj$/util/stream/i3;)Z
    .locals 2

    .line 1
    instance-of p0, p1, Lj$/util/i0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-class v1, Lj$/util/stream/a;

    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    check-cast p1, Lj$/util/i0;

    .line 9
    .line 10
    instance-of p0, p2, Ljava/util/function/LongConsumer;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    move-object p0, p2

    .line 15
    check-cast p0, Ljava/util/function/LongConsumer;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-boolean p0, Lj$/util/stream/h5;->a:Z

    .line 19
    .line 20
    if-nez p0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lj$/util/z;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-direct {p0, p2, v0}, Lj$/util/z;-><init>(Ljava/util/function/Consumer;B)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    invoke-interface {p2}, Lj$/util/stream/i3;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lj$/util/i0;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    :cond_2
    return v0

    .line 44
    :cond_3
    const-string p0, "using LongStream.adapt(Sink<Long> s)"

    .line 45
    .line 46
    invoke-static {v1, p0}, Lj$/util/stream/h5;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_4
    sget-boolean p0, Lj$/util/stream/h5;->a:Z

    .line 51
    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    const-string p0, "using LongStream.adapt(Spliterator<Long> s)"

    .line 55
    .line 56
    invoke-static {v1, p0}, Lj$/util/stream/h5;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 61
    .line 62
    const-string p1, "LongStream.adapt(Spliterator<Long> s)"

    .line 63
    .line 64
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0
.end method

.method public final h()Lj$/util/stream/d4;
    .locals 0

    .line 1
    sget-object p0, Lj$/util/stream/d4;->LONG_VALUE:Lj$/util/stream/d4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i(Ljava/util/function/Supplier;)Lj$/util/Spliterator;
    .locals 0

    .line 1
    new-instance p0, Lj$/util/stream/i4;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lj$/util/stream/k4;-><init>(Ljava/util/function/Supplier;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final j(JLjava/util/function/IntFunction;)Lj$/util/stream/k0;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lj$/util/stream/j2;->D(J)Lj$/util/stream/j0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final max()Lj$/util/OptionalLong;
    .locals 4

    .line 1
    new-instance v0, Lj$/util/stream/m;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/m;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/k2;

    .line 8
    .line 9
    sget-object v2, Lj$/util/stream/d4;->LONG_VALUE:Lj$/util/stream/d4;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lj$/util/stream/k2;-><init>(Lj$/util/stream/d4;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lj$/util/stream/a;->d(Lj$/util/stream/f5;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lj$/util/OptionalLong;

    .line 20
    .line 21
    return-object p0
.end method

.method public final p(Lj$/util/stream/a;Ljava/util/function/Supplier;Z)Lj$/util/Spliterator;
    .locals 0

    .line 1
    new-instance p0, Lj$/util/stream/r4;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lj$/util/stream/e4;-><init>(Lj$/util/stream/a;Ljava/util/function/Supplier;Z)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    .line 1
    invoke-super {p0}, Lj$/util/stream/a;->spliterator()Lj$/util/Spliterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lj$/util/i0;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lj$/util/i0;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-boolean p0, Lj$/util/stream/h5;->a:Z

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const-class p0, Lj$/util/stream/a;

    .line 17
    .line 18
    const-string v0, "using LongStream.adapt(Spliterator<Long> s)"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lj$/util/stream/h5;->a(Ljava/lang/Class;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 26
    .line 27
    const-string v0, "LongStream.adapt(Spliterator<Long> s)"

    .line 28
    .line 29
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p0
.end method

.method public final sum()J
    .locals 4

    .line 1
    new-instance v0, Lj$/util/stream/m;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lj$/util/stream/m;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lj$/util/stream/k2;

    .line 8
    .line 9
    sget-object v2, Lj$/util/stream/d4;->LONG_VALUE:Lj$/util/stream/d4;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lj$/util/stream/k2;-><init>(Lj$/util/stream/d4;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lj$/util/stream/a;->d(Lj$/util/stream/f5;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Long;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    return-wide v0
.end method
