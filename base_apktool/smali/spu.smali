.class public final Lspu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lspz;

.field public final b:Lsqb;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Lspz;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p1, Lspz;->a:Lspz;

    :cond_0
    sget-object p2, Lsqb;->a:Lsqb;

    invoke-direct {p0, p1, p2}, Lspu;-><init>(Lspz;Lsqb;)V

    return-void
.end method

.method public constructor <init>(Lspz;Lsqb;)V
    .locals 0

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspu;->a:Lspz;

    iput-object p2, p0, Lspu;->b:Lsqb;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lspu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lspu;

    iget-object v1, p0, Lspu;->a:Lspz;

    iget-object v3, p1, Lspu;->a:Lspz;

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lspu;->b:Lsqb;

    iget-object p1, p1, Lspu;->b:Lsqb;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lspu;->a:Lspz;

    invoke-virtual {v0}, Lspz;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lspu;->b:Lsqb;

    invoke-virtual {p0}, Lsqb;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RotationSpecification(layoutTransform="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lspu;->a:Lspz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", phoneDefaultOrientation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lspu;->b:Lsqb;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
