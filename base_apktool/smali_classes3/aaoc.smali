.class final Laaoc;
.super Laalg;
.source "PG"


# direct methods
.method public static final c(Laapj;)Ljava/net/URL;
    .locals 4

    invoke-virtual {p0}, Laapj;->b()I

    move-result v0

    const/16 v1, 0x9

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Laapj;->p()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Laapj;->k()Ljava/lang/String;

    move-result-object v0

    const-string v1, "null"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-object v2

    :catch_0
    move-exception v1

    new-instance v2, Laalc;

    const-string v3, "\' as URL; at path "

    invoke-static {v0, p0, v3}, Laani;->a(Ljava/lang/String;Laapj;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Laalc;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method


# virtual methods
.method public final bridge synthetic a(Laapj;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Laaoc;->c(Laapj;)Ljava/net/URL;

    move-result-object p0

    return-object p0
.end method
