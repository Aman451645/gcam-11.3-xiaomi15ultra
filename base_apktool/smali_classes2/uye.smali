.class public final Luye;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luxb;

.field public final b:Luxq;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Landroid/view/Surface;

.field public final g:Landroid/media/MediaCodec$Callback;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lwoa;


# direct methods
.method public constructor <init>(Luxb;Luxq;IILandroid/view/Surface;ZLjava/lang/String;Lwoa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luye;->a:Luxb;

    iput-object p2, p0, Luye;->b:Luxq;

    iput p3, p0, Luye;->c:I

    const/4 p1, 0x1

    iput p1, p0, Luye;->d:I

    iput p4, p0, Luye;->e:I

    iput-object p5, p0, Luye;->f:Landroid/view/Surface;

    const/4 p1, 0x0

    iput-object p1, p0, Luye;->g:Landroid/media/MediaCodec$Callback;

    const/4 p1, 0x0

    iput-boolean p1, p0, Luye;->h:Z

    iput-boolean p6, p0, Luye;->i:Z

    iput-object p7, p0, Luye;->j:Ljava/lang/String;

    iput-object p8, p0, Luye;->k:Lwoa;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Luye;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luye;

    iget-object v1, p0, Luye;->a:Luxb;

    iget-object v3, p1, Luye;->a:Luxb;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Luye;->b:Luxq;

    iget-object v3, p1, Luye;->b:Luxq;

    if-ne v1, v3, :cond_0

    iget v1, p0, Luye;->c:I

    iget v3, p1, Luye;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p1, Luye;->d:I

    iget v1, p0, Luye;->e:I

    iget v3, p1, Luye;->e:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Luye;->f:Landroid/view/Surface;

    iget-object v3, p1, Luye;->f:Landroid/view/Surface;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Luye;->g:Landroid/media/MediaCodec$Callback;

    const/4 v1, 0x0

    invoke-static {v1, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p1, Luye;->h:Z

    iget-boolean v1, p0, Luye;->i:Z

    iget-boolean v3, p1, Luye;->i:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Luye;->j:Ljava/lang/String;

    iget-object v3, p1, Luye;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Luye;->k:Lwoa;

    iget-object p1, p1, Luye;->k:Lwoa;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Luye;->a:Luxb;

    invoke-virtual {v0}, Luxb;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luye;->b:Luxq;

    invoke-virtual {v1}, Luxq;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Luye;->f:Landroid/view/Surface;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/view/Surface;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Luye;->c:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Luye;->e:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    invoke-static {v2}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Luye;->i:Z

    invoke-static {v1}, La;->o(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luye;->j:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Luye;->k:Lwoa;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoCodecConfig(profile="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Luye;->a:Luxb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luye;->b:Luxq;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorStandard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luye;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", colorRange=1, colorTransfer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Luye;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", surface="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luye;->f:Landroid/view/Surface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", callback=null, mediaCodecSyncMode=false, blockModel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Luye;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tagSuffix="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Luye;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", glContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Luye;->k:Lwoa;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
