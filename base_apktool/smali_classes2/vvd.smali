.class public final Lvvd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[F

.field public static final b:[F

.field public static final c:[F

.field public static final d:[F

.field public static final e:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lvvd;->a:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lvvd;->b:[F

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lvvd;->c:[F

    const/high16 v0, 0x3fe00000    # 1.75f

    invoke-static {v0}, Lvvd;->d(F)[F

    move-result-object v0

    sput-object v0, Lvvd;->d:[F

    const v0, 0x4059999a    # 3.4f

    invoke-static {v0}, Lvvd;->d(F)[F

    move-result-object v0

    sput-object v0, Lvvd;->e:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3df5c28f    # 0.12f
        0x3e8f5c29    # 0.28f
        0x3ef5c28f    # 0.48f
        0x3f3851ec    # 0.72f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f333333    # 0.7f
        0x3ed70a3d    # 0.42f
        0x3e3851ec    # 0.18f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3d8f5c29    # 0.07f
        0x3e19999a    # 0.15f
        0x3e800000    # 0.25f
        0x3ec28f5c    # 0.38f
        0x3f0a3d71    # 0.54f
        0x3f3d70a4    # 0.74f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final a(F)F
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    sub-float/2addr p0, v0

    return p0
.end method

.method public static final b(FFFFF)F
    .locals 1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float/2addr p1, p3

    add-float/2addr p0, p4

    const/4 p2, 0x0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p3

    add-float/2addr p1, p4

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-float/2addr p3, p3

    mul-float/2addr v0, v0

    add-float/2addr p3, v0

    float-to-double p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    add-float/2addr p0, p1

    sub-float/2addr p0, p4

    return p0
.end method

.method public static final c(II)[S
    .locals 11

    add-int/lit8 p0, p0, -0x1

    mul-int/lit8 v0, p0, 0x6

    add-int/lit8 v1, p1, -0x1

    mul-int/2addr v0, v1

    new-array v0, v0, [S

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, p0, :cond_1

    move v5, v2

    :goto_1
    if-ge v5, v1, :cond_0

    mul-int v6, v3, p1

    add-int/2addr v6, v5

    add-int/lit8 v7, v6, 0x1

    add-int v8, v6, p1

    add-int/lit8 v9, v8, 0x1

    add-int/lit8 v10, v4, 0x1

    int-to-short v6, v6

    aput-short v6, v0, v4

    add-int/lit8 v6, v4, 0x2

    int-to-short v8, v8

    aput-short v8, v0, v10

    add-int/lit8 v10, v4, 0x3

    int-to-short v7, v7

    aput-short v7, v0, v6

    add-int/lit8 v6, v4, 0x4

    aput-short v8, v0, v10

    add-int/lit8 v8, v4, 0x5

    int-to-short v9, v9

    aput-short v9, v0, v6

    add-int/lit8 v4, v4, 0x6

    aput-short v7, v0, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private static final d(F)[F
    .locals 8

    const/16 v0, 0x41

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    int-to-float v3, v2

    float-to-double v4, p0

    const/high16 v6, 0x42800000    # 64.0f

    div-float/2addr v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v3

    float-to-double v6, v6

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
