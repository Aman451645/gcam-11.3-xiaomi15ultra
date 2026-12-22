.class public final Laun;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Laun;->a:F

    iput-boolean p2, p0, Laun;->b:Z

    const/4 p0, 0x0

    cmpl-float p0, p1, p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "aspectRatio "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " must be > 0"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laxy;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lauo;

    iget v1, p0, Laun;->a:F

    iget-boolean p0, p0, Laun;->b:Z

    invoke-direct {v0, v1, p0}, Lauo;-><init>(FZ)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lauo;

    iget v0, p0, Laun;->a:F

    iput v0, p1, Lauo;->a:F

    iget-boolean p0, p0, Laun;->b:Z

    iput-boolean p0, p1, Lauo;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Laun;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Laun;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v3, p0, Laun;->a:F

    iget v1, v1, Laun;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_1

    iget-boolean p0, p0, Laun;->b:Z

    check-cast p1, Laun;

    iget-boolean p1, p1, Laun;->b:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Laun;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Laun;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
