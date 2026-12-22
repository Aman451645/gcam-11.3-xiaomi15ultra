.class public final Lcmm;
.super Ldcf;
.source "PG"


# instance fields
.field public final a:F

.field public final b:Lcpo;

.field public final c:Z

.field public final d:J

.field public final f:J


# direct methods
.method public constructor <init>(FLcpo;Z)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Lcmm;->a:F

    iput-object p2, p0, Lcmm;->b:Lcpo;

    iput-boolean p3, p0, Lcmm;->c:Z

    const-wide/high16 p1, -0x100000000000000L

    iput-wide p1, p0, Lcmm;->d:J

    iput-wide p1, p0, Lcmm;->f:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 3

    new-instance v0, Lcoj;

    new-instance v1, Lckv;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lckv;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcoj;-><init>(Ladxj;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lcoj;

    new-instance v0, Lckv;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lckv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcoj;->a:Ladxj;

    invoke-virtual {p1}, Lcoj;->d()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcmm;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcmm;

    iget v1, p0, Lcmm;->a:F

    iget v3, p1, Lcmm;->a:F

    invoke-static {v1, v3}, Ldqb;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcmm;->b:Lcpo;

    iget-object v3, p1, Lcmm;->b:Lcpo;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lcmm;->c:Z

    iget-boolean v1, p1, Lcmm;->c:Z

    if-ne p0, v1, :cond_0

    iget-wide v3, p1, Lcmm;->d:J

    const-wide/high16 v3, -0x100000000000000L

    invoke-static {v3, v4, v3, v4}, La;->y(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide p0, p1, Lcmm;->f:J

    invoke-static {v3, v4, v3, v4}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcmm;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcmm;->b:Lcpo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean p0, p0, Lcmm;->c:Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    const-wide/high16 v1, -0x100000000000000L

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcmm;->a:F

    invoke-static {v0}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v1, -0x100000000000000L

    invoke-static {v1, v2}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "ShadowGraphicsLayerElement(elevation="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcmm;->b:Lcpo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcmm;->c:Z

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", ambientColor="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", spotColor="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
