.class final Lacgm;
.super Lache;
.source "PG"


# virtual methods
.method public final a(I)I
    .locals 0

    invoke-static {}, Lacep;->b()Lacep;

    move-result-object p0

    iget-object p0, p0, Lacep;->a:Lacer;

    invoke-virtual {p0, p1}, Lacer;->c(I)I

    move-result p0

    shr-int/lit8 p0, p0, 0x8

    return p0
.end method
