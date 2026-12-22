.class public final Lieu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:D = 0.01980262729617973


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    long-to-double p0, p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    sget-wide v0, Lieu;->a:D

    div-double/2addr p0, v0

    const-wide v0, -0x3fa3c00000000000L    # -113.0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-double p0, p0

    const-wide v0, 0x405c400000000000L    # 113.0

    add-double/2addr p0, v0

    const-wide v0, 0x3ff051eb851eb852L    # 1.02

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, -0x3fdc000000000000L    # -10.0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    :cond_0
    return-wide v0
.end method
