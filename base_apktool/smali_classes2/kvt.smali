.class public final Lkvt;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Lamp;

.field private final b:J

.field private final c:F


# direct methods
.method public constructor <init>(Lamp;)V
    .locals 2

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lkvt;->a:Lamp;

    const-wide v0, -0x100000000L

    iput-wide v0, p0, Lkvt;->b:J

    const/high16 p1, 0x40800000    # 4.0f

    iput p1, p0, Lkvt;->c:F

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 1

    new-instance v0, Lkvv;

    iget-object p0, p0, Lkvt;->a:Lamp;

    invoke-direct {v0, p0}, Lkvv;-><init>(Lamp;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 3

    check-cast p1, Lkvv;

    iget-object v0, p1, Lkvv;->a:Lamp;

    iget-object p0, p0, Lkvt;->a:Lamp;

    invoke-static {v0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p0, p1, Lkvv;->a:Lamp;

    const-wide v1, -0x100000000L

    iput-wide v1, p1, Lkvv;->b:J

    const/high16 p0, 0x40800000    # 4.0f

    iput p0, p1, Lkvv;->c:F

    if-nez v0, :cond_0

    iget-boolean p0, p1, Lckz;->z:Z

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lkvv;->b()V

    :cond_0
    invoke-static {p1}, Lcdt;->v(Ldax;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lkvt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lkvt;

    iget-object p0, p0, Lkvt;->a:Lamp;

    iget-object v1, p1, Lkvt;->a:Lamp;

    invoke-static {p0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    iget-wide v3, p1, Lkvt;->b:J

    const-wide v3, -0x100000000L

    invoke-static {v3, v4, v3, v4}, La;->y(JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, p1, Lkvt;->c:F

    const/high16 p0, 0x40800000    # 4.0f

    invoke-static {p0, p0}, Ldqb;->c(FF)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object p0, p0, Lkvt;->a:Lamp;

    invoke-virtual {p0}, Lamp;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide v0, -0x100000000L

    invoke-static {v0, v1}, La;->p(J)I

    move-result v0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, 0x40800000    # 4.0f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-wide v0, -0x100000000L

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ldqb;->b(F)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "VerticalScrollbarElement(state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkvt;->a:Lamp;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", color="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", width="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
