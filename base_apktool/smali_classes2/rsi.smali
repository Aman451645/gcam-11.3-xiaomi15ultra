.class public final Lrsi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrse;


# virtual methods
.method public final a()Lrsd;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lrsd;
    .locals 3

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lrsz;->DEFAULT_INSTANCE:Lrsz;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lrsz;

    new-instance v1, Lrsd;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lrsd;-><init>(Ljava/util/Map;Lrsz;I)V

    return-object v1
.end method

.method public final c(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method
