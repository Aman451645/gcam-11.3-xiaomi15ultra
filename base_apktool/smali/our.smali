.class public final Lour;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/hardware/camera2/CaptureResult$Key;

.field public final b:Landroid/hardware/camera2/CaptureResult$Key;

.field public final c:Landroid/hardware/camera2/CaptureResult$Key;

.field public final d:Landroid/hardware/camera2/CaptureResult$Key;

.field public final e:Landroid/hardware/camera2/CaptureResult$Key;

.field public final f:Landroid/hardware/camera2/CaptureResult$Key;

.field public final g:Landroid/hardware/camera2/CaptureResult$Key;

.field public final h:Landroid/hardware/camera2/CaptureResult$Key;

.field public final i:Landroid/hardware/camera2/CaptureResult$Key;

.field public final j:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public final k:Landroid/hardware/camera2/CameraCharacteristics$Key;

.field public final l:Landroid/hardware/camera2/CameraCharacteristics$Key;


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    .line 28
    invoke-direct/range {v0 .. v12}, Lour;-><init>(Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;)V

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CaptureResult$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;Landroid/hardware/camera2/CameraCharacteristics$Key;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lour;->a:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p2, p0, Lour;->b:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p3, p0, Lour;->c:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p4, p0, Lour;->d:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p5, p0, Lour;->e:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p6, p0, Lour;->f:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p7, p0, Lour;->g:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p8, p0, Lour;->h:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p9, p0, Lour;->i:Landroid/hardware/camera2/CaptureResult$Key;

    iput-object p10, p0, Lour;->j:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iput-object p11, p0, Lour;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iput-object p12, p0, Lour;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lour;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lour;

    iget-object v1, p0, Lour;->a:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->b:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->b:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->c:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->c:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->d:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->e:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->e:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->f:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->g:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->g:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->h:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->i:Landroid/hardware/camera2/CaptureResult$Key;

    iget-object v3, p1, Lour;->i:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->j:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v3, p1, Lour;->j:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lour;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object v3, p1, Lour;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lour;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    iget-object p1, p1, Lour;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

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

    iget-object v0, p0, Lour;->a:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lour;->b:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v2

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v3, p0, Lour;->c:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->d:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->e:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->f:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->g:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->h:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureResult$Key;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->j:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;->hashCode()I

    move-result v2

    :goto_9
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lour;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-nez v2, :cond_a

    move v2, v1

    goto :goto_a

    :cond_a
    invoke-virtual {v2}, Landroid/hardware/camera2/CameraCharacteristics$Key;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lour;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraCharacteristics$Key;->hashCode()I

    move-result v1

    :cond_b
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SubjectExperimentalKeys(resultSubjectCountKey="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lour;->a:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectTrackIdsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->b:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectRectangleCountKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->c:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectRectangleTypesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->d:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectRectangleScoresKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->e:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectRectanglesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->f:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectClassesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->g:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectAssociationFaceIdsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->h:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resultSubjectAssociationFaceTypesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->i:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characteristicsSubjectAvailableClassesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->j:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characteristicsSubjectAvailableRectangleTypesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lour;->k:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", characteristicsSubjectAvailableAssociationFaceTypesKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lour;->l:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
