.class public final Lerl;
.super Lera;
.source "PG"


# virtual methods
.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v3

    sub-int v4, v3, v2

    iget-object v5, v0, Lerl;->b:Leqv;

    iget v5, v5, Leqv;->d:I

    const/high16 v6, 0x72000000

    const/high16 v7, 0x71000000

    const/high16 v8, 0x70000000

    const/high16 v9, 0x60000000

    const/high16 v10, 0x50000000

    const/high16 v11, 0x10000000

    const/16 v12, 0x16

    const/16 v13, 0x15

    const/4 v14, 0x4

    const/4 v15, 0x3

    if-eq v5, v15, :cond_2

    if-eq v5, v14, :cond_3

    if-eq v5, v13, :cond_1

    if-eq v5, v12, :cond_3

    if-eq v5, v11, :cond_4

    if-eq v5, v10, :cond_1

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_0

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_0
    div-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    div-int/lit8 v4, v4, 0x3

    :cond_2
    shl-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    div-int/lit8 v4, v4, 0x2

    :cond_4
    :goto_0
    invoke-virtual {v0, v4}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v0, v0, Lerl;->b:Leqv;

    iget v0, v0, Leqv;->d:I

    if-eq v0, v15, :cond_e

    const/high16 v15, 0x3f800000    # 1.0f

    const p0, 0x46fffe00    # 32767.0f

    const/high16 v5, -0x40800000    # -1.0f

    if-eq v0, v14, :cond_d

    if-eq v0, v13, :cond_c

    if-eq v0, v12, :cond_b

    if-eq v0, v11, :cond_a

    if-eq v0, v10, :cond_9

    if-eq v0, v9, :cond_8

    const-wide v9, 0x40dfffc000000000L    # 32767.0

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_6

    if-ne v0, v6, :cond_5

    :goto_1
    if-ge v2, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Leto;->am(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    double-to-int v0, v5

    int-to-short v0, v0

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_6
    :goto_2
    if-ge v2, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v5, v15}, Leto;->a(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v6, v0, 0xff

    int-to-byte v6, v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_2

    :cond_7
    :goto_3
    if-ge v2, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v5

    invoke-static {v5, v6}, Leto;->am(D)D

    move-result-wide v5

    mul-double/2addr v5, v9

    double-to-int v0, v5

    int-to-short v0, v0

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x8

    goto :goto_3

    :cond_8
    :goto_4
    if-ge v2, v3, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_4

    :cond_9
    :goto_5
    if-ge v2, v3, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_5

    :cond_a
    :goto_6
    if-ge v2, v3, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x2

    goto :goto_6

    :cond_b
    :goto_7
    if-ge v2, v3, :cond_f

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_7

    :cond_c
    :goto_8
    if-ge v2, v3, :cond_f

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x3

    goto :goto_8

    :cond_d
    :goto_9
    if-ge v2, v3, :cond_f

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    invoke-static {v0, v5, v15}, Leto;->a(FFF)F

    move-result v0

    mul-float v0, v0, p0

    float-to-int v0, v0

    int-to-short v0, v0

    and-int/lit16 v6, v0, 0xff

    int-to-byte v6, v6

    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x4

    goto :goto_9

    :cond_e
    :goto_a
    if-ge v2, v3, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v0, v0, -0x80

    int-to-byte v0, v0

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_f
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final k(Leqv;)Leqv;
    .locals 2

    iget p0, p1, Leqv;->d:I

    invoke-static {p0}, Leto;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    new-instance p0, Leqv;

    iget v1, p1, Leqv;->b:I

    iget p1, p1, Leqv;->c:I

    invoke-direct {p0, v1, p1, v0}, Leqv;-><init>(III)V

    goto :goto_0

    :cond_0
    sget-object p0, Leqv;->a:Leqv;

    :goto_0
    return-object p0

    :cond_1
    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0
.end method
