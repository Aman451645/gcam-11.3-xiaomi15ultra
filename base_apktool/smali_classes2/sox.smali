.class final Lsox;
.super Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;
.source "PG"


# instance fields
.field private final a:I

.field private final b:F

.field private final c:Landroid/graphics/RectF;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/Float;

.field private final g:Ljava/lang/Float;

.field private final h:Ljava/lang/Float;


# direct methods
.method public constructor <init>(IFLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;-><init>()V

    iput p1, p0, Lsox;->a:I

    iput p2, p0, Lsox;->b:F

    iput-object p3, p0, Lsox;->c:Landroid/graphics/RectF;

    iput-object p4, p0, Lsox;->d:Ljava/lang/String;

    iput-object p5, p0, Lsox;->e:Ljava/lang/String;

    iput-object p6, p0, Lsox;->f:Ljava/lang/Float;

    iput-object p7, p0, Lsox;->g:Ljava/lang/Float;

    iput-object p8, p0, Lsox;->h:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public bounds()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lsox;->c:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    iget v1, p0, Lsox;->a:I

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->id()I

    move-result v3

    if-ne v1, v3, :cond_6

    iget v1, p0, Lsox;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->score()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lsox;->c:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->bounds()Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-object v1, p0, Lsox;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->label()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lsox;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->libraryDisplayName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->libraryDisplayName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, Lsox;->f:Ljava/lang/Float;

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->pan()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-object v1, p0, Lsox;->g:Ljava/lang/Float;

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->roll()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    iget-object p0, p0, Lsox;->h:Ljava/lang/Float;

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;->tilt()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    move v0, v2

    :cond_7
    :goto_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lsox;->a:I

    iget v1, p0, Lsox;->b:F

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lsox;->c:Landroid/graphics/RectF;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    move-result v1

    :goto_0
    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lsox;->d:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lsox;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lsox;->f:Ljava/lang/Float;

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    :goto_3
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object v1, p0, Lsox;->g:Ljava/lang/Float;

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Float;->hashCode()I

    move-result v1

    :goto_4
    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lsox;->h:Ljava/lang/Float;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Float;->hashCode()I

    move-result v3

    :cond_5
    xor-int/2addr v0, v3

    return v0
.end method

.method public id()I
    .locals 0

    iget p0, p0, Lsox;->a:I

    return p0
.end method

.method public label()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsox;->d:Ljava/lang/String;

    return-object p0
.end method

.method public libraryDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsox;->e:Ljava/lang/String;

    return-object p0
.end method

.method public pan()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lsox;->f:Ljava/lang/Float;

    return-object p0
.end method

.method public roll()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lsox;->g:Ljava/lang/Float;

    return-object p0
.end method

.method public score()F
    .locals 0

    iget p0, p0, Lsox;->b:F

    return p0
.end method

.method public tilt()Ljava/lang/Float;
    .locals 0

    iget-object p0, p0, Lsox;->h:Ljava/lang/Float;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lsox;->c:Landroid/graphics/RectF;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lsox;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lsox;->b:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsox;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsox;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsox;->f:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lsox;->g:Ljava/lang/Float;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsox;->h:Ljava/lang/Float;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
