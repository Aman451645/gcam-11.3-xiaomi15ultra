.class public final Laahb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laaha;

.field public final b:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Laaha;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laahb;->a:Laaha;

    iput p2, p0, Laahb;->b:F

    return-void
.end method

.method public static a()Laagz;
    .locals 2

    new-instance v0, Laagz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Laaha;->a:Laaha;

    invoke-virtual {v0, v1}, Laagz;->b(Laaha;)V

    iget-byte v1, v0, Laagz;->a:B

    or-int/lit8 v1, v1, 0x2

    int-to-byte v1, v1

    iput-byte v1, v0, Laagz;->a:B

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Laagz;->c(F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Laahb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laahb;

    iget-object v1, p0, Laahb;->a:Laaha;

    iget-object v3, p1, Laahb;->a:Laaha;

    invoke-virtual {v1, v3}, Laaha;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Laahb;->b:F

    iget p1, p1, Laahb;->b:F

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
    .locals 2

    iget-object v0, p0, Laahb;->a:Laaha;

    invoke-virtual {v0}, Laaha;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget p0, p0, Laahb;->b:F

    mul-int/2addr v0, v1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Laahb;->a:Laaha;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Laahb;->b:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", 0.0}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
