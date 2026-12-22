.class public final Lcxd;
.super Lczk;
.source "PG"


# virtual methods
.method public final a(FLcxj;Lcxj;)F
    .locals 4

    invoke-interface {p2}, Lcxj;->h()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int v0, v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v0, p0

    const-wide p0, 0xffffffffL

    and-long/2addr v2, p0

    or-long/2addr v0, v2

    invoke-interface {p3, p2, v0, v1}, Lcxj;->i(Lcxj;J)J

    move-result-wide p2

    and-long/2addr p2, p0

    long-to-int p0, p2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method
