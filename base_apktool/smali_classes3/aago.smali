.class public final Laago;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Lito;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lito;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laago;->c:Lito;

    iput p2, p0, Laago;->a:F

    iput p3, p0, Laago;->b:F

    return-void
.end method


# virtual methods
.method public final a()Lisx;
    .locals 5

    iget-object v0, p0, Laago;->c:Lito;

    invoke-virtual {v0}, Litq;->gE()Lisx;

    move-result-object v0

    invoke-static {v0}, Laakh;->g(Lisx;)Labzr;

    move-result-object v1

    invoke-interface {v0}, Lisx;->k()[F

    move-result-object v2

    invoke-static {v2}, Laakh;->h([F)Labzr;

    move-result-object v2

    invoke-virtual {v2}, Labzr;->e()Labzr;

    move-result-object v2

    iget v3, p0, Laago;->a:F

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    invoke-virtual {v2, v3}, Labzr;->f(F)Labzr;

    move-result-object v2

    invoke-static {v1, v2}, Labzr;->d(Labzr;Labzr;)Labzr;

    move-result-object v1

    invoke-interface {v0}, Lisx;->l()[F

    move-result-object v2

    invoke-static {v2}, Laakh;->h([F)Labzr;

    move-result-object v2

    invoke-virtual {v2}, Labzr;->e()Labzr;

    move-result-object v2

    iget p0, p0, Laago;->b:F

    div-float/2addr p0, v4

    invoke-virtual {v2, p0}, Labzr;->f(F)Labzr;

    move-result-object p0

    invoke-static {v1, p0}, Labzr;->d(Labzr;Labzr;)Labzr;

    move-result-object p0

    iget v1, p0, Labzr;->a:F

    iget v2, p0, Labzr;->b:F

    iget p0, p0, Labzr;->c:F

    const/4 v3, 0x3

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v1, 0x2

    aput p0, v3, v1

    invoke-interface {v0}, Lisx;->i()[F

    move-result-object p0

    new-instance v0, Liuc;

    invoke-direct {v0, v3, p0}, Liuc;-><init>([F[F)V

    return-object v0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Laago;->c:Lito;

    invoke-virtual {p0}, Lito;->b()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laago;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laago;

    iget-object v1, p0, Laago;->c:Lito;

    iget-object v3, p1, Laago;->c:Lito;

    invoke-virtual {v1, v3}, Lito;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Laago;->a:F

    iget v3, p1, Laago;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget p0, p0, Laago;->b:F

    iget p1, p1, Laago;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Laago;->c:Lito;

    invoke-virtual {v0}, Lito;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget v2, p0, Laago;->a:F

    mul-int/2addr v0, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    xor-int/2addr v0, v2

    iget p0, p0, Laago;->b:F

    mul-int/2addr v0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laago;->c:Lito;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Laago;->a:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laago;->b:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
