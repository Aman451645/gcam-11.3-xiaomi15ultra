.class public final Labnx;
.super Laboa;
.source "PG"


# instance fields
.field private final b:[B

.field private final c:I

.field private d:I


# direct methods
.method public constructor <init>([BII)V
    .locals 4

    invoke-direct {p0}, Laboa;-><init>()V

    if-eqz p1, :cond_1

    or-int v0, p2, p3

    add-int v1, p2, p3

    array-length v2, p1

    sub-int v3, v2, v1

    or-int/2addr v0, v3

    if-ltz v0, :cond_0

    iput-object p1, p0, Labnx;->b:[B

    iput p2, p0, Labnx;->d:I

    iput v1, p0, Labnx;->c:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d"

    invoke-static {p1, p3, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "buffer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a([BII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Labnx;->e([BII)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Labnx;->c:I

    iget p0, p0, Labnx;->d:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(B)V
    .locals 3

    iget v0, p0, Labnx;->d:I

    :try_start_0
    iget-object v1, p0, Labnx;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    add-int/lit8 v2, v0, 0x1

    :try_start_1
    aput-byte p1, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    iput v2, p0, Labnx;->d:I

    return-void

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_0

    :catch_1
    move-exception p1

    :goto_0
    iget p0, p0, Labnx;->c:I

    new-instance v1, Labny;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2, p1}, Labny;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final e([BII)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Labnx;->b:[B

    iget v1, p0, Labnx;->d:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Labnx;->d:I

    add-int/2addr p1, p3

    iput p1, p0, Labnx;->d:I

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Labny;

    iget v0, p0, Labnx;->d:I

    iget p0, p0, Labnx;->c:I

    invoke-direct {p2, v0, p0, p3, p1}, Labny;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final f(IZ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2}, Labnx;->d(B)V

    return-void
.end method

.method public final g(ILabns;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2}, Labnx;->h(Labns;)V

    return-void
.end method

.method public final h(Labns;)V
    .locals 1

    invoke-virtual {p1}, Labns;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Labnx;->v(I)V

    invoke-virtual {p1, p0}, Labns;->l(Labnk;)V

    return-void
.end method

.method public final i(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x5

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2}, Labnx;->j(I)V

    return-void
.end method

.method public final j(I)V
    .locals 5

    iget v0, p0, Labnx;->d:I

    const/4 v1, 0x4

    :try_start_0
    iget-object v2, p0, Labnx;->b:[B

    int-to-byte v3, p1

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-int/lit8 v4, p1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    shr-int/lit8 v4, p1, 0x10

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    iput v0, p0, Labnx;->d:I

    return-void

    :catch_0
    move-exception p1

    iget p0, p0, Labnx;->c:I

    new-instance v2, Labny;

    invoke-direct {v2, v0, p0, v1, p1}, Labny;-><init>(IIILjava/lang/Throwable;)V

    throw v2
.end method

.method public final k(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2, p3}, Labnx;->l(J)V

    return-void
.end method

.method public final l(J)V
    .locals 6

    iget v0, p0, Labnx;->d:I

    const/16 v1, 0x8

    :try_start_0
    iget-object v2, p0, Labnx;->b:[B

    long-to-int v3, p1

    int-to-byte v3, v3

    aput-byte v3, v2, v0

    add-int/lit8 v3, v0, 0x1

    shr-long v4, p1, v1

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x2

    const/16 v4, 0x10

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x3

    const/16 v4, 0x18

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x4

    const/16 v4, 0x20

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x5

    const/16 v4, 0x28

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x6

    const/16 v4, 0x30

    shr-long v4, p1, v4

    long-to-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    add-int/lit8 v3, v0, 0x7

    const/16 v4, 0x38

    shr-long/2addr p1, v4

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v2, v3
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v0, v1

    iput v0, p0, Labnx;->d:I

    return-void

    :catch_0
    move-exception p1

    iget p0, p0, Labnx;->c:I

    new-instance p2, Labny;

    invoke-direct {p2, v0, p0, v1, p1}, Labny;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final m(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2}, Labnx;->n(I)V

    return-void
.end method

.method public final n(I)V
    .locals 8

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    goto :goto_0

    :cond_0
    iget v0, p0, Labnx;->d:I

    :try_start_0
    iget-object v1, p0, Labnx;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    int-to-long v2, p1

    add-int/lit8 p1, v0, 0x1

    long-to-int v4, v2

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    :try_start_1
    aput-byte v4, v1, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v4, v0, 0x2

    const/4 v5, 0x7

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_2
    aput-byte v5, v1, p1
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/lit8 p1, v0, 0x3

    const/16 v5, 0xe

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_3
    aput-byte v5, v1, v4
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    add-int/lit8 v4, v0, 0x4

    const/16 v5, 0x15

    ushr-long v5, v2, v5

    long-to-int v5, v5

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    :try_start_4
    aput-byte v5, v1, p1
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    add-int/lit8 p1, v0, 0x5

    const/16 v5, 0x1c

    ushr-long/2addr v2, v5

    long-to-int v2, v2

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    :try_start_5
    aput-byte v2, v1, v4
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_2

    add-int/lit8 v2, v0, 0x6

    const/4 v3, -0x1

    :try_start_6
    aput-byte v3, v1, p1
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_0

    add-int/lit8 p1, v0, 0x7

    :try_start_7
    aput-byte v3, v1, v2
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_2

    add-int/lit8 v2, v0, 0x8

    :try_start_8
    aput-byte v3, v1, p1
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_0

    add-int/lit8 p1, v0, 0x9

    :try_start_9
    aput-byte v3, v1, v2
    :try_end_9
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_9 .. :try_end_9} :catch_2

    add-int/lit8 v0, v0, 0xa

    const/4 v2, 0x1

    :try_start_a
    aput-byte v2, v1, p1
    :try_end_a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_a .. :try_end_a} :catch_3

    iput v0, p0, Labnx;->d:I

    :goto_0
    return-void

    :catch_0
    move-exception p1

    move v0, v2

    goto :goto_1

    :catch_1
    move-exception p1

    move v0, v4

    goto :goto_1

    :catch_2
    move-exception v0

    move-object v7, v0

    move v0, p1

    move-object p1, v7

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    iget p0, p0, Labnx;->c:I

    new-instance v1, Labny;

    const/16 v2, 0xa

    invoke-direct {v1, v0, p0, v2, p1}, Labny;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final o(Labps;)V
    .locals 1

    invoke-interface {p1}, Labps;->l()I

    move-result v0

    invoke-virtual {p0, v0}, Labnx;->v(I)V

    invoke-interface {p1, p0}, Labps;->P(Laboa;)V

    return-void
.end method

.method public final p(ILabps;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Labnx;->v(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Labnx;->u(II)V

    const/16 p1, 0x1a

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2}, Labnx;->o(Labps;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    return-void
.end method

.method public final q(ILabns;)V
    .locals 1

    const/16 v0, 0xb

    invoke-virtual {p0, v0}, Labnx;->v(I)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Labnx;->u(II)V

    const/4 p1, 0x3

    invoke-virtual {p0, p1, p2}, Labnx;->g(ILabns;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    return-void
.end method

.method public final r(ILjava/lang/String;)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2}, Labnx;->s(Ljava/lang/String;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 5

    iget v0, p0, Labnx;->d:I

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    rsub-int v1, v1, 0x160

    ushr-int/lit8 v1, v1, 0x6

    add-int v2, v0, v1

    iput v2, p0, Labnx;->d:I

    iget-object v3, p0, Labnx;->b:[B

    array-length v4, v3

    sub-int/2addr v4, v2

    invoke-static {p1, v3, v2, v4}, La;->ae(Ljava/lang/String;[BII)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x9

    rsub-int v4, v4, 0x160

    ushr-int/lit8 v4, v4, 0x6

    if-eq v4, v1, :cond_0

    add-int v1, v0, v4

    invoke-static {v3, v2, v3, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iput v0, p0, Labnx;->d:I

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    add-int/2addr v0, v4

    add-int/2addr v0, p1

    iput v0, p0, Labnx;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Labny;

    invoke-direct {p1, p0}, Labny;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final t(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    return-void
.end method

.method public final u(II)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2}, Labnx;->v(I)V

    return-void
.end method

.method public final v(I)V
    .locals 5

    iget v0, p0, Labnx;->d:I

    and-int/lit8 v1, p1, -0x80

    :try_start_0
    iget-object v2, p0, Labnx;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    if-nez v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    int-to-byte p1, p1

    :try_start_1
    aput-byte p1, v2, v0

    iput v1, p0, Labnx;->d:I

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v0, 0x1

    or-int/lit16 v3, p1, 0x80

    int-to-byte v3, v3

    aput-byte v3, v2, v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_2

    ushr-int/lit8 v3, p1, 0x7

    and-int/lit8 v4, v3, -0x80

    if-nez v4, :cond_1

    add-int/lit8 v0, v0, 0x2

    int-to-byte p1, v3

    :try_start_2
    aput-byte p1, v2, v1

    iput v0, p0, Labnx;->d:I
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v0, 0x2

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    :try_start_3
    aput-byte v3, v2, v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_1

    ushr-int/lit8 v1, p1, 0xe

    and-int/lit8 v3, v1, -0x80

    if-nez v3, :cond_2

    add-int/lit8 v0, v0, 0x3

    int-to-byte p1, v1

    :try_start_4
    aput-byte p1, v2, v4

    iput v0, p0, Labnx;->d:I
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_0

    :cond_2
    add-int/lit8 v3, v0, 0x3

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_5
    aput-byte v1, v2, v4
    :try_end_5
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_5 .. :try_end_5} :catch_0

    ushr-int/lit8 v1, p1, 0x15

    and-int/lit8 v4, v1, -0x80

    if-nez v4, :cond_3

    add-int/lit8 v0, v0, 0x4

    int-to-byte p1, v1

    :try_start_6
    aput-byte p1, v2, v3

    iput v0, p0, Labnx;->d:I
    :try_end_6
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_0

    :cond_3
    add-int/lit8 v4, v0, 0x4

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    :try_start_7
    aput-byte v1, v2, v3
    :try_end_7
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_7 .. :try_end_7} :catch_1

    ushr-int/lit8 p1, p1, 0x1c

    add-int/lit8 v0, v0, 0x5

    int-to-byte p1, p1

    :try_start_8
    aput-byte p1, v2, v4

    iput v0, p0, Labnx;->d:I
    :try_end_8
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_8 .. :try_end_8} :catch_3

    :goto_0
    return-void

    :catch_0
    move-exception p1

    move v0, v3

    goto :goto_1

    :catch_1
    move-exception p1

    move v0, v4

    goto :goto_1

    :catch_2
    move-exception p1

    move v0, v1

    goto :goto_1

    :catch_3
    move-exception p1

    :goto_1
    iget p0, p0, Labnx;->c:I

    new-instance v1, Labny;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, v2, p1}, Labny;-><init>(IIILjava/lang/Throwable;)V

    throw v1
.end method

.method public final w(IJ)V
    .locals 0

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Labnx;->v(I)V

    invoke-virtual {p0, p2, p3}, Labnx;->x(J)V

    return-void
.end method

.method public final x(J)V
    .locals 11

    const-wide/16 v0, -0x80

    and-long v2, p1, v0

    iget v4, p0, Labnx;->d:I

    const-wide/16 v5, 0x0

    cmp-long v2, v2, v5

    :try_start_0
    iget-object v3, p0, Labnx;->b:[B

    if-nez v2, :cond_0

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v3, v4

    add-int/lit8 p1, v4, 0x1

    iput p1, p0, Labnx;->d:I

    return-void

    :cond_0
    long-to-int v2, p1

    or-int/lit16 v2, v2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    add-int/lit8 v2, v4, 0x1

    const/4 v7, 0x7

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_1

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x2

    iput p1, p0, Labnx;->d:I

    return-void

    :cond_1
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x2

    const/16 v7, 0xe

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_2

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x3

    iput p1, p0, Labnx;->d:I

    return-void

    :cond_2
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x3

    const/16 v7, 0x15

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_3

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x4

    iput p1, p0, Labnx;->d:I

    return-void

    :cond_3
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x4

    const/16 v7, 0x1c

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_4

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x5

    iput p1, p0, Labnx;->d:I

    goto :goto_0

    :cond_4
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x5

    const/16 v7, 0x23

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_5

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x6

    iput p1, p0, Labnx;->d:I

    goto :goto_0

    :cond_5
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x6

    const/16 v7, 0x2a

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_6

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x7

    iput p1, p0, Labnx;->d:I

    goto :goto_0

    :cond_6
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x7

    const/16 v7, 0x31

    ushr-long v7, p1, v7

    and-long v9, v7, v0

    cmp-long v9, v9, v5

    long-to-int v7, v7

    if-nez v9, :cond_7

    int-to-byte p1, v7

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x8

    iput p1, p0, Labnx;->d:I

    goto :goto_0

    :cond_7
    or-int/lit16 v7, v7, 0x80

    int-to-byte v7, v7

    aput-byte v7, v3, v2

    add-int/lit8 v2, v4, 0x8

    const/16 v7, 0x38

    ushr-long v7, p1, v7

    and-long/2addr v0, v7

    cmp-long v0, v0, v5

    long-to-int v1, v7

    if-nez v0, :cond_8

    int-to-byte p1, v1

    aput-byte p1, v3, v2

    add-int/lit8 p1, v4, 0x9

    iput p1, p0, Labnx;->d:I

    goto :goto_0

    :cond_8
    or-int/lit16 v1, v1, 0x80

    int-to-byte v0, v1

    aput-byte v0, v3, v2

    add-int/lit8 v0, v4, 0x9

    const/16 v1, 0x3f

    ushr-long/2addr p1, v1

    long-to-int p1, p1

    int-to-byte p1, p1

    aput-byte p1, v3, v0

    add-int/lit8 p1, v4, 0xa

    iput p1, p0, Labnx;->d:I
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    iget p0, p0, Labnx;->c:I

    new-instance p2, Labny;

    const/4 v0, 0x1

    invoke-direct {p2, v4, p0, v0, p1}, Labny;-><init>(IIILjava/lang/Throwable;)V

    throw p2
.end method

.method public final y([BI)V
    .locals 1

    invoke-virtual {p0, p2}, Labnx;->v(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Labnx;->e([BII)V

    return-void
.end method
