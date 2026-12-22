.class public final Lvtr;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:[Lvtn;

.field private final b:Lcpo;

.field private final c:J


# direct methods
.method public constructor <init>([Lvtn;Lcpo;J)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lvtr;->a:[Lvtn;

    iput-object p2, p0, Lvtr;->b:Lcpo;

    iput-wide p3, p0, Lvtr;->c:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 5

    new-instance v0, Lvtq;

    iget-object v1, p0, Lvtr;->a:[Lvtn;

    iget-object v2, p0, Lvtr;->b:Lcpo;

    iget-wide v3, p0, Lvtr;->c:J

    invoke-direct {v0, v1, v2, v3, v4}, Lvtq;-><init>([Lvtn;Lcpo;J)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 6

    move-object v0, p1

    check-cast v0, Lvtq;

    iget-object v1, p0, Lvtr;->a:[Lvtn;

    iget-object v2, p0, Lvtr;->b:Lcpo;

    iget-wide v3, p0, Lvtr;->c:J

    const/4 v5, 0x1

    invoke-virtual/range {v0 .. v5}, Lvtq;->d([Lvtn;Lcpo;JZ)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lvtr;

    iget-object v2, p0, Lvtr;->a:[Lvtn;

    iget-object v3, p1, Lvtr;->a:[Lvtn;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lvtr;->b:Lcpo;

    iget-object v3, p1, Lvtr;->b:Lcpo;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lvtr;->c:J

    iget-wide p0, p1, Lvtr;->c:J

    invoke-static {v2, v3, p0, p1}, La;->y(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lvtr;->a:[Lvtn;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lvtr;->b:Lcpo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lvtr;->c:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lvtr;->c:J

    iget-object v2, p0, Lvtr;->a:[Lvtn;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "EffectModifierNodeElement(effects="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", shape="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvtr;->b:Lcpo;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", backgroundColor="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
