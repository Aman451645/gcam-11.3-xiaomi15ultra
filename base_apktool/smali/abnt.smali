.class final Labnt;
.super Labnv;
.source "PG"


# instance fields
.field private final a:[B

.field private final b:I

.field private c:I

.field private d:I

.field private final e:I

.field private f:I

.field private m:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Labnv;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Labnt;->m:I

    iput-object p1, p0, Labnt;->a:[B

    add-int/2addr p3, p2

    iput p3, p0, Labnt;->b:I

    iput p3, p0, Labnt;->c:I

    iput p2, p0, Labnt;->d:I

    iput p2, p0, Labnt;->e:I

    return-void
.end method

.method private final F(I)V
    .locals 1

    iput p1, p0, Labnt;->m:I

    iget v0, p0, Labnt;->b:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Labnt;->c:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    invoke-direct {p0, p1}, Labnt;->F(I)V

    return-void
.end method

.method public final B(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Labnt;->c:I

    iget v1, p0, Labnt;->d:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Labnt;->d:I

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Labpk;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final C()Z
    .locals 1

    iget v0, p0, Labnt;->d:I

    iget p0, p0, Labnt;->c:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final D()Z
    .locals 4

    invoke-virtual {p0}, Labnt;->s()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final E(I)Z
    .locals 6

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    invoke-virtual {p0, v3}, Labnt;->B(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Labpj;

    invoke-direct {p0}, Labpj;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Labnv;->K()V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Labnv;->L()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Labnt;->z(I)V

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Labnt;->k()I

    move-result p1

    invoke-virtual {p0, p1}, Labnt;->B(I)V

    goto :goto_0

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Labnt;->B(I)V

    goto :goto_0

    :cond_6
    iget p1, p0, Labnt;->c:I

    iget v0, p0, Labnt;->d:I

    sub-int/2addr p1, v0

    const-string v0, "CodedInputStream encountered a malformed varint."

    const/16 v3, 0xa

    if-lt p1, v3, :cond_8

    :goto_1
    if-ge v1, v3, :cond_7

    iget-object p1, p0, Labnt;->a:[B

    iget v4, p0, Labnt;->d:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Labnt;->d:I

    aget-byte p1, p1, v4

    if-gez p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Labpk;

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    if-ge v1, v3, :cond_9

    invoke-virtual {p0}, Labnt;->a()B

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    return v1

    :cond_9
    new-instance p0, Labpk;

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()B
    .locals 3

    iget v0, p0, Labnt;->d:I

    iget v1, p0, Labnt;->c:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Labnt;->a:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Labnt;->d:I

    aget-byte p0, v1, v0

    return p0

    :cond_0
    new-instance p0, Labpk;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Labnt;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 0

    invoke-virtual {p0}, Labnt;->j()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 2

    iget v0, p0, Labnt;->m:I

    const v1, 0x7fffffff

    if-ne v0, v1, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    iget p0, p0, Labnt;->d:I

    sub-int p0, v0, p0

    :goto_0
    return p0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Labnt;->d:I

    iget p0, p0, Labnt;->e:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final f(I)I
    .locals 2

    if-ltz p1, :cond_2

    iget v0, p0, Labnt;->d:I

    add-int v1, v0, p1

    if-gez v1, :cond_0

    iget v1, p0, Labnt;->e:I

    sub-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int v0, v1, v0

    if-le p1, v0, :cond_0

    new-instance p0, Labpk;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget p1, p0, Labnt;->m:I

    if-gt v1, p1, :cond_1

    invoke-direct {p0, v1}, Labnt;->F(I)V

    return p1

    :cond_1
    new-instance p0, Labpk;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Labpk;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()I
    .locals 0

    invoke-virtual {p0}, Labnt;->k()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Labnt;->j()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    invoke-virtual {p0}, Labnt;->k()I

    move-result p0

    return p0
.end method

.method public final j()I
    .locals 4

    iget v0, p0, Labnt;->d:I

    iget v1, p0, Labnt;->c:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Labnt;->a:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Labnt;->d:I

    aget-byte p0, v1, v0

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 v2, v0, 0x1

    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v3, v0, 0x2

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v0, v0, 0x3

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr p0, v2

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr p0, v3

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Labpk;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()I
    .locals 7

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    :try_start_0
    iget v1, p0, Labnt;->d:I

    iget-object v2, p0, Labnt;->a:[B

    add-int/lit8 v3, v1, 0x1

    aget-byte v4, v2, v1

    if-gez v4, :cond_5

    add-int/lit8 v5, v1, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v4, v3

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    :cond_0
    :goto_0
    move v3, v5

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v1, 0x3

    aget-byte v5, v2, v5

    shl-int/lit8 v5, v5, 0xe

    xor-int/2addr v4, v5

    if-ltz v4, :cond_2

    xor-int/lit16 v4, v4, 0x3f80

    goto :goto_1

    :cond_2
    add-int/lit8 v5, v1, 0x4

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v4, v3

    if-gez v4, :cond_3

    const v1, -0x1fc080

    xor-int/2addr v4, v1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v1, 0x5

    aget-byte v5, v2, v5

    shl-int/lit8 v6, v5, 0x1c

    xor-int/2addr v4, v6

    const v6, 0xfe03f80

    xor-int/2addr v4, v6

    if-gez v5, :cond_5

    add-int/lit8 v5, v1, 0x6

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v1, 0x7

    aget-byte v5, v2, v5

    if-gez v5, :cond_5

    add-int/lit8 v5, v1, 0x8

    aget-byte v3, v2, v3

    if-gez v3, :cond_0

    add-int/lit8 v3, v1, 0x9

    aget-byte v5, v2, v5

    if-gez v5, :cond_5

    add-int/lit8 v1, v1, 0xa

    aget-byte v2, v2, v3

    if-ltz v2, :cond_4

    move v3, v1

    goto :goto_1

    :cond_4
    new-instance v1, Labpk;

    const-string v2, "CodedInputStream encountered a malformed varint."

    invoke-direct {v1, v2}, Labpk;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    :goto_1
    iput v3, p0, Labnt;->d:I

    iget v1, p0, Labnt;->c:I

    if-gt v3, v1, :cond_6

    return v4

    :cond_6
    new-instance v1, Labpk;

    invoke-direct {v1, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Labpk; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v2, p0, Labnt;->d:I

    iget p0, p0, Labnt;->c:I

    if-le v2, p0, :cond_7

    new-instance p0, Labpk;

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    throw v1

    :catch_1
    new-instance p0, Labpk;

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l()I
    .locals 0

    invoke-virtual {p0}, Labnt;->j()I

    move-result p0

    return p0
.end method

.method public final m()I
    .locals 1

    invoke-virtual {p0}, Labnt;->k()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final n()I
    .locals 1

    invoke-virtual {p0}, Labnt;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Labnt;->f:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Labnt;->k()I

    move-result v0

    iput v0, p0, Labnt;->f:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    :goto_0
    return v0

    :cond_1
    new-instance p0, Labpk;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()I
    .locals 0

    invoke-virtual {p0}, Labnt;->k()I

    move-result p0

    return p0
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Labnt;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 2

    invoke-virtual {p0}, Labnt;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Labnt;->d:I

    iget v2, v0, Labnt;->c:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-lt v2, v3, :cond_0

    iget-object v2, v0, Labnt;->a:[B

    add-int/lit8 v4, v1, 0x8

    iput v4, v0, Labnt;->d:I

    aget-byte v0, v2, v1

    int-to-long v4, v0

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v2, v0

    int-to-long v6, v0

    const-wide/16 v8, 0xff

    and-long/2addr v6, v8

    and-long/2addr v4, v8

    shl-long/2addr v6, v3

    add-int/lit8 v0, v1, 0x2

    aget-byte v0, v2, v0

    int-to-long v10, v0

    add-int/lit8 v0, v1, 0x3

    aget-byte v0, v2, v0

    int-to-long v12, v0

    add-int/lit8 v0, v1, 0x4

    aget-byte v0, v2, v0

    int-to-long v14, v0

    add-int/lit8 v0, v1, 0x5

    aget-byte v0, v2, v0

    move-wide/from16 v16, v8

    int-to-long v8, v0

    add-int/lit8 v0, v1, 0x6

    aget-byte v0, v2, v0

    move v3, v1

    int-to-long v0, v0

    add-int/lit8 v3, v3, 0x7

    aget-byte v2, v2, v3

    int-to-long v2, v2

    and-long v10, v10, v16

    or-long/2addr v4, v6

    and-long v12, v12, v16

    const/16 v6, 0x10

    shl-long/2addr v10, v6

    or-long/2addr v4, v10

    and-long v14, v14, v16

    const/16 v6, 0x18

    shl-long/2addr v12, v6

    or-long/2addr v4, v12

    and-long v8, v8, v16

    const/16 v6, 0x20

    shl-long/2addr v14, v6

    or-long/2addr v4, v14

    and-long v0, v0, v16

    const/16 v6, 0x28

    shl-long/2addr v8, v6

    or-long/2addr v4, v8

    and-long v2, v2, v16

    const/16 v6, 0x30

    shl-long/2addr v0, v6

    or-long/2addr v4, v0

    const/16 v0, 0x38

    shl-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4

    :cond_0
    new-instance v0, Labpk;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Labpk;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s()J
    .locals 11

    iget v0, p0, Labnt;->d:I

    iget v1, p0, Labnt;->c:I

    const-wide/16 v2, 0x0

    if-eq v1, v0, :cond_9

    iget-object v4, p0, Labnt;->a:[B

    add-int/lit8 v5, v0, 0x1

    aget-byte v6, v4, v0

    if-ltz v6, :cond_0

    iput v5, p0, Labnt;->d:I

    int-to-long v0, v6

    return-wide v0

    :cond_0
    sub-int/2addr v1, v5

    const/16 v7, 0x9

    if-lt v1, v7, :cond_9

    add-int/lit8 v1, v0, 0x2

    aget-byte v5, v4, v5

    shl-int/lit8 v5, v5, 0x7

    xor-int/2addr v6, v5

    if-gez v6, :cond_1

    xor-int/lit8 v6, v6, -0x80

    :goto_0
    int-to-long v2, v6

    move v5, v1

    move-wide v0, v2

    goto/16 :goto_4

    :cond_1
    add-int/lit8 v5, v0, 0x3

    aget-byte v1, v4, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v6, v1

    if-ltz v6, :cond_2

    xor-int/lit16 v6, v6, 0x3f80

    int-to-long v0, v6

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v1, v0, 0x4

    aget-byte v5, v4, v5

    shl-int/lit8 v5, v5, 0x15

    xor-int/2addr v6, v5

    if-gez v6, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v6, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v5, v0, 0x5

    aget-byte v1, v4, v1

    int-to-long v7, v1

    int-to-long v9, v6

    const/16 v1, 0x1c

    shl-long/2addr v7, v1

    xor-long/2addr v9, v7

    cmp-long v1, v9, v2

    if-ltz v1, :cond_4

    const-wide/32 v0, 0xfe03f80

    :goto_1
    xor-long/2addr v9, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v0, 0x6

    aget-byte v5, v4, v5

    int-to-long v5, v5

    const/16 v7, 0x23

    shl-long/2addr v5, v7

    xor-long/2addr v9, v5

    cmp-long v5, v9, v2

    if-gez v5, :cond_5

    const-wide v2, -0x7f01fc080L

    :goto_2
    xor-long/2addr v9, v2

    move v5, v1

    :goto_3
    move-wide v0, v9

    goto :goto_4

    :cond_5
    add-int/lit8 v5, v0, 0x7

    aget-byte v1, v4, v1

    int-to-long v6, v1

    const/16 v1, 0x2a

    shl-long/2addr v6, v1

    xor-long/2addr v9, v6

    cmp-long v1, v9, v2

    if-ltz v1, :cond_6

    const-wide v0, 0x3f80fe03f80L

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v0, 0x8

    aget-byte v5, v4, v5

    int-to-long v5, v5

    const/16 v7, 0x31

    shl-long/2addr v5, v7

    xor-long/2addr v9, v5

    cmp-long v5, v9, v2

    if-gez v5, :cond_7

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_2

    :cond_7
    add-int/lit8 v5, v0, 0x9

    aget-byte v1, v4, v1

    int-to-long v6, v1

    const/16 v1, 0x38

    shl-long/2addr v6, v1

    xor-long/2addr v9, v6

    cmp-long v1, v9, v2

    if-ltz v1, :cond_8

    const-wide v0, 0xfe03f80fe03f80L

    goto :goto_1

    :cond_8
    aget-byte v1, v4, v5

    int-to-long v4, v1

    const/16 v6, 0x3f

    shl-long/2addr v4, v6

    xor-long/2addr v9, v4

    cmp-long v4, v9, v2

    if-ltz v4, :cond_9

    add-int/lit8 v0, v0, 0xa

    if-ltz v1, :cond_9

    const-wide v1, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    xor-long/2addr v9, v1

    move v5, v0

    goto :goto_3

    :goto_4
    iput v5, p0, Labnt;->d:I

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_5
    const/16 v1, 0x40

    if-ge v0, v1, :cond_b

    invoke-virtual {p0}, Labnt;->a()B

    move-result v1

    and-int/lit8 v4, v1, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v2, v4

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_a

    move-wide v0, v2

    :goto_6
    return-wide v0

    :cond_a
    add-int/lit8 v0, v0, 0x7

    goto :goto_5

    :cond_b
    new-instance p0, Labpk;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final t()J
    .locals 2

    invoke-virtual {p0}, Labnt;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()J
    .locals 6

    invoke-virtual {p0}, Labnt;->s()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v2, v0

    return-wide v2
.end method

.method public final v()J
    .locals 2

    invoke-virtual {p0}, Labnt;->s()J

    move-result-wide v0

    return-wide v0
.end method

.method public final w()Labns;
    .locals 3

    invoke-virtual {p0}, Labnt;->k()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Labnt;->c:I

    iget v2, p0, Labnt;->d:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Labnt;->a:[B

    invoke-static {v1, v2, v0}, Labns;->C([BII)Labns;

    move-result-object v1

    iget v2, p0, Labnt;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Labnt;->d:I

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    sget-object v1, Labns;->d:Labns;

    goto :goto_1

    :cond_1
    if-lez v0, :cond_3

    iget v1, p0, Labnt;->c:I

    iget v2, p0, Labnt;->d:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_2

    add-int/2addr v0, v2

    iput v0, p0, Labnt;->d:I

    iget-object p0, p0, Labnt;->a:[B

    invoke-static {p0, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    goto :goto_0

    :cond_2
    new-instance p0, Labpk;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    if-nez v0, :cond_4

    sget-object p0, Labpf;->a:[B

    :goto_0
    invoke-static {p0}, Labns;->D([B)Labns;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_4
    new-instance p0, Labpk;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Labnt;->k()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Labnt;->c:I

    iget v2, p0, Labnt;->d:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Labnt;->a:[B

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Labnt;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Labnt;->d:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v3, ""

    :goto_0
    return-object v3

    :cond_1
    if-gez v0, :cond_2

    new-instance p0, Labpk;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Labpk;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Labnt;->k()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Labnt;->c:I

    iget v2, p0, Labnt;->d:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Labnt;->a:[B

    invoke-static {v1, v2, v0}, Laaro;->m([BII)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Labnt;->d:I

    add-int/2addr v2, v0

    iput v2, p0, Labnt;->d:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v1, ""

    :goto_0
    return-object v1

    :cond_1
    if-gtz v0, :cond_2

    new-instance p0, Labpk;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Labpk;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z(I)V
    .locals 0

    iget p0, p0, Labnt;->f:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Labpk;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Labpk;-><init>(Ljava/lang/String;)V

    throw p0
.end method
