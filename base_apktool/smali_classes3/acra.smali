.class final Lacra;
.super Lachs;
.source "PG"


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 5

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p0

    const/4 p3, 0x0

    move v0, p3

    :goto_0
    invoke-virtual {p0, v0, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "compound"

    invoke-virtual {p1, v1}, Lachr;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "coordinate"

    invoke-virtual {p1, v1}, Lachr;->b(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object v2

    move v3, p3

    :goto_1
    invoke-virtual {v2, v3, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
