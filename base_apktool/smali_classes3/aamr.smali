.class final Laamr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laalh;


# virtual methods
.method public final a(Laakq;Laapi;)Laalg;
    .locals 0

    iget-object p0, p2, Laapi;->a:Ljava/lang/Class;

    const-class p1, Ljava/util/Date;

    if-ne p0, p1, :cond_0

    new-instance p0, Laamt;

    sget-object p1, Laams;->a:Laams;

    invoke-direct {p0}, Laamt;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY"

    return-object p0
.end method
