.class public final Lcvo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:F

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/List;

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:J


# direct methods
.method public constructor <init>(JJJJZFIZLjava/util/List;JFJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcvo;->a:J

    iput-wide p3, p0, Lcvo;->b:J

    iput-wide p5, p0, Lcvo;->c:J

    iput-wide p7, p0, Lcvo;->d:J

    iput-boolean p9, p0, Lcvo;->e:Z

    iput p10, p0, Lcvo;->f:F

    iput p11, p0, Lcvo;->g:I

    iput-boolean p12, p0, Lcvo;->h:Z

    iput-object p13, p0, Lcvo;->i:Ljava/util/List;

    iput-wide p14, p0, Lcvo;->j:J

    move/from16 p1, p16

    iput p1, p0, Lcvo;->k:F

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lcvo;->l:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lcvo;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcvo;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcvo;

    iget-wide v3, p0, Lcvo;->a:J

    iget-wide v5, p1, Lcvo;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcvo;->b:J

    iget-wide v5, p1, Lcvo;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcvo;->c:J

    iget-wide v5, p1, Lcvo;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcvo;->d:J

    iget-wide v5, p1, Lcvo;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcvo;->e:Z

    iget-boolean v3, p1, Lcvo;->e:Z

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcvo;->f:F

    iget v3, p1, Lcvo;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcvo;->g:I

    iget v3, p1, Lcvo;->g:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcvo;->h:Z

    iget-boolean v3, p1, Lcvo;->h:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcvo;->i:Ljava/util/List;

    iget-object v3, p1, Lcvo;->i:Ljava/util/List;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcvo;->j:J

    iget-wide v5, p1, Lcvo;->j:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lcvo;->k:F

    iget v3, p1, Lcvo;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcvo;->l:J

    iget-wide v5, p1, Lcvo;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcvo;->m:J

    iget-wide p0, p1, Lcvo;->m:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 17

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcvo;->e:Z

    iget v2, v0, Lcvo;->f:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-wide v6, v0, Lcvo;->a:J

    iget-wide v8, v0, Lcvo;->b:J

    iget-wide v10, v0, Lcvo;->c:J

    iget-wide v12, v0, Lcvo;->d:J

    const/16 v14, 0x20

    ushr-long v15, v6, v14

    xor-long/2addr v6, v15

    long-to-int v6, v6

    mul-int/lit8 v6, v6, 0x1f

    ushr-long v15, v8, v14

    xor-long/2addr v8, v15

    long-to-int v7, v8

    add-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x1f

    ushr-long v7, v10, v14

    xor-long/2addr v10, v7

    long-to-int v7, v10

    add-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x1f

    ushr-long v7, v12, v14

    xor-long/2addr v12, v7

    long-to-int v7, v12

    add-int/2addr v6, v7

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v6, v1

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v6, v2

    iget-object v1, v0, Lcvo;->i:Ljava/util/List;

    iget-boolean v2, v0, Lcvo;->h:Z

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    if-ne v5, v2, :cond_1

    move v3, v4

    :cond_1
    iget v2, v0, Lcvo;->g:I

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v6, v2

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v6, v3

    mul-int/lit8 v6, v6, 0x1f

    add-int/2addr v6, v1

    iget v1, v0, Lcvo;->k:F

    iget-wide v2, v0, Lcvo;->j:J

    ushr-long v4, v2, v14

    mul-int/lit8 v6, v6, 0x1f

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v6, v2

    mul-int/lit8 v6, v6, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v6, v1

    iget-wide v1, v0, Lcvo;->m:J

    ushr-long v3, v1, v14

    iget-wide v7, v0, Lcvo;->l:J

    ushr-long v9, v7, v14

    mul-int/lit8 v6, v6, 0x1f

    xor-long/2addr v7, v9

    long-to-int v0, v7

    add-int/2addr v6, v0

    mul-int/lit8 v6, v6, 0x1f

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v6, v0

    return v6
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v0, p0, Lcvo;->m:J

    iget-wide v2, p0, Lcvo;->l:J

    iget-wide v4, p0, Lcvo;->j:J

    iget-wide v6, p0, Lcvo;->d:J

    iget-wide v8, p0, Lcvo;->c:J

    iget-wide v10, p0, Lcvo;->a:J

    invoke-static {v10, v11}, Lcvk;->a(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v9}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v3}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Lcnt;->c(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PointerInputEventData(id="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", uptime="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v9, p0, Lcvo;->b:J

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", positionOnScreen="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", position="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", down="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcvo;->e:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", pressure="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcvo;->f:F

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", type="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcvo;->g:I

    invoke-static {v3}, Lcvu;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", activeHover="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcvo;->h:Z

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", historical="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcvo;->i:Ljava/util/List;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", scrollDelta="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", scaleGestureFactor="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcvo;->k:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", panGestureOffset="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", originalEventPosition="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
