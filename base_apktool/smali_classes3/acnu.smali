.class final Lacnu;
.super Lacog;
.source "PG"


# virtual methods
.method public final a()C
    .locals 0

    const/16 p0, 0x3c

    return p0
.end method

.method public final b(D)D
    .locals 0

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide p0
.end method

.method public final c(DD)D
    .locals 0

    add-double/2addr p1, p3

    return-wide p1
.end method

.method public final d(D)D
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final e(J)J
    .locals 0

    return-wide p1
.end method
