.class public final Lacns;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [C

    iput-object v0, p0, Lacns;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Laafg;->a:Laafg;

    if-nez p0, :cond_0

    new-instance p0, Laafg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Laafg;->a:Laafg;

    :cond_0
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacns;->d:Ljava/lang/Object;

    iput p2, p0, Lacns;->a:I

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 20
    array-length p2, p1

    invoke-direct {p0, p1, p2}, Lacns;-><init>([BI)V

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Leto;->b:[B

    iput-object p1, p0, Lacns;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([C[B)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x7

    iput p1, p0, Lacns;->b:I

    const/16 p1, 0x8

    new-array p1, p1, [I

    iput-object p1, p0, Lacns;->d:Ljava/lang/Object;

    return-void
.end method

.method private final Y()I
    .locals 1

    iget v0, p0, Lacns;->a:I

    if-lez v0, :cond_0

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    check-cast p0, [C

    aget-char p0, p0, v0

    goto :goto_0

    :cond_0
    const p0, 0xffff

    :goto_0
    return p0
.end method

.method private final Z(I)V
    .locals 3

    iget v0, p0, Lacns;->a:I

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v1, [C

    array-length v1, v1

    if-lt v0, v1, :cond_0

    invoke-direct {p0}, Lacns;->ab()V

    :cond_0
    int-to-char p1, p1

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    iget v1, p0, Lacns;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lacns;->a:I

    check-cast v0, [C

    aput-char p1, v0, v1

    return-void
.end method

.method private final aa(I)V
    .locals 1

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    iget p0, p0, Lacns;->a:I

    add-int/lit8 p0, p0, -0x1

    check-cast v0, [C

    int-to-char p1, p1

    aput-char p1, v0, p0

    return-void
.end method

.method private final ab()V
    .locals 4

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v0, [C

    array-length v1, v0

    const/16 v2, 0x64

    if-ne v1, v2, :cond_0

    const/16 v2, 0x7d0

    goto :goto_0

    :cond_0
    const v2, 0x7fffffff

    if-eq v1, v2, :cond_3

    const v3, 0x3fffffff    # 1.9999999f

    if-ge v1, v3, :cond_1

    shl-int/lit8 v2, v1, 0x1

    :cond_1
    :goto_0
    sub-int v1, v2, v1

    const/4 v3, 0x5

    if-lt v1, v3, :cond_2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([CI)[C

    move-result-object v0

    iput-object v0, p0, Lacns;->d:Ljava/lang/Object;

    return-void

    :cond_2
    new-instance p0, Ljava/nio/BufferOverflowException;

    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p0

    :cond_3
    new-instance p0, Ljava/nio/BufferOverflowException;

    invoke-direct {p0}, Ljava/nio/BufferOverflowException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A(I)V
    .locals 3

    iget v0, p0, Lacns;->c:I

    div-int/lit8 v1, p1, 0x8

    add-int/2addr v0, v1

    iput v0, p0, Lacns;->c:I

    shl-int/lit8 v1, v1, 0x3

    iget v2, p0, Lacns;->b:I

    sub-int/2addr p1, v1

    add-int/2addr v2, p1

    iput v2, p0, Lacns;->b:I

    const/4 p1, 0x7

    if-le v2, p1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacns;->c:I

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lacns;->b:I

    :cond_0
    invoke-virtual {p0}, Lacns;->t()V

    return-void
.end method

.method public final B(I)V
    .locals 1

    iget v0, p0, Lacns;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget v0, p0, Lacns;->c:I

    add-int/2addr v0, p1

    iput v0, p0, Lacns;->c:I

    invoke-virtual {p0}, Lacns;->t()V

    return-void
.end method

.method public final C()Z
    .locals 3

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    iget v1, p0, Lacns;->c:I

    check-cast v0, [B

    aget-byte v0, v0, v1

    const/16 v1, 0x80

    iget v2, p0, Lacns;->b:I

    shr-int/2addr v1, v2

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lacns;->z()V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final D([BI)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    shr-int/lit8 v2, p2, 0x3

    const/16 v3, 0xff

    const/16 v4, 0x8

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lacns;->d:Ljava/lang/Object;

    iget v5, p0, Lacns;->c:I

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, Lacns;->c:I

    check-cast v2, [B

    aget-byte v5, v2, v5

    iget v7, p0, Lacns;->b:I

    shl-int/2addr v5, v7

    int-to-byte v5, v5

    aput-byte v5, p1, v1

    aget-byte v2, v2, v6

    and-int/2addr v2, v3

    sub-int/2addr v4, v7

    shr-int/2addr v2, v4

    or-int/2addr v5, v2

    int-to-byte v2, v5

    aput-byte v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    and-int/lit8 p2, p2, 0x7

    if-eqz p2, :cond_3

    aget-byte v1, p1, v2

    shr-int v5, v3, p2

    and-int/2addr v1, v5

    int-to-byte v1, v1

    aput-byte v1, p1, v2

    iget v5, p0, Lacns;->b:I

    add-int v6, v5, p2

    if-le v6, v4, :cond_1

    iget-object v6, p0, Lacns;->d:Ljava/lang/Object;

    iget v7, p0, Lacns;->c:I

    add-int/lit8 v8, v7, 0x1

    iput v8, p0, Lacns;->c:I

    check-cast v6, [B

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    shl-int/2addr v6, v5

    or-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, p1, v2

    add-int/lit8 v5, v5, -0x8

    :cond_1
    add-int/2addr v5, p2

    iput v5, p0, Lacns;->b:I

    iget-object v6, p0, Lacns;->d:Ljava/lang/Object;

    iget v7, p0, Lacns;->c:I

    check-cast v6, [B

    aget-byte v6, v6, v7

    and-int/2addr v6, v3

    rsub-int/lit8 v3, v5, 0x8

    rsub-int/lit8 p2, p2, 0x8

    shr-int/2addr v6, v3

    shl-int/2addr v6, p2

    int-to-byte p2, v6

    or-int/2addr v1, p2

    int-to-byte p2, v1

    aput-byte p2, p1, v2

    if-ne v5, v4, :cond_2

    iput v0, p0, Lacns;->b:I

    add-int/lit8 v7, v7, 0x1

    iput v7, p0, Lacns;->c:I

    :cond_2
    invoke-virtual {p0}, Lacns;->t()V

    :cond_3
    return-void
.end method

.method public final E([BI)V
    .locals 3

    iget v0, p0, Lacns;->b:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    iget v2, p0, Lacns;->c:I

    invoke-static {v0, v2, p1, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lacns;->c:I

    add-int/2addr p1, p2

    iput p1, p0, Lacns;->c:I

    invoke-virtual {p0}, Lacns;->t()V

    return-void
.end method

.method public final F()I
    .locals 3

    iget v0, p0, Lacns;->a:I

    iget v1, p0, Lacns;->c:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lacns;->b:I

    and-int/2addr v0, v2

    iput v0, p0, Lacns;->a:I

    return v1

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final G(I)V
    .locals 6

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    iget v1, p0, Lacns;->c:I

    move-object v2, v0

    check-cast v2, [I

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lacns;->b:I

    and-int/2addr v1, p1

    iput v1, p0, Lacns;->c:I

    iget p1, p0, Lacns;->a:I

    if-ne v1, p1, :cond_0

    array-length v1, v2

    sub-int v2, v1, p1

    shl-int/lit8 v3, v1, 0x1

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v0, p1, v4, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lacns;->d:Ljava/lang/Object;

    iget v0, p0, Lacns;->a:I

    invoke-static {p1, v5, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v4, p0, Lacns;->d:Ljava/lang/Object;

    iput v5, p0, Lacns;->a:I

    iput v1, p0, Lacns;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lacns;->b:I

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 1

    iget v0, p0, Lacns;->a:I

    iput v0, p0, Lacns;->c:I

    return-void
.end method

.method public final I()Z
    .locals 1

    iget v0, p0, Lacns;->a:I

    iget p0, p0, Lacns;->c:I

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final J()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final K()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final L()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/16 v2, 0x1e

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final M()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/16 v2, 0x1c

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final N()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/16 v2, 0x1a

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final O()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final P()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/16 v2, 0xe

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final Q()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final R()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final S()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget v1, p0, Lacns;->b:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacns;->d(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final T(I)Lacns;
    .locals 2

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    invoke-virtual {p0, p1}, Lacns;->l(I)I

    move-result p1

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr p1, v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public final U(I)Lacns;
    .locals 2

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lacns;-><init>([B)V

    invoke-virtual {p0, p1}, Lacns;->l(I)I

    move-result p1

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr p1, v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1, p0}, Lacns;->h(ILjava/nio/ByteBuffer;)V

    return-object v0
.end method

.method public final V()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lacns;-><init>([B[B)V

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lacns;->f(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, p0}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final W()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lacns;-><init>([B[B)V

    const/16 v2, 0xc

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lacns;->f(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, p0}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final X()Lacns;
    .locals 3

    new-instance v0, Lacns;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lacns;-><init>([B[B)V

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lacns;->e(I)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, Lacns;->f(I)I

    move-result v1

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2, p0}, Lacns;->m(IILjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final a(II)V
    .locals 8

    if-ltz p1, :cond_b

    if-nez p1, :cond_0

    if-eqz p2, :cond_a

    :cond_0
    iget v0, p0, Lacns;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacns;->c:I

    sub-int v0, p2, p1

    if-eqz v0, :cond_4

    if-lez v0, :cond_1

    iget v1, p0, Lacns;->b:I

    if-ltz v1, :cond_1

    const v2, 0x7fffffff

    sub-int/2addr v2, v1

    if-gt v0, v2, :cond_2

    :cond_1
    if-gez v0, :cond_3

    iget v1, p0, Lacns;->b:I

    if-gez v1, :cond_3

    const/high16 v2, -0x80000000

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_3

    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_3
    iget v1, p0, Lacns;->b:I

    add-int/2addr v1, v0

    iput v1, p0, Lacns;->b:I

    :cond_4
    const/4 v0, 0x6

    if-lez p1, :cond_6

    if-gt p1, v0, :cond_6

    const/4 v1, 0x7

    if-gt p2, v1, :cond_6

    shl-int/lit8 p1, p1, 0xc

    shl-int/lit8 p2, p2, 0x9

    invoke-direct {p0}, Lacns;->Y()I

    move-result v0

    or-int/2addr p1, p2

    const/16 p2, 0xfff

    if-le v0, p2, :cond_5

    const/16 p2, 0x6fff

    if-ge v0, p2, :cond_5

    and-int/lit16 p2, v0, -0x200

    if-ne p2, p1, :cond_5

    and-int/lit16 p2, v0, 0x1ff

    const/16 v1, 0x1ff

    if-ge p2, v1, :cond_5

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lacns;->aa(I)V

    goto :goto_1

    :cond_5
    invoke-direct {p0, p1}, Lacns;->Z(I)V

    goto :goto_1

    :cond_6
    const/16 v1, 0x3d

    if-lt p1, v1, :cond_9

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v1, [C

    array-length v1, v1

    iget v2, p0, Lacns;->a:I

    sub-int/2addr v1, v2

    const/4 v2, 0x5

    if-ge v1, v2, :cond_7

    invoke-direct {p0}, Lacns;->ab()V

    :cond_7
    iget v1, p0, Lacns;->a:I

    add-int/lit8 v2, v1, 0x1

    add-int/lit8 v3, v1, 0x2

    iget-object v4, p0, Lacns;->d:Ljava/lang/Object;

    const v5, 0x8000

    const/16 v6, 0x7fff

    if-gt p1, v6, :cond_8

    or-int/2addr p1, v5

    move-object v0, v4

    check-cast v0, [C

    int-to-char p1, p1

    aput-char p1, v0, v2

    const/16 p1, 0x7f40

    goto :goto_0

    :cond_8
    shr-int/lit8 v6, p1, 0x1e

    add-int/lit8 v6, v6, 0x3e

    shl-int/2addr v6, v0

    or-int/lit16 v0, v6, 0x7000

    shr-int/lit8 v6, p1, 0xf

    or-int/2addr v6, v5

    move-object v7, v4

    check-cast v7, [C

    int-to-char v6, v6

    aput-char v6, v7, v2

    add-int/lit8 v2, v1, 0x3

    or-int/2addr p1, v5

    int-to-char p1, p1

    aput-char p1, v7, v3

    move p1, v0

    move v3, v2

    :goto_0
    or-int/2addr p1, p2

    check-cast v4, [C

    int-to-char p1, p1

    aput-char p1, v4, v1

    iput v3, p0, Lacns;->a:I

    goto :goto_1

    :cond_9
    shl-int/2addr p1, v0

    or-int/lit16 p1, p1, 0x7000

    or-int/2addr p1, p2

    invoke-direct {p0, p1}, Lacns;->Z(I)V

    :cond_a
    :goto_1
    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "addReplace("

    const-string v1, ", "

    const-string v2, "): both lengths must be non-negative"

    invoke-static {p2, p1, v0, v1, v2}, La;->cl(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(I)V
    .locals 3

    invoke-direct {p0}, Lacns;->Y()I

    move-result v0

    const/16 v1, 0xfff

    if-ge v0, v1, :cond_1

    rsub-int v2, v0, 0xfff

    if-lt v2, p1, :cond_0

    add-int/2addr v0, p1

    invoke-direct {p0, v0}, Lacns;->aa(I)V

    goto :goto_1

    :cond_0
    invoke-direct {p0, v1}, Lacns;->aa(I)V

    sub-int/2addr p1, v2

    :cond_1
    :goto_0
    const/16 v0, 0x1000

    if-lt p1, v0, :cond_2

    invoke-direct {p0, v1}, Lacns;->Z(I)V

    add-int/lit16 p1, p1, -0x1000

    goto :goto_0

    :cond_2
    if-lez p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    invoke-direct {p0, p1}, Lacns;->Z(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lacns;->c:I

    iput v0, p0, Lacns;->b:I

    iput v0, p0, Lacns;->a:I

    return-void
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(I)I
    .locals 1

    iget v0, p0, Lacns;->a:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    iget p0, p0, Lacns;->c:I

    add-int/2addr p0, p1

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f(I)I
    .locals 1

    iget v0, p0, Lacns;->b:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x4

    return p1
.end method

.method public final g(I)I
    .locals 1

    iget v0, p0, Lacns;->b:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    iget-object p0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    return p0
.end method

.method public final h(ILjava/nio/ByteBuffer;)V
    .locals 1

    iput-object p2, p0, Lacns;->d:Ljava/lang/Object;

    if-eqz p2, :cond_0

    iput p1, p0, Lacns;->b:I

    move-object v0, p2

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lacns;->c:I

    iget-object p2, p0, Lacns;->d:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p1

    :goto_0
    iput p1, p0, Lacns;->a:I

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lacns;->b:I

    iput p1, p0, Lacns;->c:I

    goto :goto_0

    :goto_1
    return-void
.end method

.method public final i(I)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0, p1}, Lacns;->e(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lacns;->d:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, p1}, Lacns;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, Lacns;->g(I)I

    move-result p0

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final j()I
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lacns;->e(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    iget p0, p0, Lacns;->b:I

    add-int/2addr v0, p0

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final k()I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lacns;->e(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lacns;->d:Ljava/lang/Object;

    iget p0, p0, Lacns;->b:I

    add-int/2addr v0, p0

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(I)I
    .locals 1

    iget v0, p0, Lacns;->c:I

    iget p0, p0, Lacns;->b:I

    mul-int/2addr p1, p0

    add-int/2addr v0, p1

    return v0
.end method

.method public final m(IILjava/nio/ByteBuffer;)V
    .locals 1

    iput-object p3, p0, Lacns;->d:Ljava/lang/Object;

    if-eqz p3, :cond_0

    iput p1, p0, Lacns;->c:I

    add-int/lit8 p1, p1, -0x4

    move-object v0, p3

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {p3, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    iput p1, p0, Lacns;->a:I

    iput p2, p0, Lacns;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lacns;->c:I

    iput p1, p0, Lacns;->a:I

    iput p1, p0, Lacns;->b:I

    :goto_0
    return-void
.end method

.method public final n()I
    .locals 2

    iget v0, p0, Lacns;->a:I

    iget v1, p0, Lacns;->c:I

    sub-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x3

    iget p0, p0, Lacns;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lacns;->b:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxzh;->av(Z)V

    iget p0, p0, Lacns;->c:I

    return p0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lacns;->c:I

    shl-int/lit8 v0, v0, 0x3

    iget p0, p0, Lacns;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final q(I)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget v1, p0, Lacns;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lacns;->b:I

    move v1, v0

    :goto_0
    iget v2, p0, Lacns;->b:I

    const/16 v3, 0x8

    if-le v2, v3, :cond_0

    add-int/lit8 v2, v2, -0x8

    iput v2, p0, Lacns;->b:I

    iget-object v3, p0, Lacns;->d:Ljava/lang/Object;

    iget v4, p0, Lacns;->c:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lacns;->c:I

    check-cast v3, [B

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    shl-int/2addr v3, v2

    or-int/2addr v1, v3

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lacns;->d:Ljava/lang/Object;

    iget v5, p0, Lacns;->c:I

    check-cast v4, [B

    aget-byte v4, v4, v5

    and-int/lit16 v4, v4, 0xff

    rsub-int/lit8 v6, v2, 0x8

    shr-int/2addr v4, v6

    or-int/2addr v1, v4

    rsub-int/lit8 p1, p1, 0x20

    if-ne v2, v3, :cond_1

    iput v0, p0, Lacns;->b:I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lacns;->c:I

    :cond_1
    const/4 v0, -0x1

    ushr-int/2addr v0, p1

    and-int/2addr v0, v1

    invoke-virtual {p0}, Lacns;->t()V

    :cond_2
    return v0
.end method

.method public final r(I)J
    .locals 3

    const/16 v0, 0x20

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lacns;->q(I)I

    move-result p0

    invoke-static {p0}, Leto;->D(I)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, -0x20

    invoke-virtual {p0, p1}, Lacns;->q(I)I

    move-result p1

    invoke-virtual {p0, v0}, Lacns;->q(I)I

    move-result p0

    invoke-static {p0}, Leto;->D(I)J

    move-result-wide v1

    invoke-static {p1}, Leto;->D(I)J

    move-result-wide p0

    shl-long/2addr p0, v0

    or-long/2addr p0, v1

    :goto_0
    return-wide p0
.end method

.method public final s(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    new-array v0, p1, [B

    invoke-virtual {p0, v0, p1}, Lacns;->E([BI)V

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0
.end method

.method public final t()V
    .locals 4

    iget v0, p0, Lacns;->c:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget v2, p0, Lacns;->a:I

    const/4 v3, 0x1

    if-lt v0, v2, :cond_0

    if-ne v0, v2, :cond_1

    iget p0, p0, Lacns;->b:I

    if-nez p0, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    invoke-static {v1}, Lxzh;->av(Z)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget v0, p0, Lacns;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lacns;->b:I

    iget v0, p0, Lacns;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacns;->c:I

    invoke-virtual {p0}, Lacns;->t()V

    :cond_0
    return-void
.end method

.method public final v(Lesz;)V
    .locals 2

    iget-object v0, p1, Lesz;->b:[B

    iget v1, p1, Lesz;->d:I

    invoke-virtual {p0, v0, v1}, Lacns;->x([BI)V

    iget p1, p1, Lesz;->c:I

    shl-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, p1}, Lacns;->y(I)V

    return-void
.end method

.method public final w([B)V
    .locals 1

    array-length v0, p1

    invoke-virtual {p0, p1, v0}, Lacns;->x([BI)V

    return-void
.end method

.method public final x([BI)V
    .locals 0

    iput-object p1, p0, Lacns;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lacns;->c:I

    iput p1, p0, Lacns;->b:I

    iput p2, p0, Lacns;->a:I

    return-void
.end method

.method public final y(I)V
    .locals 1

    div-int/lit8 v0, p1, 0x8

    iput v0, p0, Lacns;->c:I

    shl-int/lit8 v0, v0, 0x3

    sub-int/2addr p1, v0

    iput p1, p0, Lacns;->b:I

    invoke-virtual {p0}, Lacns;->t()V

    return-void
.end method

.method public final z()V
    .locals 2

    iget v0, p0, Lacns;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacns;->b:I

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lacns;->b:I

    iget v0, p0, Lacns;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacns;->c:I

    :cond_0
    invoke-virtual {p0}, Lacns;->t()V

    return-void
.end method
