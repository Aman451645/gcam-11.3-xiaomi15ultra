.class public final Lafax;
.super Lafay;
.source "PG"


# instance fields
.field private final f:Ljava/io/InputStream;

.field private final g:[B

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    invoke-direct {p0}, Lafay;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lafax;->m:I

    sget-object v0, Lafbr;->a:[B

    iput-object p1, p0, Lafax;->f:Ljava/io/InputStream;

    const/16 p1, 0x1000

    new-array p1, p1, [B

    iput-object p1, p0, Lafax;->g:[B

    const/4 p1, 0x0

    iput p1, p0, Lafax;->h:I

    iput p1, p0, Lafax;->j:I

    iput p1, p0, Lafax;->l:I

    return-void
.end method

.method private static I(Ljava/io/InputStream;[BII)I
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p0
    :try_end_0
    .catch Lafbu; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lafbu;->a()V

    throw p0
.end method

.method private final J(I)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    if-lez p1, :cond_2

    const/16 v1, 0x1000

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v1, :cond_1

    iget-object v4, p0, Lafax;->f:Ljava/io/InputStream;

    sub-int v5, v1, v3

    invoke-static {v4, v2, v3, v5}, Lafax;->I(Ljava/io/InputStream;[BII)I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    iget v5, p0, Lafax;->l:I

    add-int/2addr v5, v4

    iput v5, p0, Lafax;->l:I

    add-int/2addr v3, v4

    goto :goto_1

    :cond_0
    new-instance p0, Lafbu;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sub-int/2addr p1, v1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private final K()V
    .locals 3

    iget v0, p0, Lafax;->h:I

    iget v1, p0, Lafax;->i:I

    add-int/2addr v0, v1

    iput v0, p0, Lafax;->h:I

    iget v1, p0, Lafax;->l:I

    add-int/2addr v1, v0

    iget v2, p0, Lafax;->m:I

    if-le v1, v2, :cond_0

    sub-int/2addr v1, v2

    iput v1, p0, Lafax;->i:I

    sub-int/2addr v0, v1

    iput v0, p0, Lafax;->h:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lafax;->i:I

    :goto_0
    return-void
.end method

.method private final L(I)V
    .locals 2

    invoke-direct {p0, p1}, Lafax;->N(I)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7fffffff

    iget v1, p0, Lafax;->l:I

    sub-int/2addr v0, v1

    iget p0, p0, Lafax;->j:I

    sub-int/2addr v0, p0

    if-le p1, v0, :cond_0

    new-instance p0, Lafbu;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    new-instance p0, Lafbu;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method

.method private static M(III)Z
    .locals 0

    if-lt p2, p0, :cond_0

    sub-int/2addr p2, p0

    if-gt p1, p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private final N(I)Z
    .locals 7

    iget v0, p0, Lafax;->j:I

    add-int v1, v0, p1

    iget v2, p0, Lafax;->h:I

    if-le v1, v2, :cond_5

    iget v1, p0, Lafax;->l:I

    add-int v3, v1, v0

    const v4, 0x7fffffff

    invoke-static {v3, p1, v4}, Lafax;->M(III)Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_3

    iget v5, p0, Lafax;->m:I

    invoke-static {v3, p1, v5}, Lafax;->M(III)Z

    move-result v3

    if-nez v3, :cond_3

    if-lez v0, :cond_1

    if-le v2, v0, :cond_0

    iget-object v1, p0, Lafax;->g:[B

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v1, p0, Lafax;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lafax;->l:I

    iget v2, p0, Lafax;->h:I

    sub-int/2addr v2, v0

    iput v2, p0, Lafax;->h:I

    iput v6, p0, Lafax;->j:I

    :cond_1
    iget-object v0, p0, Lafax;->f:Ljava/io/InputStream;

    iget-object v3, p0, Lafax;->g:[B

    sub-int/2addr v4, v1

    rsub-int v1, v2, 0x1000

    sub-int/2addr v4, v2

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v0, v3, v2, v1}, Lafax;->I(Ljava/io/InputStream;[BII)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, -0x1

    if-lt v1, v2, :cond_4

    const/16 v2, 0x1000

    if-gt v1, v2, :cond_4

    if-lez v1, :cond_3

    iget v0, p0, Lafax;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lafax;->h:I

    invoke-direct {p0}, Lafax;->K()V

    iget v0, p0, Lafax;->h:I

    if-ge v0, p1, :cond_2

    invoke-direct {p0, p1}, Lafax;->N(I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    return v6

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "#read(byte[]) returned invalid result: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\nThe InputStream implementation is buggy."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "refillBuffer() called when "

    const-string v1, " bytes were already available in buffer"

    invoke-static {p1, v0, v1}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final O(I)[B
    .locals 6

    if-nez p1, :cond_0

    sget-object p0, Lafbr;->a:[B

    return-object p0

    :cond_0
    iget v0, p0, Lafax;->l:I

    iget v1, p0, Lafax;->j:I

    add-int/2addr v0, v1

    const v2, 0x7fffffff

    invoke-static {v0, p1, v2}, Lafax;->M(III)Z

    move-result v2

    if-nez v2, :cond_6

    iget v2, p0, Lafax;->m:I

    invoke-static {v0, p1, v2}, Lafax;->M(III)Z

    move-result v3

    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    if-eqz v3, :cond_2

    if-lt v2, v0, :cond_1

    sub-int/2addr v2, v0

    invoke-virtual {p0, v2}, Lafax;->E(I)V

    :cond_1
    new-instance p0, Lafbu;

    invoke-direct {p0, v4}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget v0, p0, Lafax;->h:I

    sub-int/2addr v0, v1

    sub-int v1, p1, v0

    const/16 v2, 0x1000

    if-lt v1, v2, :cond_3

    iget-object v2, p0, Lafax;->f:Ljava/io/InputStream;

    :try_start_0
    invoke-virtual {v2}, Ljava/io/InputStream;->available()I

    move-result v2
    :try_end_0
    .catch Lafbu; {:try_start_0 .. :try_end_0} :catch_0

    if-le v1, v2, :cond_3

    const/4 p0, 0x0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lafbu;->a()V

    throw p0

    :cond_3
    new-array v1, p1, [B

    iget-object v2, p0, Lafax;->g:[B

    iget v3, p0, Lafax;->j:I

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v2, p0, Lafax;->l:I

    iget v3, p0, Lafax;->h:I

    add-int/2addr v2, v3

    iput v2, p0, Lafax;->l:I

    iput v5, p0, Lafax;->j:I

    iput v5, p0, Lafax;->h:I

    :goto_0
    if-ge v0, p1, :cond_5

    iget-object v2, p0, Lafax;->f:Ljava/io/InputStream;

    sub-int v3, p1, v0

    invoke-static {v2, v1, v0, v3}, Lafax;->I(Ljava/io/InputStream;[BII)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget v3, p0, Lafax;->l:I

    add-int/2addr v3, v2

    iput v3, p0, Lafax;->l:I

    add-int/2addr v0, v2

    goto :goto_0

    :cond_4
    new-instance p0, Lafbu;

    invoke-direct {p0, v4}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-object v1

    :cond_6
    new-instance p0, Lafbu;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final P(I)[B
    .locals 4

    invoke-direct {p0, p1}, Lafax;->O(I)[B

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v0, p0, Lafax;->j:I

    iget v1, p0, Lafax;->h:I

    sub-int v2, v1, v0

    iget v3, p0, Lafax;->l:I

    add-int/2addr v3, v1

    iput v3, p0, Lafax;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lafax;->j:I

    iput v1, p0, Lafax;->h:I

    sub-int v3, p1, v2

    invoke-direct {p0, v3}, Lafax;->J(I)Ljava/util/List;

    move-result-object v3

    new-array p1, p1, [B

    iget-object p0, p0, Lafax;->g:[B

    invoke-static {p0, v0, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v3, v0

    invoke-static {v0, v1, p1, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v2, v3

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, Lafax;->j:I

    iget v1, p0, Lafax;->h:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lafax;->N(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final B()Z
    .locals 4

    invoke-virtual {p0}, Lafax;->z()J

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

    invoke-virtual {p0, v3}, Lafax;->E(I)V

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

    invoke-virtual {p0, p1}, Lafax;->x(I)V

    :cond_3
    :goto_0
    move v1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Lafax;->j()I

    move-result p1

    invoke-virtual {p0, p1}, Lafax;->E(I)V

    goto :goto_0

    :cond_5
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lafax;->E(I)V

    goto :goto_0

    :cond_6
    iget p1, p0, Lafax;->h:I

    iget v0, p0, Lafax;->j:I

    sub-int/2addr p1, v0

    const-string v0, "CodedInputStream encountered a malformed varint."

    const/16 v3, 0xa

    if-lt p1, v3, :cond_8

    :goto_1
    if-ge v1, v3, :cond_7

    iget-object p1, p0, Lafax;->g:[B

    iget v4, p0, Lafax;->j:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lafax;->j:I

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

    invoke-virtual {p0}, Lafax;->a()B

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

.method final D()J
    .locals 6

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :goto_0
    const/16 v3, 0x40

    if-ge v0, v3, :cond_1

    invoke-virtual {p0}, Lafax;->a()B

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

.method public final E(I)V
    .locals 8

    iget v0, p0, Lafax;->h:I

    iget v1, p0, Lafax;->j:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_0

    if-ltz p1, :cond_0

    add-int/2addr v1, p1

    iput v1, p0, Lafax;->j:I

    return-void

    :cond_0
    if-ltz p1, :cond_8

    iget v2, p0, Lafax;->l:I

    add-int/2addr v2, v1

    const v1, 0x7fffffff

    invoke-static {v2, p1, v1}, Lafax;->M(III)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p0, Lafax;->m:I

    invoke-static {v2, p1, v1}, Lafax;->M(III)Z

    move-result v3

    if-eqz v3, :cond_2

    if-lt v1, v2, :cond_1

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1}, Lafax;->E(I)V

    :cond_1
    new-instance p0, Lafbu;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iput v2, p0, Lafax;->l:I

    const/4 v1, 0x0

    iput v1, p0, Lafax;->h:I

    iput v1, p0, Lafax;->j:I

    :goto_0
    if-ge v0, p1, :cond_4

    :try_start_0
    iget-object v1, p0, Lafax;->f:Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v2, p1, v0

    int-to-long v2, v2

    :try_start_1
    invoke-virtual {v1, v2, v3}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v4
    :try_end_1
    .catch Lafbu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-ltz v1, :cond_3

    cmp-long v2, v4, v2

    if-gtz v2, :cond_3

    if-eqz v1, :cond_4

    long-to-int v1, v4

    add-int/2addr v0, v1

    goto :goto_0

    :cond_3
    :try_start_2
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lafax;->f:Ljava/io/InputStream;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "#skip returned invalid result: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "\nThe InputStream implementation is buggy."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lafbu;->a()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p1

    iget v1, p0, Lafax;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lafax;->l:I

    invoke-direct {p0}, Lafax;->K()V

    throw p1

    :cond_4
    iget v1, p0, Lafax;->l:I

    add-int/2addr v1, v0

    iput v1, p0, Lafax;->l:I

    invoke-direct {p0}, Lafax;->K()V

    if-ge v0, p1, :cond_6

    iget v0, p0, Lafax;->h:I

    iget v1, p0, Lafax;->j:I

    sub-int v1, v0, v1

    iput v0, p0, Lafax;->j:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lafax;->L(I)V

    :goto_1
    sub-int v2, p1, v1

    iget v3, p0, Lafax;->h:I

    if-le v2, v3, :cond_5

    add-int/2addr v1, v3

    iput v3, p0, Lafax;->j:I

    invoke-direct {p0, v0}, Lafax;->L(I)V

    goto :goto_1

    :cond_5
    iput v2, p0, Lafax;->j:I

    :cond_6
    return-void

    :cond_7
    new-instance p0, Lafbu;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lafbu;

    const-string p1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final a()B
    .locals 3

    iget v0, p0, Lafax;->j:I

    iget v1, p0, Lafax;->h:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lafax;->L(I)V

    :cond_0
    iget-object v0, p0, Lafax;->g:[B

    iget v1, p0, Lafax;->j:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lafax;->j:I

    aget-byte p0, v0, v1

    return p0
.end method

.method public final b()D
    .locals 2

    invoke-virtual {p0}, Lafax;->q()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final c()F
    .locals 0

    invoke-virtual {p0}, Lafax;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lafax;->l:I

    iget p0, p0, Lafax;->j:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final e(I)I
    .locals 3

    if-ltz p1, :cond_2

    iget v0, p0, Lafax;->l:I

    iget v1, p0, Lafax;->j:I

    add-int/2addr v0, v1

    const v1, 0x7fffffff

    sub-int/2addr v1, v0

    if-gt p1, v1, :cond_1

    iget v1, p0, Lafax;->m:I

    invoke-static {v0, p1, v1}, Lafax;->M(III)Z

    move-result v2

    if-nez v2, :cond_0

    add-int/2addr v0, p1

    iput v0, p0, Lafax;->m:I

    invoke-direct {p0}, Lafax;->K()V

    return v1

    :cond_0
    new-instance p0, Lafbu;

    const-string p1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {p0, p1}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lafbu;

    const-string p1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter()."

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

    invoke-virtual {p0}, Lafax;->j()I

    move-result p0

    return p0
.end method

.method public final g()I
    .locals 0

    invoke-virtual {p0}, Lafax;->i()I

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 0

    invoke-virtual {p0}, Lafax;->j()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 4

    iget v0, p0, Lafax;->j:I

    iget v1, p0, Lafax;->h:I

    sub-int/2addr v1, v0

    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    invoke-direct {p0, v2}, Lafax;->L(I)V

    iget v0, p0, Lafax;->j:I

    :cond_0
    iget-object v1, p0, Lafax;->g:[B

    add-int/lit8 v2, v0, 0x4

    iput v2, p0, Lafax;->j:I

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
.end method

.method public final j()I
    .locals 6

    iget v0, p0, Lafax;->j:I

    iget v1, p0, Lafax;->h:I

    if-eq v1, v0, :cond_6

    iget-object v2, p0, Lafax;->g:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_0

    iput v3, p0, Lafax;->j:I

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
    iput v1, p0, Lafax;->j:I

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lafax;->D()J

    move-result-wide v0

    long-to-int v4, v0

    :goto_1
    return v4
.end method

.method public final k()I
    .locals 0

    invoke-virtual {p0}, Lafax;->i()I

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 1

    invoke-virtual {p0}, Lafax;->j()I

    move-result p0

    ushr-int/lit8 v0, p0, 0x1

    and-int/lit8 p0, p0, 0x1

    neg-int p0, p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final m()I
    .locals 1

    invoke-virtual {p0}, Lafax;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lafax;->k:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lafax;->j()I

    move-result v0

    iput v0, p0, Lafax;->k:I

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

    invoke-virtual {p0}, Lafax;->j()I

    move-result p0

    return p0
.end method

.method public final o()J
    .locals 2

    invoke-virtual {p0}, Lafax;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final p()J
    .locals 2

    invoke-virtual {p0}, Lafax;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final q()J
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lafax;->j:I

    iget v2, v0, Lafax;->h:I

    sub-int/2addr v2, v1

    const/16 v3, 0x8

    if-ge v2, v3, :cond_0

    invoke-direct {v0, v3}, Lafax;->L(I)V

    iget v1, v0, Lafax;->j:I

    :cond_0
    iget-object v2, v0, Lafax;->g:[B

    add-int/lit8 v4, v1, 0x8

    iput v4, v0, Lafax;->j:I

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
.end method

.method public final r()J
    .locals 2

    invoke-virtual {p0}, Lafax;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final s()J
    .locals 6

    invoke-virtual {p0}, Lafax;->z()J

    move-result-wide v0

    const/4 p0, 0x1

    ushr-long v2, v0, p0

    const-wide/16 v4, 0x1

    and-long/2addr v0, v4

    neg-long v0, v0

    xor-long/2addr v2, v0

    return-wide v2
.end method

.method public final t()J
    .locals 2

    invoke-virtual {p0}, Lafax;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final u()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lafax;->j()I

    move-result v0

    if-lez v0, :cond_0

    iget v1, p0, Lafax;->h:I

    iget v2, p0, Lafax;->j:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lafax;->g:[B

    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lafax;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lafax;->j:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string v3, ""

    goto :goto_0

    :cond_1
    if-ltz v0, :cond_3

    iget v1, p0, Lafax;->h:I

    if-gt v0, v1, :cond_2

    invoke-direct {p0, v0}, Lafax;->L(I)V

    iget-object v1, p0, Lafax;->g:[B

    new-instance v3, Ljava/lang/String;

    iget v2, p0, Lafax;->j:I

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, v1, v2, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iget v1, p0, Lafax;->j:I

    add-int/2addr v1, v0

    iput v1, p0, Lafax;->j:I

    goto :goto_0

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {p0, v0}, Lafax;->P(I)[B

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :goto_0
    return-object v3

    :cond_3
    new-instance p0, Lafbu;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lafax;->j()I

    move-result v0

    iget v1, p0, Lafax;->j:I

    iget v2, p0, Lafax;->h:I

    sub-int v3, v2, v1

    if-gt v0, v3, :cond_0

    if-lez v0, :cond_0

    iget-object v2, p0, Lafax;->g:[B

    add-int v3, v1, v0

    iput v3, p0, Lafax;->j:I

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    const-string p0, ""

    goto :goto_1

    :cond_1
    if-ltz v0, :cond_3

    const/4 v1, 0x0

    if-gt v0, v2, :cond_2

    invoke-direct {p0, v0}, Lafax;->L(I)V

    iget-object v2, p0, Lafax;->g:[B

    iput v0, p0, Lafax;->j:I

    goto :goto_0

    :cond_2
    invoke-direct {p0, v0}, Lafax;->P(I)[B

    move-result-object v2

    :goto_0
    invoke-static {v2, v1, v0}, Lafdb;->b([BII)Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    new-instance p0, Lafbu;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final w()Lafau;
    .locals 6

    invoke-virtual {p0}, Lafax;->j()I

    move-result v0

    iget v1, p0, Lafax;->h:I

    iget v2, p0, Lafax;->j:I

    sub-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    if-lez v0, :cond_0

    iget-object v1, p0, Lafax;->g:[B

    invoke-static {v1, v2, v0}, Lafau;->j([BII)Lafau;

    move-result-object v1

    iget v2, p0, Lafax;->j:I

    add-int/2addr v2, v0

    iput v2, p0, Lafax;->j:I

    goto :goto_1

    :cond_0
    if-nez v0, :cond_1

    sget-object v1, Lafau;->d:Lafau;

    goto :goto_1

    :cond_1
    if-ltz v0, :cond_4

    invoke-direct {p0, v0}, Lafax;->O(I)[B

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    array-length p0, v1

    invoke-static {v1, v2, p0}, Lafau;->j([BII)Lafau;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget v1, p0, Lafax;->j:I

    iget v3, p0, Lafax;->h:I

    sub-int v4, v3, v1

    iget v5, p0, Lafax;->l:I

    add-int/2addr v5, v3

    iput v5, p0, Lafax;->l:I

    iput v2, p0, Lafax;->j:I

    iput v2, p0, Lafax;->h:I

    sub-int v3, v0, v4

    invoke-direct {p0, v3}, Lafax;->J(I)Ljava/util/List;

    move-result-object v3

    new-array v0, v0, [B

    iget-object p0, p0, Lafax;->g:[B

    invoke-static {p0, v1, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v3, v1

    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lafau;->h([B)Lafau;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_4
    new-instance p0, Lafbu;

    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {p0, v0}, Lafbu;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final x(I)V
    .locals 0

    iget p0, p0, Lafax;->k:I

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

    iput p1, p0, Lafax;->m:I

    invoke-direct {p0}, Lafax;->K()V

    return-void
.end method

.method public final z()J
    .locals 13

    iget v0, p0, Lafax;->j:I

    iget v1, p0, Lafax;->h:I

    if-eq v1, v0, :cond_9

    iget-object v2, p0, Lafax;->g:[B

    add-int/lit8 v3, v0, 0x1

    aget-byte v4, v2, v0

    if-ltz v4, :cond_0

    iput v3, p0, Lafax;->j:I

    int-to-long v0, v4

    return-wide v0

    :cond_0
    sub-int/2addr v1, v3

    const/16 v5, 0x9

    if-lt v1, v5, :cond_9

    add-int/lit8 v1, v0, 0x2

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x7

    xor-int/2addr v4, v3

    if-gez v4, :cond_1

    xor-int/lit8 v4, v4, -0x80

    :goto_0
    int-to-long v2, v4

    move-wide v11, v2

    move v3, v1

    move-wide v0, v11

    goto/16 :goto_4

    :cond_1
    add-int/lit8 v3, v0, 0x3

    aget-byte v1, v2, v1

    shl-int/lit8 v1, v1, 0xe

    xor-int/2addr v4, v1

    if-ltz v4, :cond_2

    xor-int/lit16 v4, v4, 0x3f80

    int-to-long v0, v4

    goto/16 :goto_4

    :cond_2
    add-int/lit8 v1, v0, 0x4

    aget-byte v3, v2, v3

    shl-int/lit8 v3, v3, 0x15

    xor-int/2addr v4, v3

    if-gez v4, :cond_3

    const v0, -0x1fc080

    xor-int/2addr v4, v0

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v0, 0x5

    aget-byte v1, v2, v1

    int-to-long v5, v1

    int-to-long v7, v4

    const/16 v1, 0x1c

    shl-long/2addr v5, v1

    xor-long/2addr v7, v5

    const-wide/16 v4, 0x0

    cmp-long v1, v7, v4

    if-ltz v1, :cond_4

    const-wide/32 v0, 0xfe03f80

    :goto_1
    xor-long/2addr v7, v0

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v0, 0x6

    aget-byte v3, v2, v3

    int-to-long v9, v3

    const/16 v3, 0x23

    shl-long/2addr v9, v3

    xor-long/2addr v7, v9

    cmp-long v3, v7, v4

    if-gez v3, :cond_5

    const-wide v2, -0x7f01fc080L

    :goto_2
    xor-long/2addr v7, v2

    move v3, v1

    :goto_3
    move-wide v0, v7

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v0, 0x7

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x2a

    shl-long/2addr v9, v1

    xor-long/2addr v7, v9

    cmp-long v1, v7, v4

    if-ltz v1, :cond_6

    const-wide v0, 0x3f80fe03f80L

    goto :goto_1

    :cond_6
    add-int/lit8 v1, v0, 0x8

    aget-byte v3, v2, v3

    int-to-long v9, v3

    const/16 v3, 0x31

    shl-long/2addr v9, v3

    xor-long/2addr v7, v9

    cmp-long v3, v7, v4

    if-gez v3, :cond_7

    const-wide v2, -0x1fc07f01fc080L

    goto :goto_2

    :cond_7
    add-int/lit8 v3, v0, 0x9

    aget-byte v1, v2, v1

    int-to-long v9, v1

    const/16 v1, 0x38

    shl-long/2addr v9, v1

    xor-long/2addr v7, v9

    cmp-long v1, v7, v4

    if-ltz v1, :cond_8

    const-wide v0, 0xfe03f80fe03f80L

    goto :goto_1

    :cond_8
    add-int/lit8 v1, v0, 0xa

    aget-byte v0, v2, v3

    int-to-long v2, v0

    const/16 v0, 0x3f

    shl-long/2addr v2, v0

    xor-long/2addr v7, v2

    cmp-long v0, v7, v4

    if-ltz v0, :cond_9

    const-wide v2, -0x7f01fc07f01fc080L    # -6.838959413692434E-304

    goto :goto_2

    :goto_4
    iput v3, p0, Lafax;->j:I

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Lafax;->D()J

    move-result-wide v0

    :goto_5
    return-wide v0
.end method
