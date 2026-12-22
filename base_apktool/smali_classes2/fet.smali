.class public final Lfet;
.super Lera;
.source "PG"

# interfaces
.implements Lepg;


# instance fields
.field public e:Lzsq;

.field private f:Lzsq;


# virtual methods
.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 13

    iget-object v0, p0, Lfet;->f:Lzsq;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    sub-int v3, v2, v1

    iget-object v4, p0, Lfet;->b:Leqv;

    iget v4, v4, Leqv;->e:I

    div-int/2addr v3, v4

    iget-object v4, p0, Lfet;->c:Leqv;

    iget v4, v4, Leqv;->e:I

    mul-int/2addr v3, v4

    invoke-virtual {p0, v3}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    :goto_0
    if-ge v1, v2, :cond_d

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    iget v6, v0, Lzsq;->b:I

    if-ge v5, v6, :cond_c

    invoke-virtual {v0, v5}, Lzsq;->a(I)I

    move-result v6

    iget-object v7, p0, Lfet;->b:Leqv;

    iget v7, v7, Leqv;->d:I

    invoke-static {v7}, Leto;->j(I)I

    move-result v7

    mul-int/2addr v7, v6

    add-int/2addr v7, v1

    iget-object v6, p0, Lfet;->b:Leqv;

    iget v6, v6, Leqv;->d:I

    const/4 v8, 0x2

    if-eq v6, v8, :cond_b

    const/4 v8, 0x3

    if-eq v6, v8, :cond_a

    const/4 v9, 0x4

    if-eq v6, v9, :cond_9

    const/16 v9, 0x15

    if-eq v6, v9, :cond_2

    const/16 v9, 0x16

    if-eq v6, v9, :cond_1

    const/high16 v9, 0x10000000

    if-eq v6, v9, :cond_b

    const/high16 v9, 0x50000000

    if-eq v6, v9, :cond_2

    const/high16 v8, 0x60000000

    if-eq v6, v8, :cond_1

    const/high16 v8, 0x70000000

    if-eq v6, v8, :cond_0

    const/high16 v8, 0x71000000

    if-eq v6, v8, :cond_9

    const/high16 v8, 0x72000000

    if-eq v6, v8, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unexpected encoding: "

    invoke-static {v6, p1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_1
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto/16 :goto_7

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v6

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v6, v9, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    add-int/lit8 v6, v7, 0x2

    :goto_2
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {p1, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_4

    add-int/lit8 v7, v7, 0x2

    :cond_4
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v7

    shl-int/lit8 v6, v6, 0x18

    shl-int/lit8 v9, v9, 0x10

    shl-int/lit8 v7, v7, 0x8

    const/high16 v10, -0x1000000

    and-int/2addr v6, v10

    const/high16 v11, 0xff0000

    and-int/2addr v9, v11

    or-int/2addr v6, v9

    const v9, 0xff00

    and-int/2addr v7, v9

    or-int/2addr v6, v7

    shr-int/lit8 v7, v6, 0x8

    and-int/2addr v10, v7

    const/4 v9, 0x1

    if-eqz v10, :cond_5

    const/high16 v10, -0x800000    # Float.NEGATIVE_INFINITY

    and-int v11, v7, v10

    if-eq v11, v10, :cond_5

    move v10, v4

    goto :goto_3

    :cond_5
    move v10, v9

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "Value out of range of 24-bit integer: %s"

    invoke-static {v10, v12, v11}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v10

    if-ge v10, v8, :cond_6

    move v9, v4

    :cond_6
    invoke-static {v9}, Lxzh;->ai(Z)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v8

    sget-object v9, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v8, v9, :cond_7

    shr-int/lit8 v8, v6, 0x18

    and-int/lit16 v8, v8, 0xff

    :goto_4
    int-to-byte v8, v8

    goto :goto_5

    :cond_7
    and-int/lit16 v8, v7, 0xff

    goto :goto_4

    :goto_5
    shr-int/lit8 v9, v6, 0x10

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v10

    sget-object v11, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v10, v11, :cond_8

    and-int/lit16 v7, v7, 0xff

    int-to-byte v6, v7

    goto :goto_6

    :cond_8
    shr-int/lit8 v6, v6, 0x18

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    :goto_6
    int-to-byte v7, v9

    invoke-virtual {v3, v8}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_9
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_a
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_7

    :cond_b
    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_c
    iget-object v4, p0, Lfet;->b:Leqv;

    iget v4, v4, Leqv;->e:I

    add-int/2addr v1, v4

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final k(Leqv;)Leqv;
    .locals 8

    iget-object p0, p0, Lfet;->e:Lzsq;

    if-nez p0, :cond_0

    sget-object p0, Leqv;->a:Leqv;

    goto :goto_3

    :cond_0
    iget v0, p1, Leqv;->d:I

    invoke-static {v0}, Leto;->aa(I)Z

    move-result v1

    if-eqz v1, :cond_6

    iget v1, p0, Lzsq;->b:I

    iget v2, p1, Leqv;->c:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    move v6, v4

    :goto_1
    if-ge v6, v1, :cond_4

    invoke-virtual {p0, v6}, Lzsq;->a(I)I

    move-result v7

    if-ge v7, v2, :cond_3

    if-eq v7, v6, :cond_2

    move v7, v3

    goto :goto_2

    :cond_2
    move v7, v4

    :goto_2
    or-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Leqy;

    const-string v1, "Channel map ("

    const-string v2, ") trying to access non-existent input channel."

    invoke-static {p0, v1, v2}, La;->cs(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw v0

    :cond_4
    if-eqz v5, :cond_5

    new-instance p0, Leqv;

    iget p1, p1, Leqv;->b:I

    invoke-direct {p0, p1, v1, v0}, Leqv;-><init>(III)V

    goto :goto_3

    :cond_5
    sget-object p0, Leqv;->a:Leqv;

    :goto_3
    return-object p0

    :cond_6
    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0
.end method

.method protected final n()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lfet;->f:Lzsq;

    iput-object v0, p0, Lfet;->e:Lzsq;

    return-void
.end method

.method protected final o()V
    .locals 1

    iget-object v0, p0, Lfet;->e:Lzsq;

    iput-object v0, p0, Lfet;->f:Lzsq;

    return-void
.end method

.method public final v(Laexg;)V
    .locals 0

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Laexg;->f(I)V

    return-void
.end method
