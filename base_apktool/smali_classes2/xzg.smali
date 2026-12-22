.class public final Lxzg;
.super Lxzh;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lxzh;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyac;FF)V
    .locals 4

    mul-float/2addr p3, p2

    const/high16 p0, 0x43340000    # 180.0f

    const/high16 p2, 0x42b40000    # 90.0f

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3, p0, p2}, Lyac;->e(FFFF)V

    float-to-double p2, p3

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, p2

    const-wide/16 v2, 0x0

    mul-double/2addr v2, p2

    double-to-float p0, v0

    double-to-float p2, v2

    invoke-virtual {p1, p0, p2}, Lyac;->d(FF)V

    return-void
.end method
