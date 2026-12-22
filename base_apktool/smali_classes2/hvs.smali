.class final Lhvs;
.super Lhvw;
.source "PG"


# virtual methods
.method public final a(IIII)F
    .locals 0

    int-to-float p0, p4

    int-to-float p2, p2

    int-to-float p3, p3

    int-to-float p1, p1

    div-float/2addr p3, p1

    div-float/2addr p0, p2

    invoke-static {p3, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public final b(IIII)I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method
