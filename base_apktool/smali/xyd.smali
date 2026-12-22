.class public final Lxyd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lxyd;->a:Ljava/lang/Object;

    new-array v0, v0, [F

    iput-object v0, p0, Lxyd;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    aput v2, v0, v1

    new-instance v0, Landroid/graphics/Matrix;

    .line 31
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lxyd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxyd;)V
    .locals 1

    .line 32
    iget-object v0, p1, Lxyd;->a:Ljava/lang/Object;

    iget-object p1, p1, Lxyd;->b:Ljava/lang/Object;

    check-cast p1, [F

    check-cast v0, [F

    invoke-direct {p0, v0, p1}, Lxyd;-><init>([F[F)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lacj;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lacj;-><init>(I)V

    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    const/4 p2, 0x6

    .line 34
    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([F[F)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [F

    iput-object v1, p0, Lxyd;->a:Ljava/lang/Object;

    new-array v2, v0, [F

    iput-object v2, p0, Lxyd;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lxyd;->b:Ljava/lang/Object;

    invoke-static {p2, v2, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lxyd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final a(F)V
    .locals 11

    iget-object v0, p0, Lxyd;->b:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x1

    aget v2, v0, v1

    float-to-double v2, v2

    const/4 v4, 0x0

    aget v0, v0, v4

    float-to-double v5, v0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    const-wide v5, 0x3ff921fb54442d18L    # 1.5707963267948966

    add-double/2addr v2, v5

    iget-object v0, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast v0, [F

    aget v5, v0, v4

    float-to-double v5, v5

    double-to-float v2, v2

    float-to-double v2, v2

    float-to-double v7, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    add-double/2addr v5, v9

    double-to-float p1, v5

    aput p1, v0, v4

    iget-object p0, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast p0, [F

    aget p1, p0, v1

    float-to-double v4, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v7, v2

    add-double/2addr v4, v7

    double-to-float p1, v4

    aput p1, p0, v1

    return-void
.end method

.method final b(F)V
    .locals 13

    iget-object v0, p0, Lxyd;->b:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x1

    aget v2, v0, v1

    float-to-double v2, v2

    const/4 v4, 0x0

    aget v0, v0, v4

    float-to-double v5, v0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float v0, v2

    iget-object v2, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast v2, [F

    aget v3, v2, v4

    float-to-double v5, v3

    float-to-double v7, v0

    float-to-double v9, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    mul-double/2addr v11, v9

    add-double/2addr v5, v11

    double-to-float p1, v5

    aput p1, v2, v4

    iget-object p0, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast p0, [F

    aget p1, p0, v1

    float-to-double v2, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v9, v4

    add-double/2addr v2, v9

    double-to-float p1, v2

    aput p1, p0, v1

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lxyd;->b:Ljava/lang/Object;

    check-cast v0, [F

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v0, p0, Lxyd;->b:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    iget-object p0, p0, Lxyd;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    return-void
.end method

.method public final d(F)V
    .locals 1

    iget-object v0, p0, Lxyd;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-object p1, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast p1, [F

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object p0, p0, Lxyd;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-virtual {v0, p0}, Landroid/graphics/Matrix;->mapPoints([F)V

    return-void
.end method

.method final e(F)V
    .locals 4

    iget-object v0, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast v0, [F

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v2, 0x1

    aget v3, v0, v2

    mul-float/2addr v3, p1

    aput v3, v0, v2

    iget-object p0, p0, Lxyd;->b:Ljava/lang/Object;

    check-cast p0, [F

    aget v0, p0, v1

    aget v0, p0, v2

    mul-float/2addr v0, p1

    aput v0, p0, v2

    return-void
.end method

.method final f(F)V
    .locals 2

    iget-object p0, p0, Lxyd;->a:Ljava/lang/Object;

    check-cast p0, [F

    const/4 v0, 0x0

    aget v1, p0, v0

    add-float/2addr v1, p1

    aput v1, p0, v0

    const/4 p1, 0x1

    aget v0, p0, p1

    const/4 v1, 0x0

    add-float/2addr v0, v1

    aput v0, p0, p1

    return-void
.end method

.method public final g()Ljava/util/Map$Entry;
    .locals 1

    iget-object p0, p0, Lxyd;->a:Ljava/lang/Object;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    const-string v0, "Collection is empty."

    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxyd;->c:Ljava/lang/Object;

    check-cast p0, Lacj;

    invoke-static {p0, p1}, Lacj;->f(Lacj;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
