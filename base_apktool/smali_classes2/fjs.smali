.class final Lfjs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lflo;

.field public final b:Lesz;

.field public c:Lfjr;

.field public d:Lfjr;

.field public e:Lfjr;

.field public f:J


# direct methods
.method public constructor <init>(Lflo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfjs;->a:Lflo;

    new-instance p1, Lesz;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, Lesz;-><init>(I)V

    iput-object p1, p0, Lfjs;->b:Lesz;

    new-instance p1, Lfjr;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lfjr;-><init>(J)V

    iput-object p1, p0, Lfjs;->c:Lfjr;

    iput-object p1, p0, Lfjs;->d:Lfjr;

    iput-object p1, p0, Lfjs;->e:Lfjr;

    return-void
.end method

.method public static b(Lfjr;Leww;Lfjt;Lesz;)Lfjr;
    .locals 12

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, p2, Lfjt;->b:J

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Lesz;->J(I)V

    iget-object v3, p3, Lesz;->b:[B

    invoke-static {p0, v0, v1, v3, v2}, Lfjs;->i(Lfjr;J[BI)Lfjr;

    move-result-object p0

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iget-object v3, p3, Lesz;->b:[B

    const/4 v4, 0x0

    aget-byte v3, v3, v4

    and-int/lit16 v5, v3, 0x80

    and-int/lit8 v3, v3, 0x7f

    iget-object v6, p1, Leww;->c:Lews;

    iget-object v7, v6, Lews;->a:[B

    if-nez v7, :cond_0

    const/16 v7, 0x10

    new-array v7, v7, [B

    iput-object v7, v6, Lews;->a:[B

    goto :goto_0

    :cond_0
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([BB)V

    :goto_0
    if-eqz v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    iget-object v7, v6, Lews;->a:[B

    invoke-static {p0, v0, v1, v7, v3}, Lfjs;->i(Lfjr;J[BI)Lfjr;

    move-result-object p0

    int-to-long v7, v3

    add-long/2addr v0, v7

    if-eqz v5, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p3, v2}, Lesz;->J(I)V

    iget-object v3, p3, Lesz;->b:[B

    invoke-static {p0, v0, v1, v3, v2}, Lfjs;->i(Lfjr;J[BI)Lfjr;

    move-result-object p0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    invoke-virtual {p3}, Lesz;->r()I

    move-result v2

    :cond_2
    iget-object v3, v6, Lews;->d:[I

    if-eqz v3, :cond_3

    array-length v7, v3

    if-ge v7, v2, :cond_4

    :cond_3
    new-array v3, v2, [I

    :cond_4
    iget-object v7, v6, Lews;->e:[I

    if-eqz v7, :cond_5

    array-length v8, v7

    if-ge v8, v2, :cond_6

    :cond_5
    new-array v7, v2, [I

    :cond_6
    if-eqz v5, :cond_7

    mul-int/lit8 v5, v2, 0x6

    invoke-virtual {p3, v5}, Lesz;->J(I)V

    iget-object v8, p3, Lesz;->b:[B

    invoke-static {p0, v0, v1, v8, v5}, Lfjs;->i(Lfjr;J[BI)Lfjr;

    move-result-object p0

    int-to-long v8, v5

    add-long/2addr v0, v8

    invoke-virtual {p3, v4}, Lesz;->N(I)V

    :goto_2
    if-ge v4, v2, :cond_8

    invoke-virtual {p3}, Lesz;->r()I

    move-result v5

    aput v5, v3, v4

    invoke-virtual {p3}, Lesz;->p()I

    move-result v5

    aput v5, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    aput v4, v3, v4

    iget v5, p2, Lfjt;->a:I

    iget-wide v8, p2, Lfjt;->b:J

    sub-long v8, v0, v8

    long-to-int v8, v8

    sub-int/2addr v5, v8

    aput v5, v7, v4

    :cond_8
    iget-object v4, p2, Lfjt;->c:Lfpk;

    sget-object v5, Leto;->a:Ljava/lang/String;

    iget-object v5, v4, Lfpk;->b:[B

    iget-object v8, v6, Lews;->a:[B

    iget v9, v4, Lfpk;->a:I

    iget v10, v4, Lfpk;->c:I

    iget v4, v4, Lfpk;->d:I

    iput v2, v6, Lews;->f:I

    iput-object v3, v6, Lews;->d:[I

    iput-object v7, v6, Lews;->e:[I

    iput-object v5, v6, Lews;->b:[B

    iput v9, v6, Lews;->c:I

    iput v10, v6, Lews;->g:I

    iput v4, v6, Lews;->h:I

    iget-object v11, v6, Lews;->i:Landroid/media/MediaCodec$CryptoInfo;

    iput v2, v11, Landroid/media/MediaCodec$CryptoInfo;->numSubSamples:I

    iput-object v3, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    iput-object v7, v11, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfEncryptedData:[I

    iput-object v5, v11, Landroid/media/MediaCodec$CryptoInfo;->key:[B

    iput-object v8, v11, Landroid/media/MediaCodec$CryptoInfo;->iv:[B

    iput v9, v11, Landroid/media/MediaCodec$CryptoInfo;->mode:I

    iget-object v2, v6, Lews;->j:Landroid/media/MediaCodec$CryptoInfo$Pattern;

    invoke-virtual {v2, v10, v4}, Landroid/media/MediaCodec$CryptoInfo$Pattern;->set(II)V

    invoke-virtual {v11, v2}, Landroid/media/MediaCodec$CryptoInfo;->setPattern(Landroid/media/MediaCodec$CryptoInfo$Pattern;)V

    iget-wide v2, p2, Lfjt;->b:J

    sub-long/2addr v0, v2

    long-to-int v0, v0

    int-to-long v4, v0

    add-long/2addr v2, v4

    iput-wide v2, p2, Lfjt;->b:J

    iget v1, p2, Lfjt;->a:I

    sub-int/2addr v1, v0

    iput v1, p2, Lfjt;->a:I

    :cond_9
    const/high16 v0, 0x10000000

    invoke-virtual {p1, v0}, Lewr;->gl(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x4

    invoke-virtual {p3, v0}, Lesz;->J(I)V

    iget-wide v1, p2, Lfjt;->b:J

    iget-object v3, p3, Lesz;->b:[B

    invoke-static {p0, v1, v2, v3, v0}, Lfjs;->i(Lfjr;J[BI)Lfjr;

    move-result-object p0

    invoke-virtual {p3}, Lesz;->p()I

    move-result p3

    iget-wide v0, p2, Lfjt;->b:J

    const-wide/16 v2, 0x4

    add-long/2addr v0, v2

    iput-wide v0, p2, Lfjt;->b:J

    iget v0, p2, Lfjt;->a:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p2, Lfjt;->a:I

    invoke-virtual {p1, p3}, Leww;->d(I)V

    iget-wide v0, p2, Lfjt;->b:J

    iget-object v2, p1, Leww;->d:Ljava/nio/ByteBuffer;

    invoke-static {p0, v0, v1, v2, p3}, Lfjs;->h(Lfjr;JLjava/nio/ByteBuffer;I)Lfjr;

    move-result-object p0

    iget-wide v0, p2, Lfjt;->b:J

    int-to-long v2, p3

    add-long/2addr v0, v2

    iput-wide v0, p2, Lfjt;->b:J

    iget v0, p2, Lfjt;->a:I

    sub-int/2addr v0, p3

    iput v0, p2, Lfjt;->a:I

    invoke-virtual {p1, v0}, Leww;->f(I)V

    iget-wide v0, p2, Lfjt;->b:J

    iget-object p1, p1, Leww;->g:Ljava/nio/ByteBuffer;

    iget p2, p2, Lfjt;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lfjs;->h(Lfjr;JLjava/nio/ByteBuffer;I)Lfjr;

    move-result-object p0

    goto :goto_3

    :cond_a
    iget p3, p2, Lfjt;->a:I

    invoke-virtual {p1, p3}, Leww;->d(I)V

    iget-wide v0, p2, Lfjt;->b:J

    iget-object p1, p1, Leww;->d:Ljava/nio/ByteBuffer;

    iget p2, p2, Lfjt;->a:I

    invoke-static {p0, v0, v1, p1, p2}, Lfjs;->h(Lfjr;JLjava/nio/ByteBuffer;I)Lfjr;

    move-result-object p0

    :goto_3
    return-object p0
.end method

.method private static g(Lfjr;J)Lfjr;
    .locals 2

    :goto_0
    iget-wide v0, p0, Lfjr;->b:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lfjr;->c:Lfjr;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private static h(Lfjr;JLjava/nio/ByteBuffer;I)Lfjr;
    .locals 3

    invoke-static {p0, p1, p2}, Lfjs;->g(Lfjr;J)Lfjr;

    move-result-object p0

    :cond_0
    :goto_0
    if-lez p4, :cond_1

    iget-wide v0, p0, Lfjr;->b:J

    sub-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lfjr;->d:Laclr;

    iget-object v1, v1, Laclr;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lfjr;->a(J)I

    move-result v2

    check-cast v1, [B

    invoke-virtual {p3, v1, v2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr p4, v0

    int-to-long v0, v0

    add-long/2addr p1, v0

    iget-wide v0, p0, Lfjr;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lfjr;->c:Lfjr;

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static i(Lfjr;J[BI)Lfjr;
    .locals 5

    invoke-static {p0, p1, p2}, Lfjs;->g(Lfjr;J)Lfjr;

    move-result-object p0

    move v0, p4

    :cond_0
    :goto_0
    if-lez v0, :cond_1

    iget-wide v1, p0, Lfjr;->b:J

    sub-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Lfjr;->d:Laclr;

    iget-object v2, v2, Laclr;->b:Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lfjr;->a(J)I

    move-result v3

    sub-int v4, p4, v0

    invoke-static {v2, v3, p3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int/2addr v0, v1

    int-to-long v1, v1

    add-long/2addr p1, v1

    iget-wide v1, p0, Lfjr;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lfjr;->c:Lfjr;

    goto :goto_0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .locals 5

    iget-object v0, p0, Lfjs;->e:Lfjr;

    iget-object v1, v0, Lfjr;->d:Laclr;

    if-nez v1, :cond_0

    iget-object v1, p0, Lfjs;->a:Lflo;

    invoke-interface {v1}, Lflo;->c()Laclr;

    move-result-object v1

    new-instance v2, Lfjr;

    iget-object v3, p0, Lfjs;->e:Lfjr;

    iget-wide v3, v3, Lfjr;->b:J

    invoke-direct {v2, v3, v4}, Lfjr;-><init>(J)V

    iput-object v1, v0, Lfjr;->d:Laclr;

    iput-object v2, v0, Lfjr;->c:Lfjr;

    :cond_0
    iget-object v0, p0, Lfjs;->e:Lfjr;

    iget-wide v0, v0, Lfjr;->b:J

    iget-wide v2, p0, Lfjs;->f:J

    sub-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final c(Lfjr;)V
    .locals 1

    iget-object v0, p1, Lfjr;->d:Laclr;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfjs;->a:Lflo;

    invoke-interface {p0, p1}, Lflo;->b(Lfjr;)V

    invoke-virtual {p1}, Lfjr;->b()Lfjr;

    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 3

    const-wide/16 v0, -0x1

    cmp-long v0, p1, v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v0, p0, Lfjs;->c:Lfjr;

    iget-wide v1, v0, Lfjr;->b:J

    cmp-long v1, p1, v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Lfjs;->a:Lflo;

    iget-object v0, v0, Lfjr;->d:Laclr;

    invoke-interface {v1, v0}, Lflo;->d(Laclr;)V

    iget-object v0, p0, Lfjs;->c:Lfjr;

    invoke-virtual {v0}, Lfjr;->b()Lfjr;

    move-result-object v0

    iput-object v0, p0, Lfjs;->c:Lfjr;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lfjs;->d:Lfjr;

    iget-wide p1, p1, Lfjr;->a:J

    iget-wide v1, v0, Lfjr;->a:J

    cmp-long p1, p1, v1

    if-gez p1, :cond_1

    iput-object v0, p0, Lfjs;->d:Lfjr;

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 5

    iget-wide v0, p0, Lfjs;->f:J

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->ai(Z)V

    iput-wide p1, p0, Lfjs;->f:J

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfjs;->c:Lfjr;

    iget-wide v1, v0, Lfjr;->a:J

    cmp-long p1, p1, v1

    if-eqz p1, :cond_3

    :goto_1
    iget-wide p1, p0, Lfjs;->f:J

    iget-wide v1, v0, Lfjr;->b:J

    cmp-long p1, p1, v1

    if-lez p1, :cond_1

    iget-object v0, v0, Lfjr;->c:Lfjr;

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lfjr;->c:Lfjr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lfjs;->c(Lfjr;)V

    new-instance p2, Lfjr;

    iget-wide v1, v0, Lfjr;->b:J

    invoke-direct {p2, v1, v2}, Lfjr;-><init>(J)V

    iput-object p2, v0, Lfjr;->c:Lfjr;

    iget-wide v1, p0, Lfjs;->f:J

    iget-wide v3, v0, Lfjr;->b:J

    cmp-long p2, v1, v3

    if-nez p2, :cond_2

    iget-object p2, v0, Lfjr;->c:Lfjr;

    goto :goto_2

    :cond_2
    move-object p2, v0

    :goto_2
    iput-object p2, p0, Lfjs;->e:Lfjr;

    iget-object p2, p0, Lfjs;->d:Lfjr;

    if-ne p2, p1, :cond_4

    iget-object p1, v0, Lfjr;->c:Lfjr;

    iput-object p1, p0, Lfjs;->d:Lfjr;

    goto :goto_3

    :cond_3
    iget-object p1, p0, Lfjs;->c:Lfjr;

    invoke-virtual {p0, p1}, Lfjs;->c(Lfjr;)V

    new-instance p1, Lfjr;

    iget-wide v0, p0, Lfjs;->f:J

    invoke-direct {p1, v0, v1}, Lfjr;-><init>(J)V

    iput-object p1, p0, Lfjs;->c:Lfjr;

    iput-object p1, p0, Lfjs;->d:Lfjr;

    iput-object p1, p0, Lfjs;->e:Lfjr;

    :cond_4
    :goto_3
    return-void
.end method

.method public final f(I)V
    .locals 4

    iget-wide v0, p0, Lfjs;->f:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfjs;->f:J

    iget-object p1, p0, Lfjs;->e:Lfjr;

    iget-wide v2, p1, Lfjr;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lfjr;->c:Lfjr;

    iput-object p1, p0, Lfjs;->e:Lfjr;

    :cond_0
    return-void
.end method
