.class public final Lcns;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcns;->a:F

    iput v0, p0, Lcns;->b:F

    iput v0, p0, Lcns;->c:F

    iput v0, p0, Lcns;->d:F

    return-void
.end method


# virtual methods
.method public final a(FFFF)V
    .locals 1

    iget v0, p0, Lcns;->a:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcns;->a:F

    iget p1, p0, Lcns;->b:F

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcns;->b:F

    iget p1, p0, Lcns;->c:F

    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcns;->c:F

    iget p1, p0, Lcns;->d:F

    invoke-static {p4, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcns;->d:F

    return-void
.end method

.method public final b(J)V
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v0, p0, Lcns;->a:F

    add-float/2addr v0, p1

    iput v0, p0, Lcns;->a:F

    iget v0, p0, Lcns;->b:F

    add-float/2addr v0, p2

    iput v0, p0, Lcns;->b:F

    iget v0, p0, Lcns;->c:F

    add-float/2addr v0, p1

    iput v0, p0, Lcns;->c:F

    iget p1, p0, Lcns;->d:F

    add-float/2addr p1, p2

    iput p1, p0, Lcns;->d:F

    return-void
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lcns;->a:F

    iget v1, p0, Lcns;->c:F

    cmpl-float v0, v0, v1

    iget v1, p0, Lcns;->b:F

    iget p0, p0, Lcns;->d:F

    xor-int/lit8 v0, v0, -0x1

    cmpl-float p0, v1, p0

    xor-int/lit8 p0, p0, -0x1

    or-int/2addr v0, p0

    ushr-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final d(FF)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcns;->a:F

    iput v0, p0, Lcns;->b:F

    iput p1, p0, Lcns;->c:F

    iput p2, p0, Lcns;->d:F

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcns;->a:F

    invoke-static {v0}, Lcox;->g(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcns;->b:F

    invoke-static {v1}, Lcox;->g(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcns;->c:F

    invoke-static {v2}, Lcox;->g(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lcns;->d:F

    invoke-static {p0}, Lcox;->g(F)Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "MutableRect("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
