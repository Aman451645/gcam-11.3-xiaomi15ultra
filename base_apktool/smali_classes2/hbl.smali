.class public final Lhbl;
.super Lhbm;
.source "PG"


# virtual methods
.method protected final a()I
    .locals 0

    const/16 p0, 0x1e00

    return p0
.end method

.method public final b()Lhbo;
    .locals 1

    new-instance v0, Lhbo;

    iget p0, p0, Lhbm;->a:I

    invoke-direct {v0, p0}, Lhbm;-><init>(I)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget p0, p0, Lhbm;->a:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
