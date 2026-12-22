.class final Laaov;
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
    invoke-virtual {p1}, Laapj;->c()D

    move-result-wide p0

    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_0
    return-object p0
.end method
