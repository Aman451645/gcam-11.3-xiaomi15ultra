.class final Lacgg;
.super Lachb;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 3

    sget-object p0, Lacfr;->a:Lacfr;

    iget-object v0, p0, Lacfr;->b:[I

    const/4 v1, 0x4

    aget v1, v0, v1

    const/4 v2, 0x5

    aget v2, v0, v2

    if-gt v1, p1, :cond_0

    if-ge p1, v2, :cond_0

    iget-object p0, p0, Lacfr;->d:[B

    sub-int/2addr p1, v1

    aget-byte p0, p0, p1

    :goto_0
    and-int/lit16 p0, p0, 0xff

    goto :goto_1

    :cond_0
    const/4 v1, 0x6

    aget v1, v0, v1

    const/4 v2, 0x7

    aget v0, v0, v2

    const/4 v2, 0x0

    if-gt v1, p1, :cond_1

    if-ge p1, v0, :cond_1

    iget-object p0, p0, Lacfr;->e:[B

    sub-int/2addr p1, v1

    aget-byte p0, p0, p1

    goto :goto_0

    :cond_1
    move p0, v2

    :goto_1
    return p0
.end method
