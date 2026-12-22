.class abstract Lafav;
.super Lafay;
.source "PG"


# instance fields
.field private final f:[B

.field private final g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    invoke-direct {p0}, Lafay;-><init>()V

    const p2, 0x7fffffff

    iput p2, p0, Lafav;->k:I

    iput-object p1, p0, Lafav;->f:[B

    const/4 p1, 0x0

    iput p1, p0, Lafav;->g:I

    iput p1, p0, Lafav;->h:I

    iput p1, p0, Lafav;->i:I

    return-void
.end method

.method private final D(I)V
    .locals 0

    iput p1, p0, Lafav;->k:I

    if-lez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lafav;->h:I

    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 1

    iget v0, p0, Lafav;->i:I

    iget p0, p0, Lafav;->h:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final B()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(I)Z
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

    invoke-virtual {p0, v3}, Lafav;->z(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lafbt;

    invoke-direct {p0}, Lafbt;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lafay;->G()V

    goto :goto_3

    :cond_2
    invoke-virtual {p0}, Lafay;->H()V

    ushr-int/2addr p1, v4

    shl-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-virtual {p0, p1}, Lafav;->x(I)V

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lafav;->i()I

    move-result p1

    invoke-virtual {p0, p1}, Lafav;->z(I)V

    goto :goto_0

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lafav;->z(I)V

    goto :goto_0

    :cond_6
    iget p1, p0, Lafav;->h:I

    iget v0, p0, Lafav;->i:I

    sub-int/2addr p1, v0

    const-string v0, "CodedInputStream encountered a malformed varint."

    const/16 v3, 0xa

    if-lt p1, v3, :cond_8

    :goto_1
    if-ge v1, v3, :cond_7

    iget-object p1, p0, Lafav;->f:[B

    iget v4, p0, Lafav;->i:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lafav;->i:I

    aget-byte p1, p1, v4

    if-gez p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Lafbu;

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    if-ge v1, v3, :cond_9

    invoke-virtual {p0}, Lafav;->a()B

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :goto_3
    return v1

    :cond_9
    new-instance p0, Lafbu;

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()B
    .locals 3

    iget v0, p0, Lafav;->i:I

    iget v1, p0, Lafav;->h:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lafav;->f:[B

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lafav;->i:I

    aget-byte p0, v1, v0

    return p0

    :cond_0
    new-instance p0, Lafbu;

    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()D
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()F
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(I)I
    .locals 2

    if-ltz p1, :cond_2

    iget v0, p0, Lafav;->i:I

    add-int v1, v0, p1

    if-gez v1, :cond_0

    const v1, 0x7fffffff

    sub-int v0, v1, v0

    if-le p1, v0, :cond_0

    new-instance p0, Lafbu;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    iget p1, p0, Lafav;->k:I

    if-gt v1, p1, :cond_1

    invoke-direct {p0, v1}, Lafav;->D(I)V

    return p1

    :cond_1
    new-instance p0, Lafbu;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lafbu;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract i()I
.end method

.method protected final j()I
    .locals 6

    iget v0, p0, Lafav;->i:I

    iget v1, p0, Lafav;->h:I

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lafav;->f:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_0

    iput v3, p0, Lafav;->i:I

    goto :goto_1

    :cond_0
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_6

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v4, v3

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_3

    xor-int/lit16 v4, v4, 0x3f80

    :cond_2
    move v1, v3

    goto :goto_0

    :cond_3
    add-int/lit8 v1, v0, 0x4

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v4, v3

    if-gez v4, :cond_4

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_4
    add-int/lit8 v3, v0, 0x5

    aget-byte v1, v2, v1

    shl-int/lit8 v5, v1, 0x1c

    xor-int/2addr v4, v5

    const v5, 0xfe03f80

    xor-int/2addr v4, v5

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0x6

    aget-byte v3, v2, v3

    if-gez v3, :cond_5

    add-int/lit8 v3, v0, 0x7

    aget-byte v1, v2, v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0x8

    aget-byte v3, v2, v3

    if-gez v3, :cond_5

    add-int/lit8 v3, v0, 0x9

    aget-byte v1, v2, v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v2, v3

    if-ltz v0, :cond_6

    :cond_5
    :goto_0
    iput v1, p0, Lafav;->i:I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lafav;->q()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_1
    return v4
.end method

.method public final k()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()I
    .locals 1

    invoke-virtual {p0}, Lafav;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lafav;->j:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lafav;->i()I

    move-result v0

    iput v0, p0, Lafav;->j:I

    ushr-int/lit8 p0, v0, 0x3

    if-eqz p0, :cond_1

    :goto_0
    return v0

    :cond_1
    new-instance p0, Lafbu;

    const-string v0, "Protocol message contained an invalid tag (zero)."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final o()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final p()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final q()J
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    invoke-virtual {p0}, Lafav;->a()B

    move-result v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v0

    or-long/2addr v1, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_0

    return-wide v1

    :cond_0
    add-int/lit8 v0, v0, 0x7

    goto :goto_0

    :cond_1
    new-instance p0, Lafbu;

    const-string v0, "CodedInputStream encountered a malformed varint."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final r()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final s()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final t()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final u()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final w()Lafau;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(I)V
    .locals 0

    iget p0, p0, Lafav;->j:I

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Lafbu;

    const-string p1, "Protocol message end-group tag did not match expected tag."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final y(I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final z(I)V
    .locals 2

    if-ltz p1, :cond_1

    iget v0, p0, Lafav;->h:I

    iget v1, p0, Lafav;->i:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lafav;->i:I

    return-void

    :cond_0
    new-instance p0, Lafbu;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lafbu;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method
