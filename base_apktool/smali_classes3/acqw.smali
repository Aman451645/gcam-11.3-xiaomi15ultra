.class final Lacqw;
.super Lachs;
.source "PG"


# virtual methods
.method public final a(Lachr;Lacht;Z)V
    .locals 2

    invoke-virtual {p2}, Lacht;->f()Lacea;

    move-result-object p0

    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p3, p1, p2}, Lacea;->i(ILachr;Lacht;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lachr;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "currency"

    invoke-static {v1, v0}, Lacrb;->j(Ljava/lang/String;Ljava/lang/String;)Lacrb;

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
