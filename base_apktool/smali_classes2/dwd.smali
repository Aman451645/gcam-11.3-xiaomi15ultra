.class final Ldwd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[[F

.field static final b:[[F

.field static final c:[F

.field static final d:[[F

.field public static final synthetic e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    new-array v3, v0, [F

    fill-array-data v3, :array_2

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Ldwd;->a:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_3

    new-array v2, v0, [F

    fill-array-data v2, :array_4

    new-array v3, v0, [F

    fill-array-data v3, :array_5

    filled-new-array {v1, v2, v3}, [[F

    move-result-object v1

    sput-object v1, Ldwd;->b:[[F

    new-array v1, v0, [F

    fill-array-data v1, :array_6

    sput-object v1, Ldwd;->c:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_7

    new-array v2, v0, [F

    fill-array-data v2, :array_8

    new-array v0, v0, [F

    fill-array-data v0, :array_9

    filled-new-array {v1, v2, v0}, [[F

    move-result-object v0

    sput-object v0, Ldwd;->d:[[F

    return-void

    :array_0
    .array-data 4
        0x3ecd759f
        0x3f2671bd
        -0x42ad373b    # -0.051461f
    .end array-data

    :array_1
    .array-data 4
        -0x417fdcdf
        0x3f9a2a3d
        0x3d3bd167
    .end array-data

    :array_2
    .array-data 4
        -0x44f7c02b    # -0.002079f
        0x3d4881e4
        0x3f740022
    .end array-data

    :array_3
    .array-data 4
        0x3fee583d
        -0x407e8f35
        0x3e18c46b
    .end array-data

    :array_4
    .array-data 4
        0x3ec669e1
        0x3f1f172e
        -0x43ecf866
    .end array-data

    :array_5
    .array-data 4
        -0x437e39f7
        -0x42f43b81
        0x3f86653c
    .end array-data

    :array_6
    .array-data 4
        0x42be1810
        0x42c80000    # 100.0f
        0x42d9c419
    .end array-data

    :array_7
    .array-data 4
        0x3ed31e17
        0x3eb71a0d
        0x3e38d7b9
    .end array-data

    :array_8
    .array-data 4
        0x3e59b3d0    # 0.2126f
        0x3f371759    # 0.7152f
        0x3d93dd98    # 0.0722f
    .end array-data

    :array_9
    .array-data 4
        0x3c9e47ef
        0x3df40c29
        0x3f7349cc
    .end array-data
.end method

.method static a(I)F
    .locals 6

    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const v0, 0x3d25aee6    # 0.04045f

    cmpg-float v0, p0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-gtz v0, :cond_0

    const v0, 0x414eb852    # 12.92f

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    const v0, 0x3d6147ae    # 0.055f

    add-float/2addr p0, v0

    const v0, 0x3f870a3d    # 1.055f

    div-float/2addr p0, v0

    float-to-double v2, p0

    const-wide v4, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    :goto_0
    mul-float/2addr p0, v1

    return p0
.end method

.method static b(F)I
    .locals 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const/high16 p0, -0x1000000

    goto :goto_3

    :cond_0
    const/high16 v0, 0x42c60000    # 99.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    const/4 p0, -0x1

    goto :goto_3

    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v0, p0

    const/high16 v1, 0x41000000    # 8.0f

    cmpl-float v1, p0, v1

    const/high16 v2, 0x42e80000    # 116.0f

    div-float/2addr v0, v2

    mul-float v3, v0, v0

    mul-float/2addr v3, v0

    const v4, 0x4461d2f7

    if-lez v1, :cond_2

    move p0, v3

    goto :goto_0

    :cond_2
    div-float/2addr p0, v4

    :goto_0
    const v1, 0x3c111aa7

    cmpl-float v1, v3, v1

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v1, :cond_3

    move v1, v5

    goto :goto_1

    :cond_3
    move v1, v6

    :goto_1
    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    mul-float v1, v0, v2

    const/high16 v3, -0x3e800000    # -16.0f

    add-float/2addr v1, v3

    div-float/2addr v1, v4

    mul-float/2addr v0, v2

    add-float/2addr v0, v3

    div-float v3, v0, v4

    :goto_2
    sget-object v0, Ldwd;->c:[F

    aget v2, v0, v6

    mul-float/2addr v1, v2

    aget v2, v0, v5

    mul-float/2addr p0, v2

    const/4 v2, 0x2

    aget v0, v0, v2

    mul-float/2addr v3, v0

    float-to-double v4, v1

    float-to-double v6, p0

    float-to-double v8, v3

    invoke-static/range {v4 .. v9}, Ldwm;->a(DDD)I

    move-result p0

    :goto_3
    return p0
.end method

.method static c()F
    .locals 1

    const v0, 0x41935966

    return v0
.end method
