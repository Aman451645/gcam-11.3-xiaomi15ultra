.class public final Lacej;
.super Laceo;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 2

    iget-object p0, p0, Lacej;->a:Lacer;

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result p1

    iget v0, p0, Lacer;->d:I

    const/4 v1, 0x1

    if-lt p1, v0, :cond_1

    const v0, 0xfe02

    if-ge p1, v0, :cond_1

    iget p0, p0, Lacer;->h:I

    if-gt p0, p1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final b(I)Z
    .locals 0

    iget-object p0, p0, Lacej;->a:Lacer;

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result p1

    invoke-virtual {p0, p1}, Lacer;->j(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    and-int/2addr p1, p0

    if-nez p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method
