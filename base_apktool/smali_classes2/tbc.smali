.class public final Ltbc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:F

.field private final b:Lsqb;

.field private final c:Lccv;


# direct methods
.method public constructor <init>(Lsqb;Lccv;F)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltbc;->b:Lsqb;

    iput-object p2, p0, Ltbc;->c:Lccv;

    iput p3, p0, Ltbc;->a:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltbc;->c:Lccv;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    return p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Ltbc;->b:Lsqb;

    iget p0, p0, Lsqb;->e:I

    int-to-float p0, p0

    neg-float p0, p0

    return p0
.end method

.method public final c()Lckn;
    .locals 1

    iget-object p0, p0, Ltbc;->b:Lsqb;

    invoke-virtual {p0}, Lsqb;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lckl;->e:Lckn;

    goto :goto_0

    :cond_0
    sget-object v0, Lsqb;->b:Lsqb;

    if-ne p0, v0, :cond_1

    sget-object p0, Lckl;->f:Lckn;

    goto :goto_0

    :cond_1
    sget-object p0, Lckl;->d:Lckn;

    :goto_0
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ltbc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltbc;

    iget-object v1, p0, Ltbc;->b:Lsqb;

    iget-object v3, p1, Ltbc;->b:Lsqb;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltbc;->c:Lccv;

    iget-object v3, p1, Ltbc;->c:Lccv;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Ltbc;->a:F

    iget p1, p1, Ltbc;->a:F

    invoke-static {p0, p1}, Ldqb;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltbc;->b:Lsqb;

    invoke-virtual {v0}, Lsqb;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltbc;->c:Lccv;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Ltbc;->a:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Ltbc;->a:F

    invoke-static {v0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SliderLabelOrientationState(orientation="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Ltbc;->b:Lsqb;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", alphaState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltbc;->c:Lccv;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", textPadding="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
