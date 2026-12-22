.class public final Lcta;
.super Ldem;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ladyv;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 25
    sget-object v9, Lctb;->a:Ljava/util/List;

    sget-object v10, Laduj;->a:Laduj;

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcta;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ldem;-><init>([B)V

    iput-object p1, p0, Lcta;->a:Ljava/lang/String;

    iput p2, p0, Lcta;->b:F

    iput p3, p0, Lcta;->c:F

    iput p4, p0, Lcta;->d:F

    iput p5, p0, Lcta;->e:F

    iput p6, p0, Lcta;->f:F

    iput p7, p0, Lcta;->g:F

    iput p8, p0, Lcta;->h:F

    iput-object p9, p0, Lcta;->i:Ljava/util/List;

    iput-object p10, p0, Lcta;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lcta;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcta;->a:Ljava/lang/String;

    check-cast p1, Lcta;

    iget-object v3, p1, Lcta;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcta;->b:F

    iget v3, p1, Lcta;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcta;->c:F

    iget v3, p1, Lcta;->c:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcta;->d:F

    iget v3, p1, Lcta;->d:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcta;->e:F

    iget v3, p1, Lcta;->e:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcta;->f:F

    iget v3, p1, Lcta;->f:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcta;->g:F

    iget v3, p1, Lcta;->g:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget v2, p0, Lcta;->h:F

    iget v3, p1, Lcta;->h:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_0

    iget-object v2, p0, Lcta;->i:Ljava/util/List;

    iget-object v3, p1, Lcta;->i:Ljava/util/List;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcta;->j:Ljava/util/List;

    iget-object p1, p1, Lcta;->j:Ljava/util/List;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcta;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcta;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcta;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcta;->d:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcta;->e:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcta;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcta;->g:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcta;->h:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcta;->i:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lcta;->j:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lcsz;

    invoke-direct {v0, p0}, Lcsz;-><init>(Lcta;)V

    return-object v0
.end method
