.class public final Lacek;
.super Laceo;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 1

    iget-object p0, p0, Lacek;->a:Lacer;

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result p1

    iget v0, p0, Lacer;->c:I

    if-lt p1, v0, :cond_0

    iget p0, p0, Lacer;->i:I

    if-le p0, p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final b(I)Z
    .locals 2

    iget-object p0, p0, Lacek;->a:Lacer;

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result p1

    iget v0, p0, Lacer;->c:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    const v0, 0xfe00

    if-eq p1, v0, :cond_1

    iget p0, p0, Lacer;->i:I

    const/4 v0, 0x0

    if-gt p0, p1, :cond_0

    const p0, 0xfc00

    if-le p1, p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method
