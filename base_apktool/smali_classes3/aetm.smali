.class public final Laetm;
.super Laerr;
.source "PG"


# direct methods
.method private final i()[B
    .locals 6

    iget-object v0, p0, Laetm;->a:[B

    array-length v1, v0

    add-int/lit8 v2, v1, -0x1

    aget-byte v3, v0, v2

    const/16 v4, 0x5a

    if-ne v3, v4, :cond_4

    invoke-virtual {p0}, Laerr;->g()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    add-int/lit8 v1, v1, 0x4

    new-array p0, v1, [B

    invoke-static {v0, v5, p0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "0000Z"

    invoke-static {v0}, Laewz;->c(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v5, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Laerr;->h()Z

    move-result v3

    if-nez v3, :cond_1

    add-int/lit8 v1, v1, 0x2

    new-array p0, v1, [B

    invoke-static {v0, v5, p0, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v0, "00Z"

    invoke-static {v0}, Laewz;->c(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, v5, p0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Laerr;->f()Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit8 v1, v1, -0x2

    :goto_0
    if-lez v1, :cond_2

    aget-byte p0, v0, v1

    const/16 v2, 0x30

    if-ne p0, v2, :cond_2

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    add-int/lit8 p0, v1, 0x1

    aget-byte v2, v0, v1

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_3

    new-array p0, p0, [B

    invoke-static {v0, v5, p0, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v4, p0, v1

    return-object p0

    :cond_3
    add-int/lit8 v1, v1, 0x2

    new-array v1, v1, [B

    invoke-static {v0, v5, v1, v5, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-byte v4, v1, p0

    return-object v1

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    invoke-direct {p0}, Laetm;->i()[B

    move-result-object p0

    array-length p0, p0

    invoke-static {p0}, Laesg;->a(I)I

    move-result v0

    add-int/2addr p1, v0

    add-int/2addr p1, p0

    return p1
.end method

.method public final c(Laesg;Z)V
    .locals 1

    const/16 v0, 0x18

    invoke-direct {p0}, Laetm;->i()[B

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Laesg;->i(ZI[B)V

    return-void
.end method

.method public final k()Laesi;
    .locals 0

    return-object p0
.end method

.method public final l()Laesi;
    .locals 0

    return-object p0
.end method
