.class public final Lnhc;
.super Lhml;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final c:Lqcu;

.field public final d:F

.field public final e:F

.field public final f:F

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;

.field public final i:Laarc;

.field public final j:Landroid/graphics/Rect;

.field public final k:Laaew;

.field public final l:Landroid/graphics/Rect;

.field public final m:Laarc;


# direct methods
.method public constructor <init>(Lqcu;FFFLjava/util/List;Ljava/util/List;Laarc;Landroid/graphics/Rect;Laaew;Landroid/graphics/Rect;Laarc;)V
    .locals 0

    invoke-direct {p0}, Lhml;-><init>()V

    iput-object p1, p0, Lnhc;->c:Lqcu;

    iput p2, p0, Lnhc;->d:F

    iput p3, p0, Lnhc;->e:F

    iput p4, p0, Lnhc;->f:F

    iput-object p5, p0, Lnhc;->g:Ljava/util/List;

    iput-object p6, p0, Lnhc;->h:Ljava/util/List;

    iput-object p7, p0, Lnhc;->i:Laarc;

    iput-object p8, p0, Lnhc;->j:Landroid/graphics/Rect;

    iput-object p9, p0, Lnhc;->k:Laaew;

    iput-object p10, p0, Lnhc;->l:Landroid/graphics/Rect;

    iput-object p11, p0, Lnhc;->m:Laarc;

    return-void
.end method


# virtual methods
.method public final Q()Lnhc;
    .locals 12

    iget-object v0, p0, Lnhc;->c:Lqcu;

    invoke-virtual {v0}, Lqcu;->l()Lqcu;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget v2, p0, Lnhc;->d:F

    iget v3, p0, Lnhc;->e:F

    iget v4, p0, Lnhc;->f:F

    iget-object v5, p0, Lnhc;->g:Ljava/util/List;

    iget-object v6, p0, Lnhc;->h:Ljava/util/List;

    iget-object v7, p0, Lnhc;->i:Laarc;

    iget-object v8, p0, Lnhc;->j:Landroid/graphics/Rect;

    iget-object v9, p0, Lnhc;->k:Laaew;

    iget-object v10, p0, Lnhc;->l:Landroid/graphics/Rect;

    iget-object v11, p0, Lnhc;->m:Laarc;

    new-instance v0, Lnhc;

    invoke-direct/range {v0 .. v11}, Lnhc;-><init>(Lqcu;FFFLjava/util/List;Ljava/util/List;Laarc;Landroid/graphics/Rect;Laaew;Landroid/graphics/Rect;Laarc;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lnhc;->c:Lqcu;

    invoke-virtual {p0}, Lqcu;->close()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnhc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnhc;

    iget v0, p0, Lnhc;->d:F

    iget v2, p1, Lnhc;->d:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lnhc;->e:F

    iget v2, p1, Lnhc;->e:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lnhc;->f:F

    iget v2, p1, Lnhc;->f:F

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnhc;->c:Lqcu;

    iget-object v2, p1, Lnhc;->c:Lqcu;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnhc;->g:Ljava/util/List;

    iget-object v2, p1, Lnhc;->g:Ljava/util/List;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnhc;->h:Ljava/util/List;

    iget-object v2, p1, Lnhc;->h:Ljava/util/List;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnhc;->i:Laarc;

    iget-object v2, p1, Lnhc;->i:Laarc;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnhc;->j:Landroid/graphics/Rect;

    iget-object v2, p1, Lnhc;->j:Landroid/graphics/Rect;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnhc;->k:Laaew;

    iget-object v2, p1, Lnhc;->k:Laaew;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnhc;->l:Landroid/graphics/Rect;

    iget-object v2, p1, Lnhc;->l:Landroid/graphics/Rect;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnhc;->m:Laarc;

    iget-object p1, p1, Lnhc;->m:Laarc;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lnhc;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lnhc;->e:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lnhc;->f:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnhc;->c:Lqcu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnhc;->g:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnhc;->h:Ljava/util/List;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnhc;->i:Laarc;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnhc;->j:Landroid/graphics/Rect;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnhc;->k:Laaew;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lnhc;->l:Landroid/graphics/Rect;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lnhc;->m:Laarc;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Lnhc;->c:Lqcu;

    iget v1, p0, Lnhc;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p0, Lnhc;->e:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, p0, Lnhc;->f:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, p0, Lnhc;->g:Ljava/util/List;

    iget-object v5, p0, Lnhc;->h:Ljava/util/List;

    iget-object v6, p0, Lnhc;->i:Laarc;

    iget-object v7, p0, Lnhc;->j:Landroid/graphics/Rect;

    iget-object v8, p0, Lnhc;->k:Laaew;

    iget-object v9, p0, Lnhc;->l:Landroid/graphics/Rect;

    iget-object v10, p0, Lnhc;->m:Laarc;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "frame;aperture;focalLength;focusDistance;lensIntrinsic;lensPoseTranslation;lensPoseRotation;cropRegion;sensorId;activeArea;orientation"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nhc["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, p0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
