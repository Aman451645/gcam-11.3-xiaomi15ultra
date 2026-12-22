.class public final Lxzi;
.super Lxzh;
.source "PG"


# instance fields
.field private final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    invoke-direct {p0}, Lxzh;-><init>()V

    const v0, -0x457ced91    # -0.001f

    add-float/2addr p1, v0

    iput p1, p0, Lxzi;->a:F

    return-void
.end method


# virtual methods
.method public final b(FFFLyac;)V
    .locals 8

    iget p0, p0, Lxzi;->a:F

    float-to-double p0, p0

    const-wide v0, 0x3ff6a09e667f3bcdL    # 1.4142135623730951

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    div-double v4, v0, v2

    double-to-float p3, v4

    float-to-double v4, p3

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    sub-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    sub-double/2addr v0, p0

    neg-double p0, v0

    double-to-float p0, p0

    sub-float p1, p2, p3

    add-float/2addr v2, p0

    const/high16 v0, 0x43870000    # 270.0f

    const/4 v1, 0x0

    invoke-virtual {p4, p1, v2, v0, v1}, Lyac;->e(FFFF)V

    invoke-virtual {p4, p2, p0}, Lyac;->d(FF)V

    add-float/2addr p2, p3

    invoke-virtual {p4, p2, v2}, Lyac;->d(FF)V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
