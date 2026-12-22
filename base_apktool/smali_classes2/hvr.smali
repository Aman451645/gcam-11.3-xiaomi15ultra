.class final Lhvr;
.super Lhvw;
.source "PG"


# virtual methods
.method public final a(IIII)F
    .locals 0

    sget-object p0, Lhvr;->b:Lhvw;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhvw;->a(IIII)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public final b(IIII)I
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lhvr;->a(IIII)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    sget-object p0, Lhvr;->b:Lhvw;

    invoke-virtual {p0, p1, p2, p3, p4}, Lhvw;->b(IIII)I

    move-result p0

    :goto_0
    return p0
.end method
