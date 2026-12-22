.class final Lacnj;
.super Lacog;
.source "PG"


# virtual methods
.method public final a()C
    .locals 0

    const/16 p0, 0x3e

    return p0
.end method

.method public final b(D)D
    .locals 0

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide p0
.end method

.method public final c(DD)D
    .locals 0

    neg-double p0, p1

    return-wide p0
.end method

.method public final d(D)D
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final e(J)J
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    return-wide p0
.end method
