.class final Laaoa;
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
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Laapj;->k()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
