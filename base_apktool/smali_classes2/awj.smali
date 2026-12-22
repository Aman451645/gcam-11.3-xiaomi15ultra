.class public final Lawj;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:Z


# direct methods
.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Lawj;->a:F

    iput-boolean p2, p0, Lawj;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lawk;

    iget v1, p0, Lawj;->a:F

    iget-boolean p0, p0, Lawj;->b:Z

    invoke-direct {v0, v1, p0}, Lawk;-><init>(FZ)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Lawk;

    iget v0, p0, Lawj;->a:F

    iput v0, p1, Lawk;->a:F

    iget-boolean p0, p0, Lawj;->b:Z

    iput-boolean p0, p1, Lawk;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lawj;

    if-eqz v1, :cond_0

    check-cast p1, Lawj;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget v2, p0, Lawj;->a:F

    iget v3, p1, Lawj;->a:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    iget-boolean p0, p0, Lawj;->b:Z

    iget-boolean p1, p1, Lawj;->b:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lawj;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Lawj;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
