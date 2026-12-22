.class public final Llqw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:[B

.field private final b:Landroid/location/Location;

.field private final c:Ljava/util/Map;

.field private final d:I

.field private final e:Lzkm;


# direct methods
.method public constructor <init>([BLandroid/location/Location;Ljava/util/Map;ILzkm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llqw;->a:[B

    iput-object p2, p0, Llqw;->b:Landroid/location/Location;

    iput-object p3, p0, Llqw;->c:Ljava/util/Map;

    iput p4, p0, Llqw;->d:I

    iput-object p5, p0, Llqw;->e:Lzkm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llqw;->d:I

    return p0
.end method

.method public final b()Landroid/location/Location;
    .locals 0

    iget-object p0, p0, Llqw;->b:Landroid/location/Location;

    return-object p0
.end method

.method public final c()Lzkm;
    .locals 0

    iget-object p0, p0, Llqw;->e:Lzkm;

    return-object p0
.end method

.method public final d()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Llqw;->c:Ljava/util/Map;

    return-object p0
.end method

.method public final e()[B
    .locals 0

    iget-object p0, p0, Llqw;->a:[B

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llqw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llqw;

    iget-object v1, p0, Llqw;->a:[B

    iget-object v3, p1, Llqw;->a:[B

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llqw;->b:Landroid/location/Location;

    iget-object v3, p1, Llqw;->b:Landroid/location/Location;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Llqw;->c:Ljava/util/Map;

    iget-object v3, p1, Llqw;->c:Ljava/util/Map;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Llqw;->d:I

    iget v3, p1, Llqw;->d:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Llqw;->e:Lzkm;

    iget-object p1, p1, Llqw;->e:Lzkm;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Llqw;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llqw;->b:Landroid/location/Location;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/location/Location;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llqw;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Llqw;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Llqw;->e:Lzkm;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lzkm;->hashCode()I

    move-result v2

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Llqw;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ThumbnailResult(globalMetadataBytes="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Llqw;->b:Landroid/location/Location;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fileGroups="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Llqw;->c:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewDecoderLoss="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Llqw;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", failureReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llqw;->e:Lzkm;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
