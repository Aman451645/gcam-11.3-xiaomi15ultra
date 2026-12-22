.class public final Lacln;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lacln;->a:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lacln;->a:I

    new-array p1, p1, [J

    iput-object p1, p0, Lacln;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Lacln;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lacln;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lacln;->a:I

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [J

    iput-object p1, p0, Lacln;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput p1, p0, Lacln;->a:I

    return-void
.end method

.method public constructor <init>([C)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lacln;->b:Ljava/lang/Object;

    iget p0, p0, Lacln;->a:I

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final b()J
    .locals 4

    iget-object v0, p0, Lacln;->b:Ljava/lang/Object;

    iget p0, p0, Lacln;->a:I

    add-int/lit8 p0, p0, 0x4

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final c()Lzsr;
    .locals 2

    iget v0, p0, Lacln;->a:I

    if-nez v0, :cond_0

    sget-object p0, Lzsr;->a:Lzsr;

    goto :goto_0

    :cond_0
    new-instance v0, Lzsr;

    iget-object v1, p0, Lacln;->b:Ljava/lang/Object;

    iget p0, p0, Lacln;->a:I

    check-cast v1, [J

    invoke-direct {v0, v1, p0}, Lzsr;-><init>([JI)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final d(J)V
    .locals 5

    iget v0, p0, Lacln;->a:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lacln;->b:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-le v1, v3, :cond_2

    shr-int/lit8 v4, v3, 0x1

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/lit8 v3, v0, 0x1

    :cond_0
    if-gez v3, :cond_1

    const v3, 0x7fffffff

    :cond_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lacln;->b:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lacln;->b:Ljava/lang/Object;

    iget v1, p0, Lacln;->a:I

    check-cast v0, [J

    aput-wide p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lacln;->a:I

    return-void
.end method

.method public final e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lacln;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lacln;->a:I

    return-void
.end method

.method public final f(I)J
    .locals 3

    if-ltz p1, :cond_0

    iget v0, p0, Lacln;->a:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lacln;->b:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    iget p0, p0, Lacln;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", size is "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g(J)V
    .locals 3

    iget v0, p0, Lacln;->a:I

    iget-object v1, p0, Lacln;->b:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_0

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lacln;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lacln;->b:Ljava/lang/Object;

    iget v1, p0, Lacln;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lacln;->a:I

    check-cast v0, [J

    aput-wide p1, v0, v1

    return-void
.end method

.method public final h([J)V
    .locals 5

    iget v0, p0, Lacln;->a:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v2, p0, Lacln;->b:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-le v0, v3, :cond_0

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, Lacln;->b:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lacln;->b:Ljava/lang/Object;

    iget v3, p0, Lacln;->a:I

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lacln;->a:I

    return-void
.end method

.method public final i()[J
    .locals 1

    iget-object v0, p0, Lacln;->b:Ljava/lang/Object;

    iget p0, p0, Lacln;->a:I

    check-cast v0, [J

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    return-object p0
.end method

.method public final j(J)Z
    .locals 5

    iget v0, p0, Lacln;->a:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lacln;->b:Ljava/lang/Object;

    check-cast v3, [J

    aget-wide v3, v3, v2

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public final k(J)V
    .locals 4

    invoke-virtual {p0, p1, p2}, Lacln;->j(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lacln;->a:I

    iget-object v1, p0, Lacln;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [J

    array-length v3, v2

    if-lt v0, v3, :cond_0

    add-int/lit8 v1, v0, 0x1

    shl-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lacln;->b:Ljava/lang/Object;

    :cond_0
    check-cast v1, [J

    aput-wide p1, v1, v0

    iget p1, p0, Lacln;->a:I

    if-lt v0, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lacln;->a:I

    :cond_1
    return-void
.end method

.method public final l(J)V
    .locals 4

    iget v0, p0, Lacln;->a:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Lacln;->b:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v2, v2, v1

    cmp-long v2, p1, v2

    if-nez v2, :cond_1

    iget p1, p0, Lacln;->a:I

    add-int/lit8 p1, p1, -0x1

    :goto_1
    if-ge v1, p1, :cond_0

    iget-object p2, p0, Lacln;->b:Ljava/lang/Object;

    add-int/lit8 v0, v1, 0x1

    check-cast p2, [J

    aget-wide v2, p2, v0

    aput-wide v2, p2, v1

    move v1, v0

    goto :goto_1

    :cond_0
    iget p1, p0, Lacln;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lacln;->a:I

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
