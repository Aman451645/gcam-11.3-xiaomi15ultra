.class public final Lj$/sun/nio/cs/a;
.super Ljava/nio/charset/CharsetDecoder;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(Ljava/nio/charset/Charset;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lj$/sun/nio/cs/a;->a:B

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Ljava/nio/charset/CharsetDecoder;-><init>(Ljava/nio/charset/Charset;FF)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static a(III)Z
    .locals 2

    .line 1
    const/16 v0, -0x20

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    and-int/lit16 p0, p1, 0xe0

    .line 8
    .line 9
    if-eq p0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    and-int/lit16 p1, p1, 0xc0

    .line 12
    .line 13
    if-ne p1, v1, :cond_1

    .line 14
    .line 15
    and-int/lit16 p2, p2, 0xc0

    .line 16
    .line 17
    if-ne p2, v1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x1

    .line 22
    :goto_0
    return p0
.end method

.method public static b(II)Z
    .locals 2

    .line 1
    const/16 v0, 0xf0

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x90

    .line 6
    .line 7
    if-lt p1, v0, :cond_2

    .line 8
    .line 9
    const/16 v0, 0xbf

    .line 10
    .line 11
    if-gt p1, v0, :cond_2

    .line 12
    .line 13
    :cond_0
    const/16 v0, 0xf4

    .line 14
    .line 15
    const/16 v1, 0x80

    .line 16
    .line 17
    if-ne p0, v0, :cond_1

    .line 18
    .line 19
    and-int/lit16 p0, p1, 0xf0

    .line 20
    .line 21
    if-ne p0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    and-int/lit16 p1, p1, 0xc0

    .line 24
    .line 25
    if-eq p1, v1, :cond_3

    .line 26
    .line 27
    :cond_2
    const/4 p0, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 p0, 0x0

    .line 30
    :goto_0
    return p0
.end method

.method public static c(I)Z
    .locals 1

    .line 1
    and-int/lit16 p0, p0, 0xc0

    .line 2
    .line 3
    const/16 v0, 0x80

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method public static d(Ljava/nio/ByteBuffer;ILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v0, p1, v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-static {p0, p4}, Lj$/sun/nio/cs/a;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/charset/CoderResult;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-static {p0, p1, p2, p3}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 18
    .line 19
    .line 20
    return-object p4
.end method

.method public static e(Ljava/nio/ByteBuffer;I)Ljava/nio/charset/CoderResult;
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_8

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p1, v1, :cond_8

    .line 6
    .line 7
    const/16 v2, 0x80

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    if-eq p1, v3, :cond_5

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-eq p1, v4, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    and-int/lit16 p1, p1, 0xff

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    and-int/lit16 v5, v4, 0xff

    .line 28
    .line 29
    const/16 v6, 0xf4

    .line 30
    .line 31
    if-gt p1, v6, :cond_4

    .line 32
    .line 33
    const/16 v7, 0xf0

    .line 34
    .line 35
    if-ne p1, v7, :cond_1

    .line 36
    .line 37
    const/16 v8, 0x90

    .line 38
    .line 39
    if-lt v5, v8, :cond_4

    .line 40
    .line 41
    const/16 v8, 0xbf

    .line 42
    .line 43
    if-gt v5, v8, :cond_4

    .line 44
    .line 45
    :cond_1
    if-ne p1, v6, :cond_2

    .line 46
    .line 47
    and-int/2addr v4, v7

    .line 48
    if-ne v4, v2, :cond_4

    .line 49
    .line 50
    :cond_2
    invoke-static {v5}, Lj$/sun/nio/cs/a;->c(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Lj$/sun/nio/cs/a;->c(I)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-static {v3}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static {v0}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    const/16 v3, -0x20

    .line 90
    .line 91
    if-ne p1, v3, :cond_6

    .line 92
    .line 93
    and-int/lit16 p1, p0, 0xe0

    .line 94
    .line 95
    if-eq p1, v2, :cond_7

    .line 96
    .line 97
    :cond_6
    invoke-static {p0}, Lj$/sun/nio/cs/a;->c(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    move v0, v1

    .line 104
    :cond_7
    invoke-static {v0}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    goto :goto_0

    .line 109
    :cond_8
    invoke-static {v0}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_0
    return-object p0
.end method

.method public static f(Ljava/nio/ByteBuffer;II)Ljava/nio/charset/CoderResult;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-lt p0, p2, :cond_0

    .line 11
    .line 12
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method public static g(Ljava/nio/ByteBuffer;IILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;
    .locals 0

    .line 1
    invoke-static {p0, p1, p3, p4}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    sub-int/2addr p2, p1

    .line 7
    if-lt p2, p5, :cond_0

    .line 8
    .line 9
    sget-object p0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object p0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    .line 13
    .line 14
    :goto_0
    return-object p0
.end method


# virtual methods
.method public final decodeLoop(Ljava/nio/ByteBuffer;Ljava/nio/CharBuffer;)Ljava/nio/charset/CoderResult;
    .locals 20

    move-object/from16 v0, p0

    iget-byte v0, v0, Lj$/sun/nio/cs/a;->a:B

    packed-switch v0, :pswitch_data_0

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x1

    const/16 v2, -0x20

    const/16 v3, 0x80

    const/16 v4, 0xf4

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v10, -0x2

    if-eqz v0, :cond_14

    invoke-virtual/range {p2 .. p2}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->position()I

    move-result v12

    add-int/2addr v12, v11

    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v11

    invoke-virtual/range {p1 .. p1}, Ljava/nio/Buffer;->limit()I

    move-result v13

    add-int/2addr v13, v11

    .line 5
    invoke-virtual/range {p2 .. p2}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v11

    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->position()I

    move-result v15

    add-int/2addr v15, v14

    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    move-result v16

    add-int v14, v16, v14

    const p0, 0x381f80

    sub-int v5, v13, v12

    const v16, -0x1e080

    sub-int v6, v14, v15

    .line 8
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/2addr v5, v15

    :goto_0
    if-ge v15, v5, :cond_0

    .line 9
    aget-byte v6, v0, v12

    if-ltz v6, :cond_0

    add-int/lit8 v17, v15, 0x1

    add-int/lit8 v12, v12, 0x1

    int-to-char v6, v6

    .line 10
    aput-char v6, v11, v15

    move/from16 v15, v17

    goto :goto_0

    :cond_0
    move v5, v15

    :goto_1
    if-ge v12, v13, :cond_13

    .line 11
    aget-byte v6, v0, v12

    if-ltz v6, :cond_2

    if-lt v5, v14, :cond_1

    const/4 v6, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move v2, v12

    move v3, v13

    .line 12
    invoke-static/range {v1 .. v6}, Lj$/sun/nio/cs/a;->g(Ljava/nio/ByteBuffer;IILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_1
    move v4, v12

    move v2, v4

    move v15, v5

    add-int/lit8 v17, v15, 0x1

    int-to-char v6, v6

    .line 13
    aput-char v6, v11, v15

    add-int/lit8 v2, v2, 0x1

    move v12, v2

    move/from16 v7, v17

    goto/16 :goto_2

    :cond_2
    move v4, v12

    move v12, v2

    move v2, v4

    move-object/from16 v4, p2

    move v15, v5

    move-object/from16 v5, p1

    shr-int/lit8 v9, v6, 0x5

    if-ne v9, v10, :cond_5

    and-int/lit8 v9, v6, 0x1e

    if-eqz v9, :cond_5

    sub-int v9, v13, v2

    if-lt v9, v7, :cond_4

    if-ge v15, v14, :cond_4

    add-int/lit8 v9, v2, 0x1

    .line 14
    aget-byte v9, v0, v9

    .line 15
    invoke-static {v9}, Lj$/sun/nio/cs/a;->c(I)Z

    move-result v18

    if-eqz v18, :cond_3

    .line 16
    invoke-static {v5, v2, v4, v15}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 17
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v18, v15, 0x1

    shl-int/lit8 v6, v6, 0x6

    xor-int/2addr v6, v9

    xor-int/lit16 v6, v6, 0xf80

    int-to-char v6, v6

    .line 18
    aput-char v6, v11, v15

    add-int/lit8 v2, v2, 0x2

    move v12, v2

    move/from16 v7, v18

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x2

    move-object v1, v5

    move v3, v13

    move v5, v15

    .line 19
    invoke-static/range {v1 .. v6}, Lj$/sun/nio/cs/a;->g(Ljava/nio/ByteBuffer;IILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_5
    shr-int/lit8 v9, v6, 0x4

    if-ne v9, v10, :cond_c

    sub-int v9, v13, v2

    if-lt v9, v8, :cond_8

    if-ge v15, v14, :cond_8

    add-int/lit8 v9, v2, 0x1

    .line 20
    aget-byte v9, v0, v9

    add-int/lit8 v18, v2, 0x2

    .line 21
    aget-byte v7, v0, v18

    .line 22
    invoke-static {v6, v9, v7}, Lj$/sun/nio/cs/a;->a(III)Z

    move-result v18

    if-eqz v18, :cond_6

    .line 23
    invoke-static {v5, v2, v4, v15, v8}, Lj$/sun/nio/cs/a;->d(Ljava/nio/ByteBuffer;ILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_6
    shl-int/lit8 v6, v6, 0xc

    shl-int/lit8 v9, v9, 0x6

    xor-int/2addr v6, v9

    xor-int v7, v7, v16

    xor-int/2addr v6, v7

    int-to-char v6, v6

    .line 24
    invoke-static {v6}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 25
    invoke-static {v5, v2, v4, v15}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 26
    invoke-static {v8}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_7
    add-int/lit8 v7, v15, 0x1

    .line 27
    aput-char v6, v11, v15

    add-int/lit8 v2, v2, 0x3

    move v12, v2

    goto/16 :goto_2

    :cond_8
    if-le v9, v1, :cond_b

    add-int/lit8 v7, v2, 0x1

    .line 28
    aget-byte v0, v0, v7

    if-ne v6, v12, :cond_9

    and-int/lit16 v6, v0, 0xe0

    if-eq v6, v3, :cond_a

    :cond_9
    and-int/lit16 v0, v0, 0xc0

    if-eq v0, v3, :cond_b

    .line 29
    :cond_a
    invoke-static {v5, v2, v4, v15}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 30
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v6, 0x3

    move-object v1, v5

    move v3, v13

    move v5, v15

    .line 31
    invoke-static/range {v1 .. v6}, Lj$/sun/nio/cs/a;->g(Ljava/nio/ByteBuffer;IILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_c
    shr-int/lit8 v7, v6, 0x3

    if-ne v7, v10, :cond_12

    sub-int v7, v13, v2

    const/4 v9, 0x4

    if-lt v7, v9, :cond_e

    sub-int v9, v14, v15

    const/4 v12, 0x2

    if-lt v9, v12, :cond_e

    add-int/lit8 v12, v2, 0x1

    .line 32
    aget-byte v7, v0, v12

    add-int/lit8 v12, v2, 0x2

    .line 33
    aget-byte v9, v0, v12

    add-int/lit8 v12, v2, 0x3

    .line 34
    aget-byte v12, v0, v12

    shl-int/lit8 v6, v6, 0x12

    shl-int/lit8 v19, v7, 0xc

    xor-int v6, v6, v19

    shl-int/lit8 v19, v9, 0x6

    xor-int v6, v6, v19

    xor-int v19, v12, p0

    xor-int v6, v6, v19

    and-int/lit16 v7, v7, 0xc0

    if-ne v7, v3, :cond_d

    and-int/lit16 v9, v9, 0xc0

    if-ne v9, v3, :cond_d

    and-int/lit16 v12, v12, 0xc0

    if-ne v12, v3, :cond_d

    .line 35
    invoke-static {v6}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v7

    if-eqz v7, :cond_d

    add-int/lit8 v7, v15, 0x1

    .line 36
    invoke-static {v6}, Ljava/lang/Character;->highSurrogate(I)C

    move-result v9

    aput-char v9, v11, v15

    add-int/lit8 v9, v15, 0x2

    .line 37
    invoke-static {v6}, Ljava/lang/Character;->lowSurrogate(I)C

    move-result v6

    aput-char v6, v11, v7

    add-int/lit8 v12, v2, 0x4

    move v7, v9

    :goto_2
    move v5, v7

    const/16 v2, -0x20

    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_d
    const/4 v9, 0x4

    .line 38
    invoke-static {v5, v2, v4, v15, v9}, Lj$/sun/nio/cs/a;->d(Ljava/nio/ByteBuffer;ILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_e
    and-int/lit16 v6, v6, 0xff

    const/16 v9, 0xf4

    if-gt v6, v9, :cond_11

    if-le v7, v1, :cond_f

    add-int/lit8 v12, v2, 0x1

    .line 39
    aget-byte v8, v0, v12

    and-int/lit16 v8, v8, 0xff

    .line 40
    invoke-static {v6, v8}, Lj$/sun/nio/cs/a;->b(II)Z

    move-result v6

    if-nez v6, :cond_11

    :cond_f
    const/4 v12, 0x2

    if-le v7, v12, :cond_10

    add-int/lit8 v1, v2, 0x2

    .line 41
    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xc0

    if-eq v0, v3, :cond_10

    .line 42
    invoke-static {v5, v2, v4, v15}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 43
    invoke-static {v12}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v6, 0x4

    move-object v1, v5

    move v3, v13

    move v5, v15

    .line 44
    invoke-static/range {v1 .. v6}, Lj$/sun/nio/cs/a;->g(Ljava/nio/ByteBuffer;IILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    .line 45
    :cond_11
    invoke-static {v5, v2, v4, v15}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 46
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    .line 47
    :cond_12
    invoke-static {v5, v2, v4, v15, v1}, Lj$/sun/nio/cs/a;->d(Ljava/nio/ByteBuffer;ILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_13
    move-object/from16 v4, p2

    move v15, v5

    move v2, v12

    move v3, v13

    move-object/from16 v5, p1

    const/4 v6, 0x0

    move-object v1, v5

    move v5, v15

    .line 48
    invoke-static/range {v1 .. v6}, Lj$/sun/nio/cs/a;->g(Ljava/nio/ByteBuffer;IILjava/nio/CharBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_14
    move-object/from16 v5, p1

    move v9, v4

    const p0, 0x381f80

    const v16, -0x1e080

    move-object/from16 v4, p2

    .line 49
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    .line 50
    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    :goto_3
    if-ge v0, v2, :cond_28

    .line 51
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    if-ltz v6, :cond_16

    .line 52
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ge v7, v1, :cond_15

    .line 53
    invoke-static {v5, v0, v1}, Lj$/sun/nio/cs/a;->f(Ljava/nio/ByteBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_15
    int-to-char v6, v6

    .line 54
    invoke-virtual {v4, v6}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_16
    shr-int/lit8 v7, v6, 0x5

    if-ne v7, v10, :cond_1a

    and-int/lit8 v7, v6, 0x1e

    if-eqz v7, :cond_1a

    sub-int v7, v2, v0

    const/4 v12, 0x2

    if-lt v7, v12, :cond_19

    .line 55
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ge v7, v1, :cond_17

    const/4 v12, 0x2

    goto :goto_4

    .line 56
    :cond_17
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    .line 57
    invoke-static {v7}, Lj$/sun/nio/cs/a;->c(I)Z

    move-result v11

    if-eqz v11, :cond_18

    .line 58
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 59
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_18
    shl-int/lit8 v6, v6, 0x6

    xor-int/2addr v6, v7

    xor-int/lit16 v6, v6, 0xf80

    int-to-char v6, v6

    .line 60
    invoke-virtual {v4, v6}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    add-int/lit8 v0, v0, 0x2

    goto :goto_3

    .line 61
    :cond_19
    :goto_4
    invoke-static {v5, v0, v12}, Lj$/sun/nio/cs/a;->f(Ljava/nio/ByteBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_1a
    shr-int/lit8 v7, v6, 0x4

    if-ne v7, v10, :cond_21

    sub-int v7, v2, v0

    if-lt v7, v8, :cond_1d

    .line 62
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    if-lt v11, v1, :cond_1d

    .line 63
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    .line 64
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    .line 65
    invoke-static {v6, v7, v11}, Lj$/sun/nio/cs/a;->a(III)Z

    move-result v12

    if-eqz v12, :cond_1b

    .line 66
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 67
    invoke-static {v5, v8}, Lj$/sun/nio/cs/a;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/charset/CoderResult;

    move-result-object v1

    .line 68
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    goto/16 :goto_5

    :cond_1b
    shl-int/lit8 v6, v6, 0xc

    shl-int/lit8 v7, v7, 0x6

    xor-int/2addr v6, v7

    xor-int v11, v11, v16

    xor-int/2addr v6, v11

    int-to-char v6, v6

    .line 69
    invoke-static {v6}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_1c

    .line 70
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 71
    invoke-static {v8}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    .line 72
    :cond_1c
    invoke-virtual {v4, v6}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    add-int/lit8 v0, v0, 0x3

    goto/16 :goto_3

    :cond_1d
    if-le v7, v1, :cond_20

    .line 73
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    const/16 v12, -0x20

    if-ne v6, v12, :cond_1e

    and-int/lit16 v4, v2, 0xe0

    if-eq v4, v3, :cond_1f

    :cond_1e
    and-int/lit16 v2, v2, 0xc0

    if-eq v2, v3, :cond_20

    .line 74
    :cond_1f
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 75
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    .line 76
    :cond_20
    invoke-static {v5, v0, v8}, Lj$/sun/nio/cs/a;->f(Ljava/nio/ByteBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_21
    shr-int/lit8 v7, v6, 0x3

    if-ne v7, v10, :cond_27

    sub-int v7, v2, v0

    const/4 v11, 0x4

    if-lt v7, v11, :cond_23

    .line 77
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    const/4 v13, 0x2

    if-lt v11, v13, :cond_23

    .line 78
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    .line 79
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    .line 80
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v13

    shl-int/lit8 v6, v6, 0x12

    shl-int/lit8 v14, v7, 0xc

    xor-int/2addr v6, v14

    shl-int/lit8 v14, v11, 0x6

    xor-int/2addr v6, v14

    xor-int v14, v13, p0

    xor-int/2addr v6, v14

    and-int/lit16 v7, v7, 0xc0

    if-ne v7, v3, :cond_22

    and-int/lit16 v11, v11, 0xc0

    if-ne v11, v3, :cond_22

    and-int/lit16 v13, v13, 0xc0

    if-ne v13, v3, :cond_22

    .line 81
    invoke-static {v6}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v7

    if-eqz v7, :cond_22

    .line 82
    invoke-static {v6}, Ljava/lang/Character;->highSurrogate(I)C

    move-result v7

    invoke-virtual {v4, v7}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    .line 83
    invoke-static {v6}, Ljava/lang/Character;->lowSurrogate(I)C

    move-result v6

    invoke-virtual {v4, v6}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    add-int/lit8 v0, v0, 0x4

    goto/16 :goto_3

    .line 84
    :cond_22
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    const/4 v9, 0x4

    .line 85
    invoke-static {v5, v9}, Lj$/sun/nio/cs/a;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/charset/CoderResult;

    move-result-object v1

    .line 86
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    :goto_5
    move-object v0, v1

    return-object v0

    :cond_23
    and-int/lit16 v6, v6, 0xff

    if-gt v6, v9, :cond_26

    if-le v7, v1, :cond_24

    .line 87
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {v6, v2}, Lj$/sun/nio/cs/a;->b(II)Z

    move-result v2

    if-nez v2, :cond_26

    :cond_24
    const/4 v12, 0x2

    if-le v7, v12, :cond_25

    .line 88
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xc0

    if-eq v1, v3, :cond_25

    .line 89
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 90
    invoke-static {v12}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :cond_25
    const/4 v9, 0x4

    .line 91
    invoke-static {v5, v0, v9}, Lj$/sun/nio/cs/a;->f(Ljava/nio/ByteBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    .line 92
    :cond_26
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 93
    invoke-static {v1}, Ljava/nio/charset/CoderResult;->malformedForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    .line 94
    :cond_27
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    .line 95
    invoke-static {v5, v1}, Lj$/sun/nio/cs/a;->e(Ljava/nio/ByteBuffer;I)Ljava/nio/charset/CoderResult;

    move-result-object v1

    .line 96
    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_28
    const/4 v1, 0x0

    .line 97
    invoke-static {v5, v0, v1}, Lj$/sun/nio/cs/a;->f(Ljava/nio/ByteBuffer;II)Ljava/nio/charset/CoderResult;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v5, p1

    move-object/from16 v4, p2

    .line 98
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v4}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 99
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    .line 100
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    .line 101
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v3

    add-int/2addr v3, v1

    if-le v2, v3, :cond_29

    move v2, v3

    .line 102
    :cond_29
    invoke-virtual {v4}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v1

    .line 103
    invoke-virtual {v4}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v6

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v6

    .line 104
    invoke-virtual {v4}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v6

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v8

    add-int/2addr v8, v6

    if-le v7, v8, :cond_2a

    move v7, v8

    :cond_2a
    :goto_6
    if-ge v2, v3, :cond_2c

    .line 105
    :try_start_0
    aget-byte v6, v0, v2

    if-lt v7, v8, :cond_2b

    .line 106
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_7

    :cond_2b
    add-int/lit8 v9, v7, 0x1

    and-int/lit16 v6, v6, 0xff

    int-to-char v6, v6

    .line 107
    :try_start_1
    aput-char v6, v1, v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    move v7, v9

    goto :goto_6

    :catchall_0
    move-exception v0

    move v7, v9

    goto :goto_8

    .line 108
    :cond_2c
    :try_start_2
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    :goto_7
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 110
    invoke-virtual {v4}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {v4, v7}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    goto :goto_b

    :catchall_1
    move-exception v0

    .line 111
    :goto_8
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    sub-int/2addr v2, v1

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 112
    invoke-virtual {v4}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v1

    sub-int/2addr v7, v1

    invoke-virtual {v4, v7}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    .line 113
    throw v0

    .line 114
    :cond_2d
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v0

    move v1, v0

    .line 115
    :goto_9
    :try_start_3
    invoke-virtual {v5}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 116
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    .line 117
    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 118
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    goto :goto_a

    :cond_2e
    and-int/lit16 v0, v0, 0xff

    int-to-char v0, v0

    .line 119
    invoke-virtual {v4, v0}, Ljava/nio/CharBuffer;->put(C)Ljava/nio/CharBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    .line 120
    :cond_2f
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    :goto_a
    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    :goto_b
    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 122
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
