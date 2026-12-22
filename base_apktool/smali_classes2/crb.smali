.class public final Lcrb;
.super Ldem;
.source "PG"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:Lcox;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 38
    const/4 v4, 0x0

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcrb;-><init>(FFIII)V

    return-void
.end method

.method public synthetic constructor <init>(FFIII)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    and-int/lit8 v1, p5, 0x1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcrb;->a:F

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    const/high16 p2, 0x40800000    # 4.0f

    :cond_1
    iput p2, p0, Lcrb;->b:F

    and-int/lit8 p1, p5, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move p3, p2

    :cond_2
    iput p3, p0, Lcrb;->c:I

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, p2

    :cond_3
    iput p4, p0, Lcrb;->d:I

    iput-object v0, p0, Lcrb;->e:Lcox;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcrb;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcrb;->a:F

    check-cast p1, Lcrb;

    iget v3, p1, Lcrb;->a:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lcrb;->b:F

    iget v3, p1, Lcrb;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    iget v1, p0, Lcrb;->c:I

    iget v3, p1, Lcrb;->c:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcrb;->d:I

    iget v1, p1, Lcrb;->d:I

    if-ne p0, v1, :cond_0

    iget-object p0, p1, Lcrb;->e:Lcox;

    goto :goto_0

    :cond_0
    move v0, v2

    :cond_1
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcrb;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcrb;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcrb;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcrb;->d:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Stroke(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcrb;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", miter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcrb;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcrb;->c:I

    invoke-static {v1}, Lcpr;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", join="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcrb;->d:I

    invoke-static {p0}, Lcps;->a(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", pathEffect=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
