.class public final Ljik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljik;->b:I

    iput p2, p0, Ljik;->a:I

    return-void
.end method

.method public constructor <init>(II[B)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljik;->a:I

    iput p2, p0, Ljik;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "config_screenBrightnessSettingMaximumFloat"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lfvt;->cN(Landroid/content/Context;Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Ljik;->a:I

    const-string v0, "config_screenBrightnessSettingMinimumFloat"

    const/4 v2, 0x0

    invoke-static {p1, v0, v2}, Lfvt;->cN(Landroid/content/Context;Ljava/lang/String;F)F

    move-result p1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Ljik;->b:I

    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 0

    iget p0, p0, Ljik;->a:I

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final b(IFZ)I
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Ljik;->a:I

    int-to-float v1, v1

    iget v0, v0, Ljik;->b:I

    move/from16 v2, p1

    int-to-float v3, v2

    int-to-float v0, v0

    sub-float/2addr v3, v0

    sub-float/2addr v1, v0

    div-float/2addr v3, v1

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v3, v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v5, v3, v5

    const v6, 0x3e371ff0

    const/high16 v7, 0x3f000000    # 0.5f

    if-gtz v5, :cond_0

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v3, v8

    mul-float/2addr v3, v7

    goto :goto_0

    :cond_0
    const v5, -0x416e3fe0

    add-float/2addr v3, v5

    float-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v3, v8

    mul-float/2addr v3, v6

    const v5, 0x3f0f564f

    add-float/2addr v3, v5

    :goto_0
    const v5, 0x477fff00    # 65535.0f

    mul-float/2addr v3, v5

    const/4 v8, 0x0

    add-float/2addr v3, v8

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-float v3, v3

    mul-float v9, p2, v5

    sub-float/2addr v3, v9

    float-to-int v3, v3

    int-to-double v9, v3

    const-wide v11, 0x40efffe000000000L    # 65535.0

    cmpl-double v13, v9, v11

    if-lez v13, :cond_1

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    goto :goto_1

    :cond_1
    const-wide/16 v13, 0x0

    cmpg-double v15, v9, v13

    if-gez v15, :cond_2

    move-wide v9, v13

    goto :goto_1

    :cond_2
    add-double/2addr v9, v13

    div-double/2addr v9, v11

    :goto_1
    const/4 v11, 0x1

    move/from16 v12, p3

    if-eq v11, v12, :cond_3

    move v11, v8

    goto :goto_2

    :cond_3
    const v11, 0x3e99999a    # 0.3f

    :goto_2
    float-to-double v11, v11

    cmpg-double v9, v9, v11

    if-gez v9, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    int-to-float v2, v3

    add-float/2addr v2, v8

    div-float/2addr v2, v5

    cmpg-float v3, v2, v7

    if-gtz v3, :cond_5

    div-float/2addr v2, v7

    mul-float/2addr v2, v2

    goto :goto_3

    :cond_5
    const v3, -0x40f0a9b1

    add-float/2addr v2, v3

    div-float/2addr v2, v6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    const v3, 0x3e91c020

    add-float/2addr v2, v3

    :goto_3
    div-float/2addr v2, v4

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_4
    return v0
.end method
