.class public final Lacld;
.super Laclj;
.source "PG"


# virtual methods
.method public final b(Lackz;)V
    .locals 0

    iget-object p0, p1, Lackz;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    iget-object p0, p1, Lackz;->d:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    iget p0, p1, Lackz;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, p1, Lackz;->b:I

    :cond_1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "<RequireAffix>"

    return-object p0
.end method
