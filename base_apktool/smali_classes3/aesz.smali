.class public final Laesz;
.super Laerg;
.source "PG"


# instance fields
.field private final d:[Laerg;


# direct methods
.method public constructor <init>([BI)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2}, Laerg;-><init>([BI)V

    const/4 p1, 0x0

    iput-object p1, p0, Laesz;->d:[Laerg;

    return-void
.end method

.method public constructor <init>([Laerg;)V
    .locals 1

    invoke-static {p1}, Laesz;->s([Laerg;)[B

    move-result-object v0

    invoke-direct {p0, v0}, Laerg;-><init>([B)V

    iput-object p1, p0, Laesz;->d:[Laerg;

    return-void
.end method

.method static s([Laerg;)[B
    .locals 8

    array-length v0, p0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_3

    add-int/lit8 v3, v0, -0x1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v6, p0, v4

    iget-object v6, v6, Laerg;->b:[B

    aget-byte v7, v6, v2

    if-nez v7, :cond_0

    array-length v6, v6

    add-int/lit8 v6, v6, -0x1

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "only the last nested bitstring can have padding"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    aget-object v3, p0, v3

    iget-object v3, v3, Laerg;->b:[B

    aget-byte v4, v3, v2

    array-length v3, v3

    add-int/2addr v5, v3

    new-array v3, v5, [B

    aput-byte v4, v3, v2

    move v4, v1

    :goto_1
    if-ge v2, v0, :cond_2

    aget-object v5, p0, v2

    iget-object v5, v5, Laerg;->b:[B

    array-length v6, v5

    add-int/lit8 v6, v6, -0x1

    invoke-static {v5, v1, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v3

    :cond_3
    aget-object p0, p0, v2

    iget-object p0, p0, Laerg;->b:[B

    return-object p0

    :cond_4
    sget-object p0, Laesz;->a:[B

    return-object p0
.end method


# virtual methods
.method public final a(Z)I
    .locals 3

    invoke-virtual {p0}, Laesz;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    :goto_0
    iget-object v1, p0, Laesz;->d:[Laerg;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :goto_1
    array-length v2, v1

    if-ge p0, v2, :cond_3

    aget-object v2, v1, p0

    invoke-virtual {v2, v0}, Laerg;->a(Z)I

    move-result v2

    add-int/2addr p1, v2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Laesz;->b:[B

    array-length p0, p0

    const/4 v1, 0x2

    if-lt p0, v1, :cond_3

    add-int/lit8 v1, p0, -0x2

    sget v2, Laetu;->d:I

    const/16 v2, 0x3e8

    invoke-static {v2}, Laesg;->a(I)I

    move-result v2

    div-int/lit16 v1, v1, 0x3e7

    add-int/lit16 v2, v2, 0x3e9

    mul-int/2addr v2, v1

    add-int/2addr p1, v2

    mul-int/lit16 v1, v1, 0x3e7

    sub-int/2addr p0, v1

    invoke-static {p0}, Laesg;->a(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v1, p0

    add-int/2addr p1, v1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Laesz;->b:[B

    array-length p0, p0

    sget v0, Laetu;->d:I

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    :cond_3
    :goto_2
    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 6

    invoke-virtual {p0}, Laesz;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Laesz;->b:[B

    array-length v5, v3

    sget p0, Laetu;->d:I

    const/4 v2, 0x3

    const/4 v4, 0x0

    move-object v0, p1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Laesg;->j(ZI[BII)V

    goto :goto_2

    :cond_0
    move-object v0, p1

    move v1, p2

    const/16 p1, 0x23

    invoke-virtual {v0, v1, p1}, Laesg;->l(ZI)V

    const/16 p1, 0x80

    invoke-virtual {v0, p1}, Laesg;->e(I)V

    iget-object p1, p0, Laesz;->d:[Laerg;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Laesg;->m([Laesi;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Laesz;->b:[B

    array-length p1, p0

    const/4 v1, 0x2

    if-lt p1, v1, :cond_3

    aget-byte v1, p0, p2

    add-int/lit8 v2, p1, -0x1

    :goto_0
    const/16 v3, 0x3e7

    if-le v2, v3, :cond_2

    sub-int v4, p1, v2

    sget v5, Laetu;->d:I

    invoke-virtual {v0, p2, p0, v4, v3}, Laesg;->n(B[BII)V

    add-int/lit16 v2, v2, -0x3e7

    goto :goto_0

    :cond_2
    sub-int/2addr p1, v2

    sget v3, Laetu;->d:I

    invoke-virtual {v0, v1, p0, p1, v2}, Laesg;->n(B[BII)V

    :cond_3
    :goto_1
    invoke-virtual {v0, p2}, Laesg;->e(I)V

    invoke-virtual {v0, p2}, Laesg;->e(I)V

    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Laesz;->d:[Laerg;

    if-nez v0, :cond_0

    iget-object p0, p0, Laesz;->b:[B

    array-length p0, p0

    const/16 v0, 0x3e8

    if-gt p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
