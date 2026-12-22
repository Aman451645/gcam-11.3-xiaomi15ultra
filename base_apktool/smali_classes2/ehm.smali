.class final Lehm;
.super Lehn;
.source "PG"


# virtual methods
.method public final a(Ljava/lang/String;[BII)I
    .locals 9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    :goto_0
    add-int v1, p3, p4

    const/16 v2, 0x80

    if-ge v0, p0, :cond_0

    add-int v3, v0, p3

    if-ge v3, v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_0

    int-to-byte v1, v4

    aput-byte v1, p2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-ne v0, p0, :cond_1

    add-int/2addr p3, p0

    return p3

    :cond_1
    add-int v3, p3, v0

    :goto_1
    if-ge v0, p0, :cond_9

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v2, :cond_2

    if-ge v3, v1, :cond_2

    add-int/lit8 v5, v3, 0x1

    int-to-byte v4, v4

    aput-byte v4, p2, v3

    move v3, v5

    goto/16 :goto_2

    :cond_2
    const/16 v5, 0x800

    if-ge v4, v5, :cond_3

    add-int/lit8 v5, v1, -0x2

    if-gt v3, v5, :cond_3

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v3, 0x2

    ushr-int/lit8 v7, v4, 0x6

    or-int/lit16 v7, v7, 0x3c0

    int-to-byte v7, v7

    aput-byte v7, p2, v3

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v3, v4

    aput-byte v3, p2, v5

    move v3, v6

    goto :goto_2

    :cond_3
    const v5, 0xdfff

    const v6, 0xd800

    if-lt v4, v6, :cond_4

    if-le v4, v5, :cond_5

    :cond_4
    add-int/lit8 v7, v1, -0x3

    if-gt v3, v7, :cond_5

    add-int/lit8 v5, v3, 0x1

    add-int/lit8 v6, v3, 0x2

    add-int/lit8 v7, v3, 0x3

    ushr-int/lit8 v8, v4, 0xc

    or-int/lit16 v8, v8, 0x1e0

    int-to-byte v8, v8

    aput-byte v8, p2, v3

    ushr-int/lit8 v3, v4, 0x6

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v2

    int-to-byte v3, v3

    aput-byte v3, p2, v5

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v3, v4

    aput-byte v3, p2, v6

    move v3, v7

    goto :goto_2

    :cond_5
    add-int/lit8 v7, v1, -0x4

    if-gt v3, v7, :cond_6

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v0, v5, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result v6

    if-eqz v6, :cond_7

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 v7, v3, 0x2

    add-int/lit8 v8, v3, 0x3

    invoke-static {v4, v5}, Ljava/lang/Character;->toCodePoint(CC)I

    move-result v4

    ushr-int/lit8 v5, v4, 0x12

    or-int/lit16 v5, v5, 0xf0

    int-to-byte v5, v5

    aput-byte v5, p2, v3

    ushr-int/lit8 v5, v4, 0xc

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, p2, v6

    ushr-int/lit8 v5, v4, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, p2, v7

    add-int/lit8 v3, v3, 0x4

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v2

    int-to-byte v4, v4

    aput-byte v4, p2, v8

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_6
    if-lt v4, v6, :cond_8

    if-gt v4, v5, :cond_8

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v0, p0, :cond_7

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {v4, p0}, Ljava/lang/Character;->isSurrogatePair(CC)Z

    move-result p0

    if-nez p0, :cond_8

    :cond_7
    invoke-static {p1, p2, p3, p4}, La;->b(Ljava/lang/String;[BII)I

    move-result p3

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string p1, "Not enough space in output buffer to encode UTF-8 string"

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    move p3, v3

    :goto_3
    return p3
.end method

.method public final b([BII)Ljava/lang/String;
    .locals 9

    array-length p0, p1

    sub-int v0, p0, p2

    or-int v1, p2, p3

    sub-int/2addr v0, p3

    or-int/2addr v1, v0

    if-ltz v1, :cond_d

    add-int p0, p2, p3

    new-array p3, p3, [C

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge p2, p0, :cond_0

    aget-byte v2, p1, p2

    invoke-static {v2}, Ldos;->r(B)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, p3, v1}, Ldos;->p(B[CI)V

    move v1, v3

    goto :goto_0

    :cond_0
    :goto_1
    if-ge p2, p0, :cond_c

    add-int/lit8 v2, p2, 0x1

    aget-byte v3, p1, p2

    invoke-static {v3}, Ldos;->r(B)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 p2, v1, 0x1

    invoke-static {v3, p3, v1}, Ldos;->p(B[CI)V

    move v1, p2

    move p2, v2

    :goto_2
    if-ge p2, p0, :cond_0

    aget-byte v2, p1, p2

    invoke-static {v2}, Ldos;->r(B)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, p3, v1}, Ldos;->p(B[CI)V

    move v1, v3

    goto :goto_2

    :cond_1
    const/16 v4, -0x20

    const-string v5, "Protocol message had invalid UTF-8."

    if-ge v3, v4, :cond_4

    if-ge v2, p0, :cond_3

    add-int/lit8 v4, v1, 0x1

    add-int/lit8 p2, p2, 0x2

    aget-byte v2, p1, v2

    const/16 v6, -0x3e

    if-lt v3, v6, :cond_2

    invoke-static {v2}, Ldos;->q(B)Z

    move-result v6

    if-nez v6, :cond_2

    and-int/lit8 v3, v3, 0x1f

    shl-int/lit8 v3, v3, 0x6

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p3, v1

    move v1, v4

    goto :goto_1

    :cond_2
    new-instance p0, Legg;

    invoke-direct {p0, v5}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Legg;

    invoke-direct {p0, v5}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    const/16 v6, -0x10

    if-ge v3, v6, :cond_9

    add-int/lit8 v6, p0, -0x1

    if-ge v2, v6, :cond_8

    add-int/lit8 v6, v1, 0x1

    add-int/lit8 v7, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 p2, p2, 0x3

    aget-byte v7, p1, v7

    invoke-static {v2}, Ldos;->q(B)Z

    move-result v8

    if-nez v8, :cond_7

    const/16 v8, -0x60

    if-ne v3, v4, :cond_5

    if-lt v2, v8, :cond_7

    move v3, v4

    :cond_5
    const/16 v4, -0x13

    if-ne v3, v4, :cond_6

    if-ge v2, v8, :cond_7

    move v3, v4

    :cond_6
    invoke-static {v7}, Ldos;->q(B)Z

    move-result v4

    if-nez v4, :cond_7

    and-int/lit8 v3, v3, 0xf

    and-int/lit8 v2, v2, 0x3f

    and-int/lit8 v7, v7, 0x3f

    shl-int/lit8 v3, v3, 0xc

    shl-int/lit8 v2, v2, 0x6

    or-int/2addr v3, v2

    or-int/2addr v3, v7

    int-to-char v2, v3

    aput-char v2, p3, v1

    move v1, v6

    goto/16 :goto_1

    :cond_7
    new-instance p0, Legg;

    invoke-direct {p0, v5}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Legg;

    invoke-direct {p0, v5}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_b

    add-int/lit8 v4, p2, 0x2

    aget-byte v2, p1, v2

    add-int/lit8 v6, p2, 0x3

    aget-byte v4, p1, v4

    add-int/lit8 p2, p2, 0x4

    aget-byte v6, p1, v6

    invoke-static {v2}, Ldos;->q(B)Z

    move-result v7

    if-nez v7, :cond_a

    shl-int/lit8 v7, v3, 0x1c

    add-int/lit8 v8, v2, 0x70

    add-int/2addr v7, v8

    shr-int/lit8 v7, v7, 0x1e

    if-nez v7, :cond_a

    invoke-static {v4}, Ldos;->q(B)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-static {v6}, Ldos;->q(B)Z

    move-result v7

    if-nez v7, :cond_a

    add-int/lit8 v5, v1, 0x1

    and-int/lit8 v3, v3, 0x7

    and-int/lit8 v2, v2, 0x3f

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v6, 0x3f

    shl-int/lit8 v3, v3, 0x12

    shl-int/lit8 v2, v2, 0xc

    or-int/2addr v3, v2

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v3, v4

    or-int/2addr v3, v6

    ushr-int/lit8 v2, v3, 0xa

    const v4, 0xd7c0

    add-int/2addr v2, v4

    int-to-char v2, v2

    aput-char v2, p3, v1

    and-int/lit16 v3, v3, 0x3ff

    const v2, 0xdc00

    add-int/2addr v3, v2

    int-to-char v2, v3

    aput-char v2, p3, v5

    add-int/lit8 v1, v1, 0x2

    goto/16 :goto_1

    :cond_a
    new-instance p0, Legg;

    invoke-direct {p0, v5}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Legg;

    invoke-direct {p0, v5}, Legg;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p3, v0, v1}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
