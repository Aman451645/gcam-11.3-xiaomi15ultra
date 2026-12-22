.class public final Lezf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyo;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field private final d:Landroid/graphics/Matrix;

.field private e:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lezf;->a:F

    iput v0, p0, Lezf;->b:F

    iput p1, p0, Lezf;->c:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lezf;->d:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    return-void
.end method


# virtual methods
.method public final synthetic a(J)J
    .locals 0

    return-wide p1
.end method

.method public final synthetic b(Landroid/content/Context;Z)Leyj;
    .locals 0

    invoke-static {p0, p1, p2}, Lerq;->l(Leyf;Landroid/content/Context;Z)Lexa;

    move-result-object p0

    return-object p0
.end method

.method public final c(II)Z
    .locals 1

    invoke-virtual {p0, p1, p2}, Lezf;->e(II)Leta;

    move-result-object v0

    iget-object p0, p0, Lezf;->e:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Leta;->b:I

    if-ne p1, p0, :cond_0

    iget p0, v0, Leta;->c:I

    if-ne p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e(II)Leta;
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "inputWidth must be positive"

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    if-lez p2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "inputHeight must be positive"

    invoke-static {v2, v3}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v2, Landroid/graphics/Matrix;

    iget-object v3, p0, Lezf;->d:Landroid/graphics/Matrix;

    invoke-direct {v2, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v2, p0, Lezf;->e:Landroid/graphics/Matrix;

    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Leta;

    invoke-direct {p0, p1, p2}, Leta;-><init>(II)V

    goto :goto_3

    :cond_2
    int-to-float p1, p1

    int-to-float p2, p2

    iget-object v2, p0, Lezf;->e:Landroid/graphics/Matrix;

    div-float v3, p1, p2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, p0, Lezf;->e:Landroid/graphics/Matrix;

    div-float v3, v4, v3

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v2, 0x4

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    new-array v5, v2, [F

    fill-array-data v5, :array_1

    new-array v6, v2, [F

    fill-array-data v6, :array_2

    new-array v7, v2, [F

    fill-array-data v7, :array_3

    filled-new-array {v3, v5, v6, v7}, [[F

    move-result-object v3

    const/4 v5, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    move v9, v1

    move v7, v6

    move v8, v7

    move v6, v5

    :goto_2
    if-ge v9, v2, :cond_3

    aget-object v10, v3, v9

    iget-object v11, p0, Lezf;->e:Landroid/graphics/Matrix;

    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v11, v10, v1

    invoke-static {v7, v11}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aget v11, v10, v1

    invoke-static {v5, v11}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aget v11, v10, v0

    invoke-static {v8, v11}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aget v10, v10, v0

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    sub-float/2addr v5, v7

    sub-float/2addr v6, v8

    iget-object p0, p0, Lezf;->e:Landroid/graphics/Matrix;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    div-float v1, v4, v5

    div-float/2addr v6, v0

    div-float/2addr v4, v6

    invoke-virtual {p0, v1, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    mul-float/2addr p2, v6

    mul-float/2addr p1, v5

    new-instance p0, Leta;

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-direct {p0, p1, p2}, Leta;-><init>(II)V

    :goto_3
    return-object p0

    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final synthetic f(J)[F
    .locals 0

    invoke-static {p0, p1, p2}, Lerq;->k(Leyo;J)[F

    move-result-object p0

    return-object p0
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method

.method public final h(J)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lezf;->e:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final v(Laexg;)V
    .locals 3

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Laexg;->f(I)V

    iget p0, p0, Lezf;->c:F

    const/4 v1, 0x0

    cmpl-float v1, p0, v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Laexg;->e(IJ)V

    :cond_0
    return-void
.end method
