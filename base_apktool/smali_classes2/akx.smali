.class public final Lakx;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:Lcok;

.field private final c:Lcpo;


# direct methods
.method public constructor <init>(FLcok;Lcpo;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Lakx;->a:F

    iput-object p2, p0, Lakx;->b:Lcok;

    iput-object p3, p0, Lakx;->c:Lcpo;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lakw;

    iget v1, p0, Lakx;->a:F

    iget-object v2, p0, Lakx;->b:Lcok;

    iget-object p0, p0, Lakx;->c:Lcpo;

    invoke-direct {v0, v1, v2, p0}, Lakw;-><init>(FLcok;Lcpo;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lakw;

    iget v0, p1, Lakw;->b:F

    iget v1, p0, Lakx;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    iput v1, p1, Lakw;->b:F

    invoke-static {p1}, Lcdt;->v(Ldax;)V

    :cond_0
    iget-object v0, p0, Lakx;->b:Lcok;

    iget-object v1, p1, Lakw;->c:Lcok;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p1, Lakw;->c:Lcok;

    invoke-static {p1}, Lcdt;->v(Ldax;)V

    :cond_1
    iget-object p0, p0, Lakx;->c:Lcpo;

    iget-object v0, p1, Lakw;->d:Lcpo;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, Lakw;->d:Lcpo;

    invoke-static {p1}, Lcdt;->v(Ldax;)V

    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object p0

    invoke-virtual {p0}, Ldbp;->J()V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lakx;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lakx;->a:F

    check-cast p1, Lakx;

    iget v3, p1, Lakx;->a:F

    invoke-static {v1, v3}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lakx;->b:Lcok;

    iget-object v3, p1, Lakx;->b:Lcok;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lakx;->c:Lcpo;

    iget-object p1, p1, Lakx;->c:Lcpo;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lakx;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lakx;->b:Lcok;

    invoke-virtual {v1}, Lcok;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lakx;->c:Lcpo;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
