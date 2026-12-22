.class public final Locu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Locu;->a:Z

    iput-boolean p2, p0, Locu;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Locu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Locu;

    iget-boolean v1, p0, Locu;->a:Z

    iget-boolean v3, p1, Locu;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean p0, p0, Locu;->b:Z

    iget-boolean p1, p1, Locu;->b:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Locu;->a:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    iget-boolean p0, p0, Locu;->b:Z

    invoke-static {p0}, La;->o(Z)I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Locu;->a:Z

    iget-boolean p0, p0, Locu;->b:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ManualSettingsAtDefault(brightnessBias="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", evc="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
