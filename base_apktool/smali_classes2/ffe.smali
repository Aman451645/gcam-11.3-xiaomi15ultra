.class public final Lffe;
.super Lera;
.source "PG"

# interfaces
.implements Lepg;


# instance fields
.field public e:Z

.field public f:J

.field private g:I

.field private h:I

.field private i:I

.field private j:[B

.field private k:I

.field private l:I

.field private m:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lera;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lffe;->i:I

    iput v0, p0, Lffe;->k:I

    iput v0, p0, Lffe;->l:I

    sget-object v0, Leto;->b:[B

    iput-object v0, p0, Lffe;->j:[B

    iput-object v0, p0, Lffe;->m:[B

    return-void
.end method

.method private final p(I)I
    .locals 0

    iget p0, p0, Lffe;->g:I

    div-int/2addr p1, p0

    mul-int/2addr p1, p0

    return p1
.end method

.method private final q(I)I
    .locals 2

    const-wide/32 v0, 0x1e8480

    invoke-direct {p0, v0, v1}, Lffe;->r(J)I

    move-result v0

    iget v1, p0, Lffe;->i:I

    sub-int/2addr v0, v1

    iget v1, p0, Lffe;->g:I

    mul-int/2addr v0, v1

    iget-object v1, p0, Lffe;->j:[B

    array-length v1, v1

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    xor-int/lit8 v1, v0, -0x1

    ushr-int/lit8 v1, v1, 0x1f

    invoke-static {v1}, Lxzh;->av(Z)V

    int-to-float p1, p1

    const v1, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p1, v1

    int-to-float v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    float-to-int p1, p1

    invoke-direct {p0, p1}, Lffe;->p(I)I

    move-result p0

    return p0
.end method

.method private final r(J)I
    .locals 2

    iget-object p0, p0, Lffe;->b:Leqv;

    iget p0, p0, Leqv;->b:I

    int-to-long v0, p0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0xf4240

    div-long/2addr p1, v0

    long-to-int p0, p1

    return p0
.end method

.method private final s(Z)V
    .locals 7

    iget v0, p0, Lffe;->l:I

    iget-object v1, p0, Lffe;->j:[B

    array-length v1, v1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    if-eqz p1, :cond_7

    move p1, v2

    :cond_0
    iget v3, p0, Lffe;->i:I

    const/4 v4, 0x0

    if-nez v3, :cond_3

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-direct {p0, v0, p1}, Lffe;->t(II)V

    move p1, v0

    goto :goto_1

    :cond_1
    shr-int/2addr v1, v2

    if-lt v0, v1, :cond_2

    move p1, v2

    goto :goto_0

    :cond_2
    move p1, v4

    :goto_0
    invoke-static {p1}, Lxzh;->av(Z)V

    iget-object p1, p0, Lffe;->j:[B

    array-length p1, p1

    shr-int/2addr p1, v2

    invoke-direct {p0, p1, v4}, Lffe;->t(II)V

    :goto_1
    move v1, p1

    goto :goto_2

    :cond_3
    shr-int/2addr v1, v2

    sub-int v3, v0, v1

    if-eqz p1, :cond_4

    invoke-direct {p0, v3}, Lffe;->q(I)I

    move-result p1

    iget-object v5, p0, Lffe;->j:[B

    array-length v5, v5

    shr-int/2addr v5, v2

    add-int/2addr p1, v5

    const/4 v5, 0x2

    invoke-direct {p0, p1, v5}, Lffe;->t(II)V

    add-int/2addr v1, v3

    move v6, v1

    move v1, p1

    move p1, v6

    goto :goto_2

    :cond_4
    invoke-direct {p0, v3}, Lffe;->q(I)I

    move-result p1

    invoke-direct {p0, p1, v2}, Lffe;->t(II)V

    move v1, p1

    move p1, v3

    :goto_2
    iget v3, p0, Lffe;->g:I

    rem-int v3, p1, v3

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_3
    const-string v5, "bytesConsumed is not aligned to frame size: %s"

    invoke-static {v3, v5, p1}, Lxzh;->ax(ZLjava/lang/String;I)V

    if-ge v0, v1, :cond_6

    move v2, v4

    :cond_6
    invoke-static {v2}, Lxzh;->av(Z)V

    iget v0, p0, Lffe;->l:I

    sub-int/2addr v0, p1

    iput v0, p0, Lffe;->l:I

    iget v0, p0, Lffe;->k:I

    add-int/2addr v0, p1

    iput v0, p0, Lffe;->k:I

    iget-object v2, p0, Lffe;->j:[B

    array-length v2, v2

    rem-int/2addr v0, v2

    iput v0, p0, Lffe;->k:I

    iget v0, p0, Lffe;->i:I

    iget v2, p0, Lffe;->g:I

    div-int v3, v1, v2

    add-int/2addr v0, v3

    iput v0, p0, Lffe;->i:I

    iget-wide v3, p0, Lffe;->f:J

    sub-int/2addr p1, v1

    div-int/2addr p1, v2

    int-to-long v0, p1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lffe;->f:J

    :cond_7
    return-void
.end method

.method private final t(II)V
    .locals 13

    if-eqz p1, :cond_e

    iget v0, p0, Lffe;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt v0, p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iget v0, p0, Lffe;->k:I

    const/4 v3, 0x2

    if-ne p2, v3, :cond_3

    iget v4, p0, Lffe;->l:I

    add-int v5, v0, v4

    iget-object v6, p0, Lffe;->j:[B

    array-length v7, v6

    if-gt v5, v7, :cond_1

    sub-int/2addr v5, p1

    iget-object v0, p0, Lffe;->m:[B

    invoke-static {v6, v5, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_1
    sub-int v0, v7, v0

    sub-int/2addr v4, v0

    iget-object v0, p0, Lffe;->m:[B

    if-lt v4, p1, :cond_2

    sub-int/2addr v4, p1

    invoke-static {v6, v4, v0, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    sub-int v5, p1, v4

    sub-int/2addr v7, v5

    invoke-static {v6, v7, v0, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lffe;->j:[B

    iget-object v6, p0, Lffe;->m:[B

    invoke-static {v0, v2, v6, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    add-int v4, v0, p1

    iget-object v5, p0, Lffe;->j:[B

    array-length v6, v5

    iget-object v7, p0, Lffe;->m:[B

    if-gt v4, v6, :cond_4

    invoke-static {v5, v0, v7, v2, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_4
    sub-int/2addr v6, v0

    invoke-static {v5, v0, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v0, p1, v6

    iget-object v4, p0, Lffe;->j:[B

    iget-object v5, p0, Lffe;->m:[B

    invoke-static {v4, v2, v5, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1
    iget v0, p0, Lffe;->g:I

    rem-int v0, p1, v0

    if-nez v0, :cond_5

    move v0, v1

    goto :goto_2

    :cond_5
    move v0, v2

    :goto_2
    const-string v4, "sizeToOutput is not aligned to frame size: %s"

    invoke-static {v0, v4, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    iget v0, p0, Lffe;->k:I

    iget-object v4, p0, Lffe;->j:[B

    array-length v4, v4

    if-ge v0, v4, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    move v0, v2

    :goto_3
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lffe;->m:[B

    iget v4, p0, Lffe;->g:I

    rem-int v4, p1, v4

    if-eqz v4, :cond_7

    move v1, v2

    :cond_7
    const-string v4, "byteOutput size is not aligned to frame size %s"

    invoke-static {v1, v4, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    const/4 v1, 0x3

    if-eq p2, v1, :cond_d

    iget v1, p0, Lffe;->g:I

    div-int v1, p1, v1

    const/4 v4, -0x1

    add-int/2addr v1, v4

    move v5, v2

    :goto_4
    if-ge v5, p1, :cond_d

    add-int/lit8 v6, v5, 0x1

    aget-byte v7, v0, v6

    aget-byte v8, v0, v5

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v7, v7, 0x8

    const/16 v9, 0x64

    const/16 v10, 0xa

    if-nez p2, :cond_8

    iget v11, p0, Lffe;->g:I

    div-int v11, v5, v11

    if-eqz v1, :cond_a

    mul-int/lit16 v11, v11, 0x3e8

    div-int/2addr v11, v1

    mul-int/lit8 v11, v11, -0x5a

    div-int/lit16 v11, v11, 0x3e8

    add-int/lit8 v10, v11, 0x64

    goto :goto_5

    :cond_8
    if-ne p2, v3, :cond_a

    iget v11, p0, Lffe;->g:I

    div-int v11, v5, v11

    if-nez v1, :cond_9

    move v10, v9

    goto :goto_5

    :cond_9
    const v12, 0x15f90

    mul-int/2addr v11, v12

    div-int/2addr v11, v1

    div-int/lit16 v11, v11, 0x3e8

    add-int/2addr v10, v11

    :cond_a
    :goto_5
    or-int/2addr v8, v7

    mul-int/2addr v8, v10

    div-int/2addr v8, v9

    const/16 v7, 0x7fff

    if-lt v8, v7, :cond_b

    aput-byte v4, v0, v5

    const/16 v7, 0x7f

    aput-byte v7, v0, v6

    goto :goto_6

    :cond_b
    const/16 v7, -0x8000

    if-gt v8, v7, :cond_c

    aput-byte v2, v0, v5

    const/16 v7, -0x80

    aput-byte v7, v0, v6

    goto :goto_6

    :cond_c
    and-int/lit16 v7, v8, 0xff

    int-to-byte v7, v7

    aput-byte v7, v0, v5

    shr-int/lit8 v8, v8, 0x8

    int-to-byte v7, v8

    aput-byte v7, v0, v6

    :goto_6
    add-int/lit8 v5, v5, 0x2

    goto :goto_4

    :cond_d
    invoke-virtual {p0, p1}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v2, p1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_e
    return-void
.end method

.method private static final u(BB)Z
    .locals 0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p0

    const/16 p1, 0x400

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final g(Ljava/nio/ByteBuffer;)V
    .locals 9

    :goto_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lera;->d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, p0, Lffe;->h:I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget v0, p0, Lffe;->k:I

    iget-object v2, p0, Lffe;->j:[B

    array-length v2, v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_0

    move v0, v1

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    add-int/2addr v2, v1

    :goto_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    if-ge v2, v4, :cond_2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p1, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    invoke-static {v4, v5}, Lffe;->u(BB)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, Lffe;->g:I

    div-int/2addr v2, v4

    mul-int/2addr v4, v2

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    :goto_3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    sub-int v2, v4, v2

    iget v5, p0, Lffe;->k:I

    iget v6, p0, Lffe;->l:I

    add-int v7, v5, v6

    iget-object v8, p0, Lffe;->j:[B

    array-length v8, v8

    if-ge v7, v8, :cond_3

    sub-int/2addr v8, v7

    goto :goto_4

    :cond_3
    sub-int/2addr v8, v5

    sub-int v7, v6, v8

    sub-int v8, v5, v7

    :goto_4
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lffe;->j:[B

    invoke-virtual {p1, v6, v7, v5}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget v6, p0, Lffe;->l:I

    add-int/2addr v6, v5

    iput v6, p0, Lffe;->l:I

    iget-object v5, p0, Lffe;->j:[B

    array-length v5, v5

    if-gt v6, v5, :cond_4

    move v5, v1

    goto :goto_5

    :cond_4
    move v5, v3

    :goto_5
    invoke-static {v5}, Lxzh;->av(Z)V

    if-ge v4, v0, :cond_5

    if-lt v2, v8, :cond_6

    :cond_5
    move v1, v3

    :cond_6
    invoke-direct {p0, v1}, Lffe;->s(Z)V

    if-eqz v1, :cond_7

    iput v3, p0, Lffe;->h:I

    iput v3, p0, Lffe;->i:I

    :cond_7
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    iget-object v3, p0, Lffe;->j:[B

    array-length v3, v3

    add-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_6
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-lt v2, v3, :cond_a

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v2, -0x1

    invoke-virtual {p1, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static {v3, v4}, Lffe;->u(BB)Z

    move-result v3

    if-eqz v3, :cond_9

    iget v3, p0, Lffe;->g:I

    div-int/2addr v2, v3

    mul-int/2addr v2, v3

    add-int/2addr v2, v3

    goto :goto_7

    :cond_9
    add-int/lit8 v2, v2, -0x2

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v2

    :goto_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    if-ne v2, v3, :cond_b

    iput v1, p0, Lffe;->h:I

    goto :goto_8

    :cond_b
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v1

    invoke-virtual {p0, v1}, Lera;->l(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :goto_8
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public final i()Z
    .locals 1

    invoke-super {p0}, Lera;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lffe;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final k(Leqv;)Leqv;
    .locals 1

    iget p0, p1, Leqv;->d:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    iget p0, p1, Leqv;->b:I

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    sget-object p1, Leqv;->a:Leqv;

    :cond_0
    return-object p1

    :cond_1
    new-instance p0, Leqy;

    const-string v0, "Unhandled input format:"

    invoke-direct {p0, v0, p1}, Leqy;-><init>(Ljava/lang/String;Leqv;)V

    throw p0
.end method

.method public final m()V
    .locals 1

    iget v0, p0, Lffe;->l:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lffe;->s(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lffe;->i:I

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lffe;->e:Z

    sget-object v0, Leto;->b:[B

    iput-object v0, p0, Lffe;->j:[B

    iput-object v0, p0, Lffe;->m:[B

    return-void
.end method

.method public final o()V
    .locals 3

    invoke-virtual {p0}, Lera;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lffe;->b:Leqv;

    iget v0, v0, Leqv;->c:I

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Lffe;->g:I

    const-wide/32 v0, 0x186a0

    invoke-direct {p0, v0, v1}, Lffe;->r(J)I

    move-result v0

    iget v1, p0, Lffe;->g:I

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    invoke-direct {p0, v0}, Lffe;->p(I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lffe;->j:[B

    array-length v1, v1

    if-eq v1, v0, :cond_0

    new-array v1, v0, [B

    iput-object v1, p0, Lffe;->j:[B

    new-array v0, v0, [B

    iput-object v0, p0, Lffe;->m:[B

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lffe;->h:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lffe;->f:J

    iput v0, p0, Lffe;->i:I

    iput v0, p0, Lffe;->k:I

    iput v0, p0, Lffe;->l:I

    return-void
.end method

.method public final v(Laexg;)V
    .locals 0

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Laexg;->f(I)V

    return-void
.end method
