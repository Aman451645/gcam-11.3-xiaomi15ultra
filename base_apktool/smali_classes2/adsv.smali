.class public final Ladsv;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p0, p1, :cond_1

    invoke-static {}, Ladwm;->g()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ladwk;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(J)J
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gez p0, :cond_0

    sget-wide p0, Laeat;->b:J

    goto :goto_0

    :cond_0
    sget-wide p0, Laeat;->a:J

    :goto_0
    return-wide p0
.end method

.method public static final c(JJLaeav;)J
    .locals 7

    sub-long v0, p0, p2

    xor-long v2, v0, p2

    xor-long v4, v0, p0

    not-long v2, v2

    and-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-gez v2, :cond_1

    sget-object v2, Laeav;->c:Laeav;

    invoke-virtual {p4, v2}, Laeav;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-gez v3, :cond_0

    iget-object v0, p4, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    iget-object v1, v2, Laeav;->h:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v1}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    div-long v3, p0, v0

    div-long v5, p2, v0

    sub-long/2addr v3, v5

    rem-long/2addr p0, v0

    rem-long/2addr p2, v0

    sub-long/2addr p0, p2

    sget-wide p2, Laeat;->a:J

    invoke-static {v3, v4, v2}, Ladyi;->z(JLaeav;)J

    move-result-wide p2

    invoke-static {p0, p1, p4}, Ladyi;->z(JLaeav;)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Laeat;->i(JJ)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ladsv;->b(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Laeat;->k(J)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p4}, Ladyi;->z(JLaeav;)J

    move-result-wide p0

    :goto_0
    return-wide p0
.end method

.method public static final d(JI)Laeaw;
    .locals 12

    int-to-long v0, p2

    const-wide/32 v2, 0x3b9aca00

    xor-long v4, v0, v2

    const-wide/16 v6, 0x0

    cmp-long p2, v4, v6

    div-long v4, v0, v2

    if-gez p2, :cond_0

    mul-long v8, v4, v2

    cmp-long p2, v8, v0

    if-eqz p2, :cond_0

    const-wide/16 v8, -0x1

    add-long/2addr v4, v8

    :cond_0
    add-long v8, p0, v4

    xor-long v10, p0, v8

    cmp-long p2, v10, v6

    if-gez p2, :cond_1

    xor-long/2addr v4, p0

    cmp-long p2, v4, v6

    if-ltz p2, :cond_1

    cmp-long p0, p0, v6

    if-lez p0, :cond_2

    goto :goto_0

    :cond_1
    const-wide p0, -0x701cefeb9bec00L

    cmp-long p0, v8, p0

    if-gez p0, :cond_3

    :cond_2
    sget-object p0, Laeaw;->a:Laeaw;

    goto :goto_1

    :cond_3
    const-wide p0, 0x701cd2fa9578ffL

    cmp-long p0, v8, p0

    if-lez p0, :cond_4

    :goto_0
    sget-object p0, Laeaw;->b:Laeaw;

    goto :goto_1

    :cond_4
    rem-long/2addr v0, v2

    xor-long p0, v0, v2

    neg-long v4, v0

    or-long/2addr v4, v0

    and-long/2addr p0, v4

    const/16 p2, 0x3f

    shr-long/2addr p0, p2

    and-long/2addr p0, v2

    new-instance p2, Laeaw;

    add-long/2addr v0, p0

    long-to-int p0, v0

    invoke-direct {p2, v8, v9, p0}, Laeaw;-><init>(JI)V

    move-object p0, p2

    :goto_1
    return-object p0
.end method

.method public static final e(J)Laeaw;
    .locals 9

    const-wide/16 v0, 0x3e8

    xor-long v2, p0, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    div-long v3, p0, v0

    if-gez v2, :cond_0

    mul-long v5, v3, v0

    cmp-long v2, v5, p0

    if-eqz v2, :cond_0

    const-wide/16 v5, -0x1

    add-long/2addr v3, v5

    :cond_0
    rem-long/2addr p0, v0

    xor-long v5, p0, v0

    neg-long v7, p0

    or-long/2addr v7, p0

    and-long/2addr v5, v7

    const/16 v2, 0x3f

    shr-long/2addr v5, v2

    and-long/2addr v5, v0

    add-long/2addr p0, v5

    const-wide/32 v0, 0xf4240

    mul-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {v3, v4, p0}, Ladsv;->d(JI)Laeaw;

    move-result-object p0

    return-object p0
.end method
