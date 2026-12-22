.class public final Laash;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static final a(Lj$/time/Instant;)Labqp;
    .locals 0

    invoke-static {p0}, Laasf;->b(Lj$/time/Instant;)Labqp;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static synthetic b(JJ)J
    .locals 4

    not-long v0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    not-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x41

    if-le v2, v0, :cond_0

    mul-long/2addr p0, p2

    goto :goto_0

    :cond_0
    const/16 v0, 0x40

    if-lt v2, v0, :cond_2

    mul-long v0, p0, p2

    const-wide/16 v2, 0x0

    cmp-long v2, p0, v2

    if-eqz v2, :cond_1

    div-long p0, v0, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_2

    :cond_1
    move-wide p0, v0

    :goto_0
    return-wide p0

    :cond_2
    new-instance p0, Ljava/lang/ArithmeticException;

    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    throw p0
.end method
