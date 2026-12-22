.class public final Lsjs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public c:Lsjv;

.field public d:Landroid/animation/ValueAnimator;

.field public e:F


# direct methods
.method public constructor <init>(IILsjv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsjs;->a:I

    iput p2, p0, Lsjs;->b:I

    iput-object p3, p0, Lsjs;->c:Lsjv;

    const/4 p1, 0x0

    iput-object p1, p0, Lsjs;->d:Landroid/animation/ValueAnimator;

    const/4 p1, 0x0

    iput p1, p0, Lsjs;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lsjs;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lsjs;

    iget v1, p0, Lsjs;->a:I

    iget v3, p1, Lsjs;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lsjs;->b:I

    iget v3, p1, Lsjs;->b:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lsjs;->c:Lsjv;

    iget-object v3, p1, Lsjs;->c:Lsjv;

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lsjs;->d:Landroid/animation/ValueAnimator;

    iget-object v3, p1, Lsjs;->d:Landroid/animation/ValueAnimator;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lsjs;->e:F

    iget p1, p1, Lsjs;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lsjs;->c:Lsjv;

    invoke-virtual {v0}, Lsjv;->hashCode()I

    move-result v0

    iget v1, p0, Lsjs;->a:I

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lsjs;->b:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lsjs;->d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lsjs;->e:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lsjs;->c:Lsjv;

    iget-object v1, p0, Lsjs;->d:Landroid/animation/ValueAnimator;

    iget v2, p0, Lsjs;->e:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SliderLabelInfo(textResId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lsjs;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", iconResId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lsjs;->b:I

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", countdownDurationOptionState="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", animator="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", additionalXOffset="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
