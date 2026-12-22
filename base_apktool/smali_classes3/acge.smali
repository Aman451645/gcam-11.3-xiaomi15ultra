.class final Lacge;
.super Lache;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 2

    invoke-static {}, Lacep;->b()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->c:Lacek;

    iget-object p0, p0, Laceo;->a:Lacer;

    invoke-virtual {p0, p1}, Lacer;->d(I)I

    move-result p1

    const v0, 0xfc00

    if-lt p1, v0, :cond_0

    shr-int/lit8 p1, p1, 0x1

    and-int/lit16 p1, p1, 0xff

    goto :goto_0

    :cond_0
    iget v0, p0, Lacer;->d:I

    const/4 v1, 0x0

    if-lt p1, v0, :cond_1

    iget v0, p0, Lacer;->g:I

    if-le v0, p1, :cond_1

    iget-object v0, p0, Lacer;->k:Ljava/lang/String;

    shr-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1

    iget-object p0, p0, Lacer;->k:Ljava/lang/String;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    and-int/lit16 p1, p0, 0xff

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    return p1
.end method
