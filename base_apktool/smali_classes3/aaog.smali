.class final Laaog;
.super Laalg;
.source "PG"


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Laapj;->k()Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    new-instance v1, Laalc;

    const-string v2, "\' as Currency; at path "

    invoke-static {p0, p1, v2}, Laani;->a(Ljava/lang/String;Laapj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Laalc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
