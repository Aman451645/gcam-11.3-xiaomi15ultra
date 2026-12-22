.class final Lavi;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Lavi;->b:I

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lavi;->a:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lavj;

    iget p0, p0, Lavi;->b:I

    invoke-direct {v0, p0}, Lavj;-><init>(I)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lavj;

    iget p0, p0, Lavi;->b:I

    iput p0, p1, Lavj;->b:I

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, p1, Lavj;->a:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lavi;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget p0, p0, Lavi;->b:I

    check-cast p1, Lavi;

    iget v1, p1, Lavi;->b:I

    if-eq p0, v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    iget p0, p1, Lavi;->a:F

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget p0, p0, Lavi;->b:I

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x3f800000    # 1.0f

    add-int/2addr p0, v0

    return p0
.end method
