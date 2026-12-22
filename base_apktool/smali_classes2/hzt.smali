.class public final Lhzt;
.super Laar;
.source "PG"


# instance fields
.field private g:I


# virtual methods
.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhzt;->g:I

    invoke-super {p0}, Laar;->clear()V

    return-void
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhzt;->g:I

    invoke-super {p0, p1}, Laar;->d(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhzt;->g:I

    invoke-super {p0, p1, p2}, Laar;->e(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lacq;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Lhzt;->g:I

    iget v1, p1, Lacq;->f:I

    iget v2, p0, Lacq;->f:I

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lacq;->g(I)V

    iget v2, p0, Lacq;->f:I

    if-nez v2, :cond_0

    if-lez v1, :cond_1

    iget-object v2, p1, Lacq;->d:[I

    iget-object v3, p0, Lacq;->d:[I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p1, Lacq;->e:[Ljava/lang/Object;

    iget-object v2, p0, Lacq;->e:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v3, v1, 0x1

    invoke-static {p1, v0, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, p0, Lacq;->f:I

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lacq;->c(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v0}, Lacq;->f(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lacq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lhzt;->g:I

    if-nez v0, :cond_0

    invoke-super {p0}, Laar;->hashCode()I

    move-result v0

    iput v0, p0, Lhzt;->g:I

    :cond_0
    return v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lhzt;->g:I

    invoke-super {p0, p1, p2}, Laar;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
