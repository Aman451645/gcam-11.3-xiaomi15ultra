.class final Lafh;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Lafh;->a:F

    iput-object p2, p0, Lafh;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lafj;

    iget p0, p0, Lafh;->a:F

    invoke-direct {v0, p0}, Lafj;-><init>(F)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lafj;

    iget p0, p0, Lafh;->a:F

    iput p0, p1, Lafj;->a:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lafh;

    if-eqz v0, :cond_0

    check-cast p1, Lafh;

    iget v0, p1, Lafh;->a:F

    iget v1, p0, Lafh;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p1, p1, Lafh;->b:Ljava/lang/Object;

    iget-object p0, p0, Lafh;->b:Ljava/lang/Object;

    invoke-static {p1, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lafh;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lafh;->b:Ljava/lang/Object;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method
