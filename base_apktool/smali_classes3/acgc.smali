.class final Lacgc;
.super Lachb;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 0

    sget-object p0, Lacfr;->a:Lacfr;

    iget-object p0, p0, Lacfr;->f:Lacfp;

    invoke-virtual {p0, p1}, Lacfp;->a(I)I

    move-result p0

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method
