.class public final Laxm;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F


# direct methods
.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 8
    invoke-direct {p0, v0, v0}, Laxm;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Laxm;->a:F

    iput p2, p0, Laxm;->b:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Laxn;

    iget v1, p0, Laxm;->a:F

    iget p0, p0, Laxm;->b:F

    invoke-direct {v0, v1, p0}, Laxn;-><init>(FF)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 1

    check-cast p1, Laxn;

    iget v0, p0, Laxm;->a:F

    iput v0, p1, Laxn;->a:F

    iget p0, p0, Laxm;->b:F

    iput p0, p1, Laxn;->b:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Laxm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Laxm;->a:F

    check-cast p1, Laxm;

    iget v2, p1, Laxm;->a:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget p0, p0, Laxm;->b:F

    iget p1, p1, Laxm;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Laxm;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Laxm;->b:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
