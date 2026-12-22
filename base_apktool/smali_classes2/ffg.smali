.class public final Lffg;
.super Lera;
.source "PG"


# direct methods
.method private static b(ILjava/nio/ByteBuffer;)V
    .locals 4

    int-to-double v0, p0

    const-wide v2, 0x3e00000000200000L    # 4.656612875245797E-10

    mul-double/2addr v0, v2

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    sub-int v2, v1, v0

    iget-object v3, p0, Lffg;->b:Leqv;

    iget v3, v3, Leqv;->d:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    const/4 v5, 0x3

    if-eq v3, v5, :cond_8

    const/16 v6, 0x15

    if-eq v3, v6, :cond_7

    const/16 v6, 0x16

    if-eq v3, v6, :cond_6

    const/high16 v6, 0x10000000

    if-eq v3, v6, :cond_5

    const/high16 v6, 0x50000000

    if-eq v3, v6, :cond_4

    const/high16 v5, 0x60000000

    if-eq v3, v5, :cond_3

    const/high16 v5, 0x70000000

    if-eq v3, v5, :cond_2

    const/high16 v5, 0x71000000

    if-eq v3, v5, :cond_1

    const/high16 v5, 0x72000000

    if-ne v3, v5, :cond_0

    div-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_0
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_1
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x4

    goto :goto_1

    :cond_2
    div-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_2
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x8

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_3
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result v2

    invoke-static {v2, p0}, Lffg;->b(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_3

    :cond_4
    div-int/2addr v2, v5

    shl-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_4
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v0, 0x2

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    shl-int/lit8 v2, v2, 0x18

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    or-int/2addr v2, v4

    invoke-static {v2, p0}, Lffg;->b(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_4

    :cond_5
    shl-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_5
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    invoke-static {v2}, Ljava/lang/Short;->reverseBytes(S)S

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v2, p0}, Lffg;->b(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_5

    :cond_6
    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_6
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    invoke-static {v2, p0}, Lffg;->b(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x4

    goto :goto_6

    :cond_7
    div-int/2addr v2, v5

    shl-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_7
    if-ge v0, v1, :cond_a

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    shl-int/lit8 v2, v2, 0x18

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v2, v3

    or-int/2addr v2, v4

    invoke-static {v2, p0}, Lffg;->b(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x3

    goto :goto_7

    :cond_8
    shl-int/2addr v2, v4

    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_8
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x80

    shl-int/lit8 v2, v2, 0x18

    invoke-static {v2, p0}, Lffg;->b(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_9
    shl-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_9
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    shl-int/lit8 v2, v2, 0x10

    invoke-static {v2, p0}, Lffg;->b(ILjava/nio/ByteBuffer;)V

    add-int/lit8 v0, v0, 0x2

    goto :goto_9

    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-void
.end method

.method public final k(Leqv;)Leqv;
    .locals 2

    iget p0, p1, Leqv;->d:I

    invoke-static {p0}, Leto;->aa(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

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
