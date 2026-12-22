.class public final Laacc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laddp;

.field public final b:Ladbk;

.field public final c:Ladbk;

.field public final d:Ladbk;


# direct methods
.method public constructor <init>(Laddp;Ladbk;Ladbk;Ladbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laacc;->a:Laddp;

    iput-object p2, p0, Laacc;->b:Ladbk;

    iput-object p3, p0, Laacc;->c:Ladbk;

    iput-object p4, p0, Laacc;->d:Ladbk;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Laacc;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Laacc;

    iget-object v1, p0, Laacc;->a:Laddp;

    iget-object v3, p1, Laacc;->a:Laddp;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laacc;->b:Ladbk;

    iget-object v3, p1, Laacc;->b:Ladbk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Laacc;->c:Ladbk;

    iget-object v3, p1, Laacc;->c:Ladbk;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Laacc;->d:Ladbk;

    iget-object p1, p1, Laacc;->d:Ladbk;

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

    iget-object v0, p0, Laacc;->a:Laddp;

    invoke-virtual {v0}, Laddp;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Laacc;->b:Ladbk;

    invoke-virtual {v1}, Ladbk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Laacc;->c:Ladbk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Ladbk;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Laacc;->d:Ladbk;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Ladbk;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParcelableOverMetadataKeys(metadataKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Laacc;->a:Laddp;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", requestKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laacc;->b:Ladbk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseHeaderKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Laacc;->c:Ladbk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", responseTrailerKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Laacc;->d:Ladbk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
