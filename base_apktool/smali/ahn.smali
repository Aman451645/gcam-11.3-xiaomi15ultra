.class public final Lahn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lago;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const v0, 0x44bb8000    # 1500.0f

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    invoke-direct {p0, v2, v0, v1}, Lahn;-><init>(FFLjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lahn;->a:F

    iput p2, p0, Lahn;->b:F

    iput-object p3, p0, Lahn;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0, p1}, Lahn;->b(Lvz;)Laix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lvz;)Laix;
    .locals 2

    iget-object v0, p0, Lahn;->c:Ljava/lang/Object;

    new-instance v1, Laix;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lvz;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagb;

    :goto_0
    iget v0, p0, Lahn;->b:F

    iget p0, p0, Lahn;->a:F

    invoke-direct {v1, p0, v0, p1}, Laix;-><init>(FFLagb;)V

    return-object v1
.end method

.method public final bridge synthetic c(Lvz;)Laio;
    .locals 0

    invoke-virtual {p0, p1}, Lahn;->b(Lvz;)Laix;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lahn;

    if-eqz v0, :cond_0

    check-cast p1, Lahn;

    iget v0, p1, Lahn;->a:F

    iget v1, p0, Lahn;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p1, Lahn;->b:F

    iget v1, p0, Lahn;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p1, p1, Lahn;->c:Ljava/lang/Object;

    iget-object p0, p0, Lahn;->c:Ljava/lang/Object;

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
    .locals 2

    iget-object v0, p0, Lahn;->c:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lahn;->a:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget p0, p0, Lahn;->b:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
