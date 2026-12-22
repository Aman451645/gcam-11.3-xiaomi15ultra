.class public final Lacfp;
.super Lacfo;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lacfo;-><init>()V

    return-void
.end method

.method public static e(Ljava/nio/ByteBuffer;)Lacfp;
    .locals 8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v0

    :try_start_0
    new-instance v1, Lacfn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const v3, 0x32697254

    if-eq v2, v3, :cond_0

    const v3, 0x54726932

    if-eq v2, v3, :cond_2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Buffer does not contain a serialized UTrie2"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v0, v2, :cond_1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_1
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    :cond_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    iput v2, v1, Lacfn;->a:I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    iput v2, v1, Lacfn;->b:I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    iput v2, v1, Lacfn;->c:I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    iput v2, v1, Lacfn;->d:I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    iput v2, v1, Lacfn;->e:I

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v2

    iput v2, v1, Lacfn;->f:I

    iget v2, v1, Lacfn;->a:I

    and-int/lit8 v2, v2, 0xf

    const/4 v3, 0x1

    if-gt v2, v3, :cond_8

    const/4 v4, 0x2

    if-nez v2, :cond_3

    new-instance v2, Lacfp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move v5, v3

    goto :goto_1

    :cond_3
    new-instance v2, Lacfq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move v5, v4

    :goto_1
    iput-object v1, v2, Lacfo;->a:Lacfn;

    iget v6, v1, Lacfn;->b:I

    iput v6, v2, Lacfo;->e:I

    iget v7, v1, Lacfn;->c:I

    shl-int/2addr v7, v4

    iput v7, v2, Lacfo;->f:I

    iget v4, v1, Lacfn;->d:I

    iput v4, v2, Lacfo;->g:I

    iget v4, v1, Lacfn;->e:I

    iput v4, v2, Lacfo;->l:I

    iget v1, v1, Lacfn;->f:I

    shl-int/lit8 v1, v1, 0xb

    iput v1, v2, Lacfo;->j:I

    add-int/lit8 v1, v7, -0x4

    iput v1, v2, Lacfo;->k:I

    if-ne v5, v3, :cond_4

    add-int/2addr v1, v6

    iput v1, v2, Lacfo;->k:I

    :cond_4
    if-ne v5, v3, :cond_5

    add-int/2addr v6, v7

    :cond_5
    const/4 v1, 0x0

    invoke-static {p0, v6, v1}, Laccu;->i(Ljava/nio/ByteBuffer;II)[C

    move-result-object v4

    iput-object v4, v2, Lacfo;->b:[C

    if-ne v5, v3, :cond_6

    iget v3, v2, Lacfo;->e:I

    iput v3, v2, Lacfo;->c:I

    goto :goto_2

    :cond_6
    iget v3, v2, Lacfo;->f:I

    invoke-static {p0, v3, v1}, Laccu;->j(Ljava/nio/ByteBuffer;II)[I

    move-result-object v3

    iput-object v3, v2, Lacfo;->d:[I

    :goto_2
    add-int/lit8 v5, v5, -0x1

    const/16 v3, 0x80

    if-eqz v5, :cond_7

    iput v1, v2, Lacfo;->c:I

    iget-object v1, v2, Lacfo;->d:[I

    iget v4, v2, Lacfo;->l:I

    aget v4, v1, v4

    iput v4, v2, Lacfo;->h:I

    aget v1, v1, v3

    iput v1, v2, Lacfo;->i:I

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    iput-object v1, v2, Lacfo;->d:[I

    iget-object v1, v2, Lacfo;->b:[C

    iget v4, v2, Lacfo;->l:I

    aget-char v4, v1, v4

    iput v4, v2, Lacfo;->h:I

    iget v4, v2, Lacfo;->c:I

    add-int/2addr v4, v3

    aget-char v1, v1, v4

    iput v1, v2, Lacfo;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    check-cast v2, Lacfp;

    return-object v2

    :cond_8
    :try_start_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "UTrie2 serialized format error."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    throw v1
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    if-ltz p1, :cond_4

    const v0, 0xd800

    if-lt p1, v0, :cond_3

    const v0, 0xdbff

    const v1, 0xffff

    if-le p1, v0, :cond_0

    if-le p1, v1, :cond_3

    :cond_0
    if-gt p1, v1, :cond_1

    iget-object p0, p0, Lacfp;->b:[C

    const v0, -0xd800

    add-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x5

    add-int/lit16 v0, v0, 0x800

    aget-char v0, p0, v0

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr v0, p1

    aget-char p0, p0, v0

    goto :goto_0

    :cond_1
    iget v0, p0, Lacfp;->j:I

    if-ge p1, v0, :cond_2

    shr-int/lit8 v0, p1, 0xb

    iget-object p0, p0, Lacfp;->b:[C

    add-int/lit16 v0, v0, 0x820

    aget-char v0, p0, v0

    shr-int/lit8 v1, p1, 0x5

    and-int/lit8 v1, v1, 0x3f

    add-int/2addr v0, v1

    aget-char v0, p0, v0

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr v0, p1

    aget-char p0, p0, v0

    goto :goto_0

    :cond_2
    const v0, 0x10ffff

    if-gt p1, v0, :cond_4

    iget-object p1, p0, Lacfp;->b:[C

    iget p0, p0, Lacfp;->k:I

    aget-char p0, p1, p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lacfp;->b:[C

    shr-int/lit8 v0, p1, 0x5

    aget-char v0, p0, v0

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr v0, p1

    aget-char p0, p0, v0

    goto :goto_0

    :cond_4
    iget p0, p0, Lacfp;->i:I

    :goto_0
    return p0
.end method

.method public final b(C)I
    .locals 1

    iget-object p0, p0, Lacfp;->b:[C

    shr-int/lit8 v0, p1, 0x5

    aget-char v0, p0, v0

    shl-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x1f

    add-int/2addr v0, p1

    aget-char p0, p0, v0

    return p0
.end method

.method public final c(II)I
    .locals 5

    :goto_0
    const/high16 v0, 0x110000

    if-ge p1, v0, :cond_6

    const v1, 0xd800

    if-lt p1, v1, :cond_3

    const v1, 0xdbff

    const v2, 0xffff

    if-le p1, v1, :cond_0

    if-le p1, v2, :cond_3

    :cond_0
    if-ge p1, v2, :cond_1

    iget-object v1, p0, Lacfp;->b:[C

    const v2, -0xd800

    add-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0x5

    const/16 v3, 0x800

    add-int/2addr v2, v3

    aget-char v1, v1, v2

    goto :goto_1

    :cond_1
    iget v1, p0, Lacfp;->j:I

    iget-object v2, p0, Lacfp;->b:[C

    if-ge p1, v1, :cond_2

    shr-int/lit8 v1, p1, 0xb

    add-int/lit16 v1, v1, 0x820

    aget-char v3, v2, v1

    shr-int/lit8 v1, p1, 0x5

    and-int/lit8 v1, v1, 0x3f

    add-int/2addr v1, v3

    aget-char v1, v2, v1

    :goto_1
    shl-int/lit8 v1, v1, 0x2

    goto :goto_2

    :cond_2
    iget p0, p0, Lacfp;->k:I

    aget-char p0, v2, p0

    if-ne p2, p0, :cond_6

    move p1, v0

    goto :goto_4

    :cond_3
    iget-object v1, p0, Lacfp;->b:[C

    shr-int/lit8 v2, p1, 0x5

    aget-char v1, v1, v2

    shl-int/lit8 v1, v1, 0x2

    const/4 v3, 0x0

    :goto_2
    iget v2, p0, Lacfp;->g:I

    if-ne v3, v2, :cond_4

    iget v1, p0, Lacfp;->h:I

    if-ne p2, v1, :cond_6

    add-int/lit16 p1, p1, 0x800

    goto :goto_0

    :cond_4
    iget v2, p0, Lacfp;->l:I

    if-ne v1, v2, :cond_5

    iget v1, p0, Lacfp;->h:I

    if-ne p2, v1, :cond_6

    add-int/lit8 p1, p1, 0x20

    goto :goto_0

    :cond_5
    and-int/lit8 v2, p1, 0x1f

    add-int/lit8 v3, v1, 0x20

    add-int/2addr v1, v2

    move v2, v1

    :goto_3
    if-ge v2, v3, :cond_9

    iget-object v4, p0, Lacfp;->b:[C

    aget-char v4, v4, v2

    if-eq v4, p2, :cond_8

    sub-int/2addr v2, v1

    add-int/2addr p1, v2

    :cond_6
    :goto_4
    if-gt p1, v0, :cond_7

    move v0, p1

    :cond_7
    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    sub-int/2addr v3, v1

    add-int/2addr p1, v3

    goto :goto_0
.end method

.method public final d()I
    .locals 1

    iget-object v0, p0, Lacfp;->a:Lacfn;

    iget v0, v0, Lacfn;->b:I

    iget p0, p0, Lacfp;->f:I

    add-int/2addr v0, p0

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x10

    return v0
.end method
