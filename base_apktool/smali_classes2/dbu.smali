.class public final Ldbu;
.super Ldai;
.source "PG"


# virtual methods
.method public final a(Ldco;Lcwm;)I
    .locals 0

    invoke-virtual {p1}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ldby;->fL(Lcwm;)I

    move-result p0

    return p0
.end method

.method protected final b(Ldco;J)J
    .locals 5

    invoke-virtual {p1}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide p0, p0, Ldbz;->h:J

    const/16 v0, 0x20

    shr-long v1, p0, v0

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int v1, v1

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v1, v0

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    invoke-static {v1, v2, p2, p3}, Lfvt;->cA(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Ldco;)Ljava/util/Map;
    .locals 0

    invoke-virtual {p1}, Ldco;->E()Ldbz;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ldbz;->M()Lcyh;

    move-result-object p0

    invoke-interface {p0}, Lcyh;->f()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
