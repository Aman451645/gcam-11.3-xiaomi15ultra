.class public final Lacfq;
.super Lacfo;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 3

    if-ltz p1, :cond_4

    const v0, 0xd800

    if-lt p1, v0, :cond_3

    const v0, 0xdbff

    const v1, 0xffff

    if-le p1, v0, :cond_0

    if-le p1, v1, :cond_3

    :cond_0
    if-gt p1, v1, :cond_1

    iget-object v0, p0, Lacfq;->b:[C

    const v1, -0xd800

    add-int/2addr v1, p1

    shr-int/lit8 v1, v1, 0x5

    add-int/lit16 v1, v1, 0x800

    aget-char v0, v0, v1

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x1f

    iget-object p0, p0, Lacfq;->d:[I

    add-int/2addr v0, p1

    aget p0, p0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lacfq;->j:I

    if-ge p1, v0, :cond_2

    shr-int/lit8 v0, p1, 0xb

    iget-object v1, p0, Lacfq;->b:[C

    add-int/lit16 v0, v0, 0x820

    aget-char v0, v1, v0

    shr-int/lit8 v2, p1, 0x5

    and-int/lit8 v2, v2, 0x3f

    add-int/2addr v0, v2

    aget-char v0, v1, v0

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x1f

    iget-object p0, p0, Lacfq;->d:[I

    add-int/2addr v0, p1

    aget p0, p0, v0

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lacfq;->d:[I

    iget p0, p0, Lacfq;->k:I

    aget p0, p1, p0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lacfq;->b:[C

    shr-int/lit8 v1, p1, 0x5

    aget-char v0, v0, v1

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x1f

    iget-object p0, p0, Lacfq;->d:[I

    add-int/2addr v0, p1

    aget p0, p0, v0

    goto :goto_0

    :cond_4
    iget p0, p0, Lacfq;->i:I

    :goto_0
    return p0
.end method

.method public final b(C)I
    .locals 2

    iget-object v0, p0, Lacfq;->b:[C

    shr-int/lit8 v1, p1, 0x5

    aget-char v0, v0, v1

    shl-int/lit8 v0, v0, 0x2

    iget-object p0, p0, Lacfq;->d:[I

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr v0, p1

    aget p0, p0, v0

    return p0
.end method

.method public final c(II)I
    .locals 5

    :goto_0
    const/high16 v0, 0x110000

    if-ge p1, v0, :cond_6

    const v1, 0xd800

    if-lt p1, v1, :cond_3

    const v1, 0xdbff

    const v2, 0xffff

    if-le p1, v1, :cond_0

    if-le p1, v2, :cond_3

    :cond_0
    if-ge p1, v2, :cond_1

    iget-object v1, p0, Lacfq;->b:[C

    const v2, -0xd800

    add-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0x5

    const/16 v3, 0x800

    add-int/2addr v2, v3

    aget-char v1, v1, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Lacfq;->j:I

    if-ge p1, v1, :cond_2

    shr-int/lit8 v1, p1, 0xb

    iget-object v2, p0, Lacfq;->b:[C

    add-int/lit16 v1, v1, 0x820

    aget-char v3, v2, v1

    shr-int/lit8 v1, p1, 0x5

    and-int/lit8 v1, v1, 0x3f

    add-int/2addr v1, v3

    aget-char v1, v2, v1

    :goto_1
    shl-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lacfq;->d:[I

    iget p0, p0, Lacfq;->k:I

    aget p0, v1, p0

    if-ne p2, p0, :cond_6

    move p1, v0

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lacfq;->b:[C

    shr-int/lit8 v2, p1, 0x5

    aget-char v1, v1, v2

    shl-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    :goto_2
    iget v2, p0, Lacfq;->g:I

    if-ne v3, v2, :cond_4

    iget v1, p0, Lacfq;->h:I

    if-ne p2, v1, :cond_6

    add-int/lit16 p1, p1, 0x800

    goto :goto_0

    :cond_4
    iget v2, p0, Lacfq;->l:I

    if-ne v1, v2, :cond_5

    iget v1, p0, Lacfq;->h:I

    if-ne p2, v1, :cond_6

    add-int/lit8 p1, p1, 0x20

    goto :goto_0

    :cond_5
    and-int/lit8 v2, p1, 0x1f

    add-int/lit8 v3, v1, 0x20

    add-int/2addr v1, v2

    move v2, v1

    :goto_3
    if-ge v2, v3, :cond_9

    iget-object v4, p0, Lacfq;->d:[I

    aget v4, v4, v2

    if-eq v4, p2, :cond_8

    sub-int/2addr v2, v1

    add-int/2addr p1, v2

    :cond_6
    :goto_4
    if-gt p1, v0, :cond_7

    move v0, p1

    :cond_7
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    sub-int/2addr v3, v1

    add-int/2addr p1, v3

    goto :goto_0
.end method
