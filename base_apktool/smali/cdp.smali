.class public final Lcdp;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# direct methods
.method public static final a(Labd;)I
    .locals 10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labd;->a(I)I

    move-result v1

    :cond_0
    iget v2, p0, Labd;->b:I

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Labd;->a(I)I

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-virtual {p0}, Labd;->b()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Labd;->i(II)V

    iget v2, p0, Labd;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Labd;->h(I)V

    iget v2, p0, Labd;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {p0, v4}, Labd;->a(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Labd;->a(I)I

    move-result v8

    if-ge v6, v2, :cond_1

    invoke-virtual {p0, v6}, Labd;->a(I)I

    move-result v9

    if-le v9, v8, :cond_1

    if-le v9, v5, :cond_0

    invoke-virtual {p0, v4, v9}, Labd;->i(II)V

    invoke-virtual {p0, v6, v5}, Labd;->i(II)V

    move v4, v6

    goto :goto_0

    :cond_1
    if-le v8, v5, :cond_0

    invoke-virtual {p0, v4, v8}, Labd;->i(II)V

    invoke-virtual {p0, v7, v5}, Labd;->i(II)V

    move v4, v7

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final b(Labd;I)V
    .locals 3

    iget v0, p0, Labd;->b:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Labd;->a(I)I

    move-result v0

    if-eq v0, p1, :cond_2

    iget v0, p0, Labd;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Labd;->a(I)I

    move-result v0

    if-eq v0, p1, :cond_2

    :cond_0
    iget v0, p0, Labd;->b:I

    invoke-virtual {p0, p1}, Labd;->f(I)V

    :goto_0
    if-lez v0, :cond_1

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Labd;->a(I)I

    move-result v2

    if-le p1, v2, :cond_1

    invoke-virtual {p0, v0, v2}, Labd;->i(II)V

    move v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p1}, Labd;->i(II)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
