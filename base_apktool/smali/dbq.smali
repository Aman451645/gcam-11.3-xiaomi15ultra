.class public final Ldbq;
.super Ldai;
.source "PG"


# virtual methods
.method public final a(Ldco;Lcwm;)I
    .locals 0

    invoke-virtual {p1, p2}, Ldby;->fL(Lcwm;)I

    move-result p0

    return p0
.end method

.method protected final b(Ldco;J)J
    .locals 0

    sget-object p0, Ldco;->s:Ladxj;

    const/4 p0, 0x1

    invoke-virtual {p1, p2, p3, p0}, Ldco;->ac(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Ldco;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Ldco;->M()Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
