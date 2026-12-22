.class public final Labzr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Labzr;->a:F

    iput p2, p0, Labzr;->b:F

    iput p3, p0, Labzr;->c:F

    return-void
.end method

.method public constructor <init>(Labzr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Labzr;->a:F

    iput v0, p0, Labzr;->a:F

    iget v0, p1, Labzr;->b:F

    iput v0, p0, Labzr;->b:F

    iget p1, p1, Labzr;->c:F

    iput p1, p0, Labzr;->c:F

    return-void
.end method

.method public static a(Labzr;Labzr;)F
    .locals 3

    iget v0, p0, Labzr;->a:F

    iget v1, p1, Labzr;->a:F

    mul-float/2addr v0, v1

    iget v1, p0, Labzr;->b:F

    iget v2, p1, Labzr;->b:F

    mul-float/2addr v1, v2

    iget p0, p0, Labzr;->c:F

    iget p1, p1, Labzr;->c:F

    mul-float/2addr p0, p1

    add-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public static d(Labzr;Labzr;)Labzr;
    .locals 4

    new-instance v0, Labzr;

    iget v1, p0, Labzr;->a:F

    iget v2, p1, Labzr;->a:F

    add-float/2addr v1, v2

    iget v2, p0, Labzr;->b:F

    iget v3, p1, Labzr;->b:F

    add-float/2addr v2, v3

    iget p0, p0, Labzr;->c:F

    iget p1, p1, Labzr;->c:F

    add-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Labzr;-><init>(FFF)V

    return-object v0
.end method

.method public static g(Labzr;Labzr;)Labzr;
    .locals 4

    new-instance v0, Labzr;

    iget v1, p0, Labzr;->a:F

    iget v2, p1, Labzr;->a:F

    sub-float/2addr v1, v2

    iget v2, p0, Labzr;->b:F

    iget v3, p1, Labzr;->b:F

    sub-float/2addr v2, v3

    iget p0, p0, Labzr;->c:F

    iget p1, p1, Labzr;->c:F

    sub-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Labzr;-><init>(FFF)V

    return-object v0
.end method


# virtual methods
.method public final b()F
    .locals 2

    invoke-virtual {p0}, Labzr;->c()F

    move-result p0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    return p0
.end method

.method public final c()F
    .locals 2

    iget v0, p0, Labzr;->a:F

    mul-float/2addr v0, v0

    iget v1, p0, Labzr;->b:F

    mul-float/2addr v1, v1

    iget p0, p0, Labzr;->c:F

    mul-float/2addr p0, p0

    add-float/2addr v0, v1

    add-float/2addr v0, p0

    return v0
.end method

.method public final e()Labzr;
    .locals 3

    new-instance v0, Labzr;

    invoke-direct {v0, p0}, Labzr;-><init>(Labzr;)V

    invoke-virtual {p0}, Labzr;->c()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-gtz v2, :cond_0

    iput v1, v0, Labzr;->a:F

    iput v1, v0, Labzr;->b:F

    goto :goto_0

    :cond_0
    invoke-static {p0}, Laafg;->l(F)F

    move-result p0

    iget v1, v0, Labzr;->a:F

    mul-float/2addr v1, p0

    iput v1, v0, Labzr;->a:F

    iget v1, v0, Labzr;->b:F

    mul-float/2addr v1, p0

    iput v1, v0, Labzr;->b:F

    iget v1, v0, Labzr;->c:F

    mul-float/2addr v1, p0

    :goto_0
    iput v1, v0, Labzr;->c:F

    return-object v0
.end method

.method public final f(F)Labzr;
    .locals 3

    new-instance v0, Labzr;

    iget v1, p0, Labzr;->a:F

    mul-float/2addr v1, p1

    iget v2, p0, Labzr;->b:F

    mul-float/2addr v2, p1

    iget p0, p0, Labzr;->c:F

    mul-float/2addr p0, p1

    invoke-direct {v0, v1, v2, p0}, Labzr;-><init>(FFF)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Labzr;->a:F

    iget v1, p0, Labzr;->b:F

    iget p0, p0, Labzr;->c:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[x="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
