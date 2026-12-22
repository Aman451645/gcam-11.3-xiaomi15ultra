.class public final Laasn;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Labzu;)F
    .locals 1

    if-eqz p0, :cond_0

    iget v0, p0, Labzu;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iget p0, p0, Labzu;->d:F

    goto :goto_0

    :cond_0
    const p0, 0x3b449ba6    # 0.003f

    :goto_0
    return p0
.end method

.method public static b(Landroid/view/Display;)Landroid/util/DisplayMetrics;
    .locals 2

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge p0, v1, :cond_0

    iget p0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_0
    iget p0, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iget v1, v0, Landroid/util/DisplayMetrics;->ydpi:F

    iput v1, v0, Landroid/util/DisplayMetrics;->xdpi:F

    iput p0, v0, Landroid/util/DisplayMetrics;->ydpi:F

    return-object v0
.end method

.method public static c(Landroid/content/Context;)Landroid/view/Display;
    .locals 1

    const-string v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/WindowManager;

    invoke-interface {p0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static final d(DDD)D
    .locals 1

    cmpg-double v0, p4, p0

    if-ltz v0, :cond_1

    cmpl-double p0, p4, p2

    if-lez p0, :cond_0

    move-wide p0, p2

    goto :goto_0

    :cond_0
    move-wide p0, p4

    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static final e(DD)V
    .locals 0

    return-void
.end method

.method public static final f([D[[D)[D
    .locals 24

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    aget-object v3, p1, v0

    aget-wide v4, v3, v0

    mul-double/2addr v4, v1

    const/4 v6, 0x1

    aget-wide v7, p0, v6

    aget-wide v9, v3, v6

    mul-double/2addr v9, v7

    const/4 v11, 0x2

    aget-wide v12, p0, v11

    aget-wide v14, v3, v11

    mul-double/2addr v14, v12

    aget-object v3, p1, v6

    aget-wide v16, v3, v0

    mul-double v16, v16, v1

    aget-wide v18, v3, v6

    mul-double v18, v18, v7

    aget-wide v20, v3, v11

    mul-double v20, v20, v12

    aget-object v3, p1, v11

    aget-wide v22, v3, v0

    mul-double v1, v1, v22

    aget-wide v22, v3, v6

    mul-double v7, v7, v22

    aget-wide v22, v3, v11

    mul-double v12, v12, v22

    add-double/2addr v4, v9

    add-double/2addr v4, v14

    add-double v16, v16, v18

    add-double v16, v16, v20

    add-double/2addr v1, v7

    add-double/2addr v1, v12

    const/4 v3, 0x3

    new-array v3, v3, [D

    aput-wide v4, v3, v0

    aput-wide v16, v3, v6

    aput-wide v1, v3, v11

    return-object v3
.end method

.method public static final g(D)D
    .locals 4

    const-wide v0, 0x4076800000000000L    # 360.0

    rem-double/2addr p0, v0

    const-wide/16 v2, 0x0

    cmpg-double v2, p0, v2

    if-gez v2, :cond_0

    add-double/2addr p0, v0

    :cond_0
    return-wide p0
.end method

.method public static final h(DD)D
    .locals 0

    sub-double/2addr p2, p0

    invoke-static {p2, p3}, Laasn;->g(D)D

    move-result-wide p0

    const-wide p2, 0x4066800000000000L    # 180.0

    cmpg-double p0, p0, p2

    if-gtz p0, :cond_0

    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_0
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    :goto_0
    return-wide p0
.end method
