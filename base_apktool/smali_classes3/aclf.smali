.class public final Laclf;
.super Laclj;
.source "PG"


# virtual methods
.method public final b(Lackz;)V
    .locals 0

    invoke-virtual {p1}, Lackz;->c()Z

    move-result p0

    if-nez p0, :cond_0

    iget p0, p1, Lackz;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p1, Lackz;->b:I

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<RequireNumber>"

    return-object p0
.end method
