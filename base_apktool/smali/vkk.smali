.class public final Lvkk;
.super Lvpg;
.source "PG"


# virtual methods
.method public final f()Lvpi;
    .locals 0

    :try_start_0
    invoke-super {p0}, Lvpg;->f()Lvpi;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final g()Lvpi;
    .locals 0

    :try_start_0
    invoke-super {p0}, Lvpg;->g()Lvpi;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method
