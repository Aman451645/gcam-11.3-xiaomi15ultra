.class public final Lj$/sun/nio/cs/b;
.super Ljava/nio/charset/CharsetEncoder;
.source "r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a"


# instance fields
.field public final synthetic a:B

.field public b:Lj$/sun/nio/cs/e;


# direct methods
.method public constructor <init>(Lj$/sun/nio/cs/c;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj$/sun/nio/cs/b;->a:B

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v0}, Ljava/nio/charset/CharsetEncoder;-><init>(Ljava/nio/charset/Charset;FF)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lj$/sun/nio/cs/e;

    .line 10
    .line 11
    invoke-direct {p1}, Lj$/sun/nio/cs/e;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Lj$/sun/nio/cs/f;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lj$/sun/nio/cs/b;->a:B

    const v0, 0x3f8ccccd    # 1.1f

    const/high16 v1, 0x40400000    # 3.0f

    .line 17
    invoke-direct {p0, p1, v0, v1}, Ljava/nio/charset/CharsetEncoder;-><init>(Ljava/nio/charset/Charset;FF)V

    return-void
.end method

.method public static a([CI[BII)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p4, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-ltz p1, :cond_4

    .line 11
    .line 12
    array-length v1, p0

    .line 13
    if-ge p1, v1, :cond_4

    .line 14
    .line 15
    if-ltz p3, :cond_3

    .line 16
    .line 17
    array-length v1, p2

    .line 18
    if-ge p3, v1, :cond_3

    .line 19
    .line 20
    add-int v1, p1, p4

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    if-ltz v1, :cond_2

    .line 25
    .line 26
    array-length v2, p0

    .line 27
    if-ge v1, v2, :cond_2

    .line 28
    .line 29
    add-int v1, p3, p4

    .line 30
    .line 31
    add-int/lit8 v1, v1, -0x1

    .line 32
    .line 33
    if-ltz v1, :cond_1

    .line 34
    .line 35
    array-length v2, p2

    .line 36
    if-ge v1, v2, :cond_1

    .line 37
    .line 38
    :goto_0
    if-ge v0, p4, :cond_0

    .line 39
    .line 40
    add-int/lit8 v1, p1, 0x1

    .line 41
    .line 42
    aget-char p1, p0, p1

    .line 43
    .line 44
    const/16 v2, 0xff

    .line 45
    .line 46
    if-gt p1, v2, :cond_0

    .line 47
    .line 48
    add-int/lit8 v2, p3, 0x1

    .line 49
    .line 50
    int-to-byte p1, p1

    .line 51
    aput-byte p1, p2, p3

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    move p1, v1

    .line 56
    move p3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return v0

    .line 59
    :cond_1
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 66
    .line 67
    invoke-direct {p0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_3
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 72
    .line 73
    invoke-direct {p0, p3}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_4
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(I)V

    .line 80
    .line 81
    .line 82
    throw p0
.end method


# virtual methods
.method public final canEncode(C)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lj$/sun/nio/cs/b;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Character;->isSurrogate(C)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_0
    const/16 p0, 0xff

    .line 14
    .line 15
    if-gt p1, p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final encodeLoop(Ljava/nio/CharBuffer;Ljava/nio/ByteBuffer;)Ljava/nio/charset/CoderResult;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lj$/sun/nio/cs/b;->a:B

    packed-switch v3, :pswitch_data_0

    .line 1
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v3

    const/16 v5, 0x800

    const/16 v6, 0x80

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    if-eqz v3, :cond_b

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 2
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v3

    .line 3
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v10

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v11

    add-int/2addr v11, v10

    .line 4
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v10

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v12

    add-int/2addr v12, v10

    .line 5
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    .line 6
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v13

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v14

    add-int/2addr v14, v13

    .line 7
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v13

    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v15

    add-int/2addr v15, v13

    sub-int v13, v12, v11

    const/16 v16, 0x1

    sub-int v4, v15, v14

    .line 8
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v4, v14

    :goto_0
    if-ge v14, v4, :cond_0

    .line 9
    aget-char v13, v3, v11

    if-ge v13, v6, :cond_0

    add-int/lit8 v17, v14, 0x1

    add-int/lit8 v11, v11, 0x1

    int-to-byte v13, v13

    .line 10
    aput-byte v13, v10, v14

    move/from16 v14, v17

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v11, v12, :cond_a

    .line 11
    aget-char v4, v3, v11

    if-ge v4, v6, :cond_2

    if-lt v14, v15, :cond_1

    .line 12
    invoke-static {v1, v11, v2, v14}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 13
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_1
    add-int/lit8 v13, v14, 0x1

    int-to-byte v4, v4

    .line 14
    aput-byte v4, v10, v14

    move v14, v13

    goto/16 :goto_2

    :cond_2
    if-ge v4, v5, :cond_4

    sub-int v13, v15, v14

    if-ge v13, v7, :cond_3

    .line 15
    invoke-static {v1, v11, v2, v14}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 16
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_3
    add-int/lit8 v13, v14, 0x1

    shr-int/lit8 v7, v4, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    .line 17
    aput-byte v7, v10, v14

    add-int/lit8 v14, v14, 0x2

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    .line 18
    aput-byte v4, v10, v13

    goto/16 :goto_2

    .line 19
    :cond_4
    invoke-static {v4}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 20
    iget-object v7, v0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    if-nez v7, :cond_5

    .line 21
    new-instance v7, Lj$/sun/nio/cs/e;

    invoke-direct {v7}, Lj$/sun/nio/cs/e;-><init>()V

    iput-object v7, v0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    .line 22
    :cond_5
    invoke-virtual {v7, v4, v3, v11, v12}, Lj$/sun/nio/cs/e;->b(C[CII)I

    move-result v4

    if-gez v4, :cond_6

    .line 23
    invoke-static {v1, v11, v2, v14}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 24
    iget-object v0, v0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    .line 25
    iget-object v0, v0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_6
    sub-int v7, v15, v14

    if-ge v7, v9, :cond_7

    .line 26
    invoke-static {v1, v11, v2, v14}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 27
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_7
    add-int/lit8 v7, v14, 0x1

    shr-int/lit8 v13, v4, 0x12

    or-int/lit16 v13, v13, 0xf0

    int-to-byte v13, v13

    .line 28
    aput-byte v13, v10, v14

    add-int/lit8 v13, v14, 0x2

    shr-int/lit8 v18, v4, 0xc

    and-int/lit8 v9, v18, 0x3f

    or-int/2addr v9, v6

    int-to-byte v9, v9

    .line 29
    aput-byte v9, v10, v7

    add-int/lit8 v7, v14, 0x3

    shr-int/lit8 v9, v4, 0x6

    and-int/lit8 v9, v9, 0x3f

    or-int/2addr v9, v6

    int-to-byte v9, v9

    .line 30
    aput-byte v9, v10, v13

    add-int/lit8 v14, v14, 0x4

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    .line 31
    aput-byte v4, v10, v7

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_8
    sub-int v7, v15, v14

    if-ge v7, v8, :cond_9

    .line 32
    invoke-static {v1, v11, v2, v14}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 33
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_9
    add-int/lit8 v7, v14, 0x1

    shr-int/lit8 v9, v4, 0xc

    or-int/lit16 v9, v9, 0xe0

    int-to-byte v9, v9

    .line 34
    aput-byte v9, v10, v14

    add-int/lit8 v9, v14, 0x2

    shr-int/lit8 v13, v4, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v13, v6

    int-to-byte v13, v13

    .line 35
    aput-byte v13, v10, v7

    add-int/lit8 v14, v14, 0x3

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    .line 36
    aput-byte v4, v10, v9

    :goto_2
    add-int/lit8 v11, v11, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x4

    goto/16 :goto_1

    .line 37
    :cond_a
    invoke-static {v1, v11, v2, v14}, Lj$/sun/nio/cs/f;->l(Ljava/nio/Buffer;ILjava/nio/Buffer;I)V

    .line 38
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_b
    const/16 v16, 0x1

    .line 39
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 40
    :goto_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_15

    .line 41
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    move-result v4

    if-ge v4, v6, :cond_d

    .line 42
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v7

    if-nez v7, :cond_c

    .line 43
    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/CharBuffer;

    .line 44
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_c
    int-to-byte v4, v4

    .line 45
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_4

    :cond_d
    if-ge v4, v5, :cond_f

    .line 46
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/4 v9, 0x2

    if-ge v7, v9, :cond_e

    .line 47
    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/CharBuffer;

    .line 48
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_e
    shr-int/lit8 v7, v4, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    .line 49
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    .line 50
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto/16 :goto_4

    .line 51
    :cond_f
    invoke-static {v4}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 52
    iget-object v7, v0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    if-nez v7, :cond_10

    .line 53
    new-instance v7, Lj$/sun/nio/cs/e;

    invoke-direct {v7}, Lj$/sun/nio/cs/e;-><init>()V

    iput-object v7, v0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    .line 54
    :cond_10
    invoke-virtual {v7, v4, v1}, Lj$/sun/nio/cs/e;->a(CLjava/nio/CharBuffer;)I

    move-result v4

    if-gez v4, :cond_11

    .line 55
    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    .line 56
    iget-object v0, v0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    .line 57
    iget-object v0, v0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    return-object v0

    .line 58
    :cond_11
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    const/4 v10, 0x4

    if-ge v7, v10, :cond_12

    .line 59
    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/CharBuffer;

    .line 60
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_12
    shr-int/lit8 v7, v4, 0x12

    or-int/lit16 v7, v7, 0xf0

    int-to-byte v7, v7

    .line 61
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v7, v4, 0xc

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    .line 62
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    .line 63
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    .line 64
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 65
    :cond_13
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    if-ge v7, v8, :cond_14

    .line 66
    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/CharBuffer;

    .line 67
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :cond_14
    shr-int/lit8 v7, v4, 0xc

    or-int/lit16 v7, v7, 0xe0

    int-to-byte v7, v7

    .line 68
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v7, v4, 0x6

    and-int/lit8 v7, v7, 0x3f

    or-int/2addr v7, v6

    int-to-byte v7, v7

    .line 69
    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v6

    int-to-byte v4, v4

    .line 70
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    .line 71
    :cond_15
    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v0

    check-cast v0, Ljava/nio/CharBuffer;

    .line 72
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;

    return-object v0

    :pswitch_0
    const/16 v16, 0x1

    .line 73
    iget-object v0, v0, Lj$/sun/nio/cs/b;->b:Lj$/sun/nio/cs/e;

    invoke-virtual {v1}, Ljava/nio/CharBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 74
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->array()[C

    move-result-object v3

    .line 75
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->arrayOffset()I

    move-result v4

    .line 76
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    .line 77
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v6

    add-int/2addr v6, v4

    if-le v5, v6, :cond_16

    move v5, v6

    .line 78
    :cond_16
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v7

    .line 79
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v8

    .line 80
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v9

    add-int/2addr v9, v8

    .line 81
    invoke-virtual {v2}, Ljava/nio/Buffer;->limit()I

    move-result v10

    add-int/2addr v10, v8

    if-le v9, v10, :cond_17

    move v9, v10

    :cond_17
    sub-int/2addr v10, v9

    sub-int v11, v6, v5

    if-lt v10, v11, :cond_18

    move v10, v11

    .line 82
    :cond_18
    :try_start_0
    invoke-static {v3, v5, v7, v9, v10}, Lj$/sun/nio/cs/b;->a([CI[BII)I

    move-result v7

    add-int/2addr v5, v7

    add-int/2addr v9, v7

    if-eq v7, v10, :cond_1a

    .line 83
    aget-char v7, v3, v5

    invoke-virtual {v0, v7, v3, v5, v6}, Lj$/sun/nio/cs/e;->b(C[CII)I

    move-result v3

    if-gez v3, :cond_19

    .line 84
    iget-object v0, v0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    goto :goto_5

    .line 85
    :cond_19
    iget-boolean v0, v0, Lj$/sun/nio/cs/e;->b:Z

    shl-int v0, v16, v0

    invoke-static {v0}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    goto :goto_5

    :cond_1a
    if-ge v10, v11, :cond_1b

    .line 86
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    goto :goto_5

    .line 87
    :cond_1b
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    sub-int/2addr v5, v4

    .line 88
    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    sub-int/2addr v9, v8

    .line 89
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    goto :goto_8

    :catchall_0
    move-exception v0

    sub-int/2addr v5, v4

    .line 90
    invoke-virtual {v1, v5}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    sub-int/2addr v9, v8

    .line 91
    invoke-virtual {v2, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    .line 92
    throw v0

    .line 93
    :cond_1c
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    .line 94
    :goto_6
    :try_start_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_20

    .line 95
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->get()C

    move-result v4

    const/16 v5, 0xff

    if-gt v4, v5, :cond_1e

    .line 96
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_1d

    .line 97
    sget-object v0, Ljava/nio/charset/CoderResult;->OVERFLOW:Ljava/nio/charset/CoderResult;

    goto :goto_7

    :cond_1d
    int-to-byte v4, v4

    .line 98
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    .line 99
    :cond_1e
    invoke-virtual {v0, v4, v1}, Lj$/sun/nio/cs/e;->a(CLjava/nio/CharBuffer;)I

    move-result v2

    if-gez v2, :cond_1f

    .line 100
    iget-object v0, v0, Lj$/sun/nio/cs/e;->a:Ljava/nio/charset/CoderResult;

    goto :goto_7

    .line 101
    :cond_1f
    iget-boolean v0, v0, Lj$/sun/nio/cs/e;->b:Z

    shl-int v4, v16, v0

    invoke-static {v4}, Ljava/nio/charset/CoderResult;->unmappableForLength(I)Ljava/nio/charset/CoderResult;

    move-result-object v0

    goto :goto_7

    .line 102
    :cond_20
    sget-object v0, Ljava/nio/charset/CoderResult;->UNDERFLOW:Ljava/nio/charset/CoderResult;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 103
    :goto_7
    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    :goto_8
    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v3}, Ljava/nio/CharBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    check-cast v1, Ljava/nio/CharBuffer;

    .line 104
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isLegalReplacement([B)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lj$/sun/nio/cs/b;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    aget-byte v0, p1, v2

    .line 12
    .line 13
    if-gez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-super {p0, p1}, Ljava/nio/charset/CharsetEncoder;->isLegalReplacement([B)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    move v1, v2

    .line 22
    :cond_1
    :pswitch_0
    return v1

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
