.class final Laant;
.super Laalg;
.source "PG"


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Laapj;->b()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_0

    invoke-virtual {p1}, Laapj;->p()V

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Laapj;->f()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Laalc;

    invoke-direct {p1, p0}, Laalc;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
