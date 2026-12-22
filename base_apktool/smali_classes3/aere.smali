.class public final Laere;
.super Laesi;
.source "PG"

# interfaces
.implements Laesq;


# instance fields
.field final a:[C


# direct methods
.method public constructor <init>([C)V
    .locals 0

    invoke-direct {p0}, Laesi;-><init>()V

    iput-object p1, p0, Laere;->a:[C

    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    iget-object p0, p0, Laere;->a:[C

    array-length p0, p0

    shl-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/String;

    iget-object p0, p0, Laere;->a:[C

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0
.end method

.method public final c(Laesg;Z)V
    .locals 10

    const/16 v0, 0x1e

    invoke-virtual {p1, p2, v0}, Laesg;->l(ZI)V

    iget-object p0, p0, Laere;->a:[C

    array-length p2, p0

    shl-int/lit8 v0, p2, 0x1

    invoke-virtual {p1, v0}, Laesg;->g(I)V

    const/16 v0, 0x8

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    and-int/lit8 v4, p2, -0x4

    const/4 v5, 0x2

    if-ge v3, v4, :cond_0

    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v6, v3, 0x2

    add-int/lit8 v7, v3, 0x3

    add-int/lit8 v8, v3, 0x4

    aget-char v3, p0, v3

    shr-int/lit8 v9, v3, 0x8

    aget-char v4, p0, v4

    aget-char v6, p0, v6

    aget-char v7, p0, v7

    int-to-byte v9, v9

    aput-byte v9, v1, v2

    int-to-byte v3, v3

    const/4 v9, 0x1

    aput-byte v3, v1, v9

    shr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v5

    int-to-byte v3, v4

    const/4 v4, 0x3

    aput-byte v3, v1, v4

    shr-int/lit8 v3, v6, 0x8

    int-to-byte v3, v3

    const/4 v4, 0x4

    aput-byte v3, v1, v4

    const/4 v3, 0x5

    int-to-byte v4, v6

    aput-byte v4, v1, v3

    shr-int/lit8 v3, v7, 0x8

    int-to-byte v3, v3

    const/4 v4, 0x6

    aput-byte v3, v1, v4

    int-to-byte v3, v7

    const/4 v4, 0x7

    aput-byte v3, v1, v4

    invoke-virtual {p1, v1, v2, v0}, Laesg;->f([BII)V

    move v3, v8

    goto :goto_0

    :cond_0
    if-ge v3, p2, :cond_2

    move v0, v2

    :goto_1
    add-int/lit8 v4, v3, 0x1

    add-int/lit8 v6, v0, 0x1

    aget-char v3, p0, v3

    shr-int/lit8 v7, v3, 0x8

    int-to-byte v7, v7

    aput-byte v7, v1, v0

    add-int/2addr v0, v5

    int-to-byte v3, v3

    aput-byte v3, v1, v6

    if-ge v4, p2, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1, v2, v0}, Laesg;->f([BII)V

    :cond_2
    return-void
.end method

.method public final d(Laesi;)Z
    .locals 1

    instance-of v0, p1, Laere;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laere;

    iget-object p0, p0, Laere;->a:[C

    iget-object p1, p1, Laere;->a:[C

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([C[C)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object p0, p0, Laere;->a:[C

    array-length v0, p0

    add-int/lit8 v1, v0, 0x1

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    mul-int/lit16 v1, v1, 0x101

    aget-char v2, p0, v0

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Laere;->b()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
