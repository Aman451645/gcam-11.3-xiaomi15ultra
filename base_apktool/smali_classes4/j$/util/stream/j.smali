.class public final Lj$/util/stream/j;
.super Lj$/util/stream/d3;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# direct methods
.method public static t(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/stream/w0;
    .locals 5

    .line 1
    new-instance v0, Lj$/desugar/sun/nio/fs/o;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj$/desugar/sun/nio/fs/o;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj$/desugar/sun/nio/fs/o;

    .line 9
    .line 10
    const/16 v2, 0x19

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lj$/desugar/sun/nio/fs/o;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lj$/desugar/sun/nio/fs/o;

    .line 16
    .line 17
    const/16 v3, 0x1a

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lj$/desugar/sun/nio/fs/o;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lj$/util/stream/p2;

    .line 23
    .line 24
    sget-object v4, Lj$/util/stream/d4;->REFERENCE:Lj$/util/stream/d4;

    .line 25
    .line 26
    invoke-direct {v3, v4, v2, v1, v0}, Lj$/util/stream/p2;-><init>(Lj$/util/stream/d4;Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;Lj$/desugar/sun/nio/fs/o;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, p0, p1}, Lj$/util/stream/j2;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/util/Collection;

    .line 34
    .line 35
    new-instance p1, Lj$/util/stream/w0;

    .line 36
    .line 37
    invoke-direct {p1, p0}, Lj$/util/stream/w0;-><init>(Ljava/util/Collection;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method


# virtual methods
.method public final k(Lj$/util/stream/a;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/s0;
    .locals 2

    .line 1
    sget-object p0, Lj$/util/stream/c4;->DISTINCT:Lj$/util/stream/c4;

    .line 2
    .line 3
    iget v0, p1, Lj$/util/stream/a;->f:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj$/util/stream/c4;->u(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1, p2, v0, p3}, Lj$/util/stream/a;->c(Lj$/util/Spliterator;ZLjava/util/function/IntFunction;)Lj$/util/stream/s0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object p0, Lj$/util/stream/c4;->ORDERED:Lj$/util/stream/c4;

    .line 18
    .line 19
    iget p3, p1, Lj$/util/stream/a;->f:I

    .line 20
    .line 21
    invoke-virtual {p0, p3}, Lj$/util/stream/c4;->u(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-static {p1, p2}, Lj$/util/stream/j;->t(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/stream/w0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    new-instance p3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-direct {p3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lj$/nio/file/c0;

    .line 43
    .line 44
    const/4 v1, 0x5

    .line 45
    invoke-direct {v0, p0, p3, v1}, Lj$/nio/file/c0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lj$/util/stream/q;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lj$/util/stream/q;-><init>(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, p2}, Lj$/util/stream/q;->b(Lj$/util/stream/a;Lj$/util/Spliterator;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    new-instance p0, Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-object p1, p0

    .line 76
    :cond_2
    new-instance p0, Lj$/util/stream/w0;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lj$/util/stream/w0;-><init>(Ljava/util/Collection;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object p0
.end method

.method public final l(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 1

    .line 1
    sget-object p0, Lj$/util/stream/c4;->DISTINCT:Lj$/util/stream/c4;

    .line 2
    .line 3
    iget v0, p1, Lj$/util/stream/a;->f:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj$/util/stream/c4;->u(I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->s(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object p0, Lj$/util/stream/c4;->ORDERED:Lj$/util/stream/c4;

    .line 17
    .line 18
    iget v0, p1, Lj$/util/stream/a;->f:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lj$/util/stream/c4;->u(I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p1, p2}, Lj$/util/stream/j;->t(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/stream/w0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lj$/util/stream/w0;->spliterator()Lj$/util/Spliterator;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-instance p0, Lj$/util/stream/l4;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->s(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1, p2}, Lj$/util/stream/l4;-><init>(Lj$/util/Spliterator;Lj$/util/concurrent/ConcurrentHashMap;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-object p0
.end method

.method public final n(ILj$/util/stream/i3;)Lj$/util/stream/i3;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lj$/util/stream/c4;->DISTINCT:Lj$/util/stream/c4;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj$/util/stream/c4;->u(I)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lj$/util/stream/c4;->SORTED:Lj$/util/stream/c4;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lj$/util/stream/c4;->u(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    new-instance p0, Lj$/util/stream/h;

    .line 21
    .line 22
    invoke-direct {p0, p2}, Lj$/util/stream/h;-><init>(Lj$/util/stream/i3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    move-object p2, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance p0, Lj$/util/stream/i;

    .line 28
    .line 29
    invoke-direct {p0, p2}, Lj$/util/stream/i;-><init>(Lj$/util/stream/i3;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-object p2
.end method
