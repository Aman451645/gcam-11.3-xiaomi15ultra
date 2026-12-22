.class final Lacgo;
.super Lachb;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 0

    sget-object p0, Lacfr;->a:Lacfr;

    iget-object p0, p0, Lacfr;->f:Lacfp;

    invoke-virtual {p0, p1}, Lacfp;->a(I)I

    move-result p0

    and-int/lit16 p0, p0, 0x300

    shr-int/lit8 p0, p0, 0x8

    return p0
.end method
