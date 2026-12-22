.class public final Ldwm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Ldwm;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(DDD)I
    .locals 23

    const-wide v0, 0x4009ecbfb15b573fL    # 3.2406

    mul-double v0, v0, p0

    const-wide v2, -0x400767a0f9096bbaL    # -1.5372

    mul-double v2, v2, p2

    add-double/2addr v0, v2

    const-wide v2, -0x402016f0068db8bbL    # -0.4986

    mul-double v2, v2, p4

    add-double/2addr v0, v2

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    const-wide v4, 0x3f69a5c37387b719L    # 0.0031308

    cmpl-double v6, v0, v4

    const-wide v7, -0x4053d70a3d70a3d7L    # -0.055

    const-wide v9, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v11, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    const-wide v13, 0x4029d70a3d70a3d7L    # 12.92

    if-lez v6, :cond_0

    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    mul-double/2addr v0, v9

    add-double/2addr v0, v7

    goto :goto_0

    :cond_0
    mul-double/2addr v0, v13

    :goto_0
    const-wide v15, 0x3ffe0346dc5d6388L    # 1.8758

    mul-double v15, v15, p2

    const-wide v17, -0x4010fec56d5cfaadL    # -0.9689

    mul-double v17, v17, p0

    const-wide v19, 0x3fa53f7ced916873L    # 0.0415

    mul-double v19, v19, p4

    add-double v17, v17, v15

    add-double v17, v17, v19

    move-wide v15, v2

    div-double v2, v17, v15

    cmpl-double v6, v2, v4

    if-lez v6, :cond_1

    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    mul-double/2addr v2, v9

    add-double/2addr v2, v7

    goto :goto_1

    :cond_1
    mul-double/2addr v2, v13

    :goto_1
    const-wide v17, -0x4035e353f7ced917L    # -0.204

    mul-double v17, v17, p2

    const-wide v19, 0x3fac84b5dcc63f14L    # 0.0557

    mul-double v19, v19, p0

    const-wide v21, 0x3ff0e978d4fdf3b6L    # 1.057

    mul-double v21, v21, p4

    add-double v19, v19, v17

    add-double v19, v19, v21

    move-wide/from16 v17, v4

    div-double v4, v19, v15

    cmpl-double v6, v4, v17

    if-lez v6, :cond_2

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    mul-double/2addr v4, v9

    add-double/2addr v4, v7

    goto :goto_2

    :cond_2
    mul-double/2addr v4, v13

    :goto_2
    const-wide v6, 0x406fe00000000000L    # 255.0

    mul-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    mul-double/2addr v2, v6

    invoke-static {v0}, Ldwm;->f(I)I

    move-result v0

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v1, v1

    invoke-static {v1}, Ldwm;->f(I)I

    move-result v1

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ldwm;->f(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    return v0
.end method

.method public static b(IIF)I
    .locals 7

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    int-to-float v2, v2

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v3

    int-to-float v3, v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v4, v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    int-to-float v5, v5

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    int-to-float p1, p1

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p2

    mul-float/2addr p0, v6

    mul-float/2addr p1, p2

    add-float/2addr p0, p1

    mul-float/2addr v4, v6

    mul-float/2addr v5, p2

    add-float/2addr v4, v5

    mul-float/2addr v2, v6

    mul-float/2addr v3, p2

    add-float/2addr v2, v3

    mul-float/2addr v0, v6

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int p1, v0

    float-to-int p2, v2

    float-to-int v0, v4

    float-to-int p0, p0

    invoke-static {p1, p2, v0, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static c(II)I
    .locals 6

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    rsub-int v1, v0, 0xff

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    rsub-int v3, v2, 0xff

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v5

    mul-int/2addr v1, v3

    div-int/lit16 v1, v1, 0xff

    rsub-int v1, v1, 0xff

    invoke-static {v4, v2, v5, v0, v1}, Ldwm;->e(IIIII)I

    move-result v3

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v5

    invoke-static {v4, v2, v5, v0, v1}, Ldwm;->e(IIIII)I

    move-result v4

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result p0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    invoke-static {p0, v2, p1, v0, v1}, Ldwm;->e(IIIII)I

    move-result p0

    invoke-static {v1, v3, v4, p0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    return p0
.end method

.method public static d(II)I
    .locals 1

    if-ltz p1, :cond_0

    const/16 v0, 0xff

    if-gt p1, v0, :cond_0

    const v0, 0xffffff

    and-int/2addr p0, v0

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p0, p1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "alpha must be between 0 and 255."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static e(IIIII)I
    .locals 0

    if-nez p4, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    mul-int/lit16 p0, p0, 0xff

    mul-int/2addr p0, p1

    mul-int/2addr p2, p3

    rsub-int p1, p1, 0xff

    mul-int/lit16 p4, p4, 0xff

    mul-int/2addr p2, p1

    add-int/2addr p0, p2

    div-int/2addr p0, p4

    :goto_0
    return p0
.end method

.method private static f(I)I
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    :goto_0
    return p0
.end method
