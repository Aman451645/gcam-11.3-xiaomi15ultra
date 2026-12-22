.class public final Leza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyo;


# instance fields
.field private final a:I

.field private final b:I

.field private c:F

.field private final d:Z

.field private e:F

.field private f:F

.field private g:Landroid/graphics/Matrix;


# direct methods
.method private constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Leza;->a:I

    iput p2, p0, Leza;->b:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Leza;->c:F

    iput-boolean p3, p0, Leza;->d:Z

    iput p1, p0, Leza;->e:F

    iput p1, p0, Leza;->f:F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Leza;->g:Landroid/graphics/Matrix;

    return-void
.end method

.method public static i(I)Leza;
    .locals 3

    const/4 v0, 0x1

    if-lez p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "shortSide %s must be positive"

    invoke-static {v1, v2, p0}, Lxzh;->al(ZLjava/lang/String;I)V

    new-instance v1, Leza;

    const/4 v2, -0x1

    invoke-direct {v1, v2, p0, v0}, Leza;-><init>(IIZ)V

    return-object v1
.end method

.method public static j(II)Leza;
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "width %s must be positive"

    invoke-static {v2, v3, p0}, Lxzh;->al(ZLjava/lang/String;I)V

    if-lez p1, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    const-string v3, "height %s must be positive"

    invoke-static {v2, v3, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    const-string v2, "invalid layout %s"

    invoke-static {v0, v2, v1}, Lxzh;->al(ZLjava/lang/String;I)V

    new-instance v0, Leza;

    invoke-direct {v0, p0, p1, v1}, Leza;-><init>(IIZ)V

    return-object v0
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

    invoke-virtual {p0, p1, p2}, Leza;->e(II)Leta;

    iget-object v0, p0, Leza;->g:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Leza;->e:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget p0, p0, Leza;->f:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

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
    .locals 7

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

    if-gtz p2, :cond_1

    move v0, v1

    :cond_1
    const-string v1, "inputHeight must be positive"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Leza;->g:Landroid/graphics/Matrix;

    int-to-float v1, p1

    iput v1, p0, Leza;->e:F

    int-to-float v2, p2

    iput v2, p0, Leza;->f:F

    iget v3, p0, Leza;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    iget v5, p0, Leza;->b:I

    if-eq v5, v4, :cond_2

    int-to-float v6, v3

    int-to-float v5, v5

    div-float/2addr v6, v5

    iput v6, p0, Leza;->c:F

    :cond_2
    iget v5, p0, Leza;->c:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v6, v5, v6

    if-eqz v6, :cond_4

    div-float/2addr v1, v2

    cmpl-float v2, v5, v1

    const/high16 v6, 0x3f800000    # 1.0f

    if-lez v2, :cond_3

    div-float/2addr v1, v5

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v2, p0, Leza;->f:F

    iget v0, p0, Leza;->c:F

    mul-float v1, v2, v0

    iput v1, p0, Leza;->e:F

    goto :goto_1

    :cond_3
    div-float/2addr v5, v1

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v1, p0, Leza;->e:F

    iget v0, p0, Leza;->c:F

    div-float v2, v1, v0

    iput v2, p0, Leza;->f:F

    :cond_4
    :goto_1
    iget v0, p0, Leza;->b:I

    if-eq v0, v4, :cond_7

    int-to-float v0, v0

    if-eq v3, v4, :cond_5

    int-to-float p1, v3

    iput p1, p0, Leza;->e:F

    iput v0, p0, Leza;->f:F

    goto :goto_2

    :cond_5
    iget-boolean v3, p0, Leza;->d:Z

    if-eqz v3, :cond_6

    if-le p2, p1, :cond_6

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    iput v2, p0, Leza;->f:F

    float-to-double p1, v2

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-float p1, p1

    iput p1, p0, Leza;->f:F

    iput v0, p0, Leza;->e:F

    goto :goto_2

    :cond_6
    mul-float/2addr v1, v0

    div-float/2addr v1, v2

    iput v1, p0, Leza;->e:F

    float-to-double p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-float p1, p1

    iput p1, p0, Leza;->e:F

    iput v0, p0, Leza;->f:F

    :cond_7
    :goto_2
    new-instance p1, Leta;

    iget p2, p0, Leza;->e:F

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget p0, p0, Leza;->f:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {p1, p2, p0}, Leta;-><init>(II)V

    return-object p1
.end method

.method public final synthetic f(J)[F
    .locals 0

    invoke-static {p0, p1, p2}, Lerq;->k(Leyo;J)[F

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(J)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Leza;->g:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final synthetic v(Laexg;)V
    .locals 0

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Laexg;->f(I)V

    return-void
.end method
