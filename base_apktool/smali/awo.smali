.class public final Lawo;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:Ladxj;

.field private final b:Z


# direct methods
.method public constructor <init>(Ladxj;Z)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput-object p1, p0, Lawo;->a:Ladxj;

    iput-boolean p2, p0, Lawo;->b:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 2

    new-instance v0, Lawp;

    iget-object v1, p0, Lawo;->a:Ladxj;

    iget-boolean p0, p0, Lawo;->b:Z

    invoke-direct {v0, v1, p0}, Lawp;-><init>(Ladxj;Z)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 3

    check-cast p1, Lawp;

    iget-object v0, p1, Lawp;->a:Ladxj;

    iget-boolean v1, p0, Lawo;->b:Z

    iget-object p0, p0, Lawo;->a:Ladxj;

    if-ne v0, p0, :cond_0

    iget-boolean v0, p1, Lawp;->b:Z

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-static {p1}, Lcdt;->A(Ldar;)Ldbp;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ldbp;->W(Z)V

    :cond_1
    iput-object p0, p1, Lawp;->a:Ladxj;

    iput-boolean v1, p1, Lawp;->b:Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_2

    instance-of v1, p1, Lawo;

    if-eqz v1, :cond_0

    check-cast p1, Lawo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p0, Lawo;->a:Ladxj;

    iget-object v3, p1, Lawo;->a:Ladxj;

    if-ne v2, v3, :cond_1

    iget-boolean p0, p0, Lawo;->b:Z

    iget-boolean p1, p1, Lawo;->b:Z

    if-eq p0, p1, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lawo;->a:Ladxj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x1

    iget-boolean p0, p0, Lawo;->b:Z

    if-eq v1, p0, :cond_0

    const/16 p0, 0x4d5

    goto :goto_0

    :cond_0
    const/16 p0, 0x4cf

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetPxModifier(offset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lawo;->a:Ladxj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rtlAware="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lawo;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
