.class public final Laoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laoh;


# virtual methods
.method public final a(FFF)F
    .locals 2

    add-float/2addr p2, p1

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 p2, 0x0

    mul-float/2addr p2, p0

    cmpg-float v0, p0, p3

    const v1, 0x3e99999a    # 0.3f

    mul-float/2addr v1, p3

    sub-float/2addr v1, p2

    if-gtz v0, :cond_0

    sub-float p2, p3, v1

    cmpg-float p2, p2, p0

    if-gez p2, :cond_0

    sub-float v1, p3, p0

    :cond_0
    sub-float/2addr p1, v1

    return p1
.end method

.method public final synthetic b()Lafv;
    .locals 0

    sget-object p0, Laog;->a:Lafv;

    return-object p0
.end method
