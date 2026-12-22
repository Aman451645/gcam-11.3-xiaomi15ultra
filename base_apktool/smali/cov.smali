.class public final Lcov;
.super Ldcf;
.source "PG"


# instance fields
.field private final a:F

.field private final b:F

.field private final c:F

.field private final d:F

.field private final f:F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:F

.field private final l:J

.field private final m:Lcpo;

.field private final n:Z

.field private final o:Lcpk;

.field private final p:J

.field private final q:J

.field private final r:I

.field private final s:I

.field private final t:Lcoo;

.field private final u:Lcoz;


# direct methods
.method public constructor <init>(FFFFFFJLcpo;ZJJILcoz;)V
    .locals 0

    invoke-direct {p0}, Ldcf;-><init>()V

    iput p1, p0, Lcov;->a:F

    iput p2, p0, Lcov;->b:F

    iput p3, p0, Lcov;->c:F

    const/4 p1, 0x0

    iput p1, p0, Lcov;->d:F

    iput p1, p0, Lcov;->f:F

    iput p4, p0, Lcov;->g:F

    iput p1, p0, Lcov;->h:F

    iput p1, p0, Lcov;->i:F

    iput p5, p0, Lcov;->j:F

    iput p6, p0, Lcov;->k:F

    iput-wide p7, p0, Lcov;->l:J

    iput-object p9, p0, Lcov;->m:Lcpo;

    iput-boolean p10, p0, Lcov;->n:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcov;->o:Lcpk;

    iput-wide p11, p0, Lcov;->p:J

    iput-wide p13, p0, Lcov;->q:J

    iput p15, p0, Lcov;->r:I

    const/4 p2, 0x3

    iput p2, p0, Lcov;->s:I

    iput-object p1, p0, Lcov;->t:Lcoo;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcov;->u:Lcoz;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d()Lckz;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lcpp;

    move-object v2, v1

    iget v1, v0, Lcov;->a:F

    move-object v3, v2

    iget v2, v0, Lcov;->b:F

    move-object v4, v3

    iget v3, v0, Lcov;->c:F

    move-object v5, v4

    iget v4, v0, Lcov;->g:F

    move-object v6, v5

    iget v5, v0, Lcov;->j:F

    move-object v7, v6

    iget v6, v0, Lcov;->k:F

    move-object v9, v7

    iget-wide v7, v0, Lcov;->l:J

    move-object v10, v9

    iget-object v9, v0, Lcov;->m:Lcpo;

    move-object v11, v10

    iget-boolean v10, v0, Lcov;->n:Z

    move-object v13, v11

    iget-wide v11, v0, Lcov;->p:J

    move-object v15, v13

    iget-wide v13, v0, Lcov;->q:J

    move-object/from16 v16, v15

    iget v15, v0, Lcov;->r:I

    iget-object v0, v0, Lcov;->u:Lcoz;

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcpp;-><init>(FFFFFFJLcpo;ZJJILcoz;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 2

    check-cast p1, Lcpp;

    iget v0, p0, Lcov;->a:F

    iput v0, p1, Lcpp;->a:F

    iget v0, p0, Lcov;->b:F

    iput v0, p1, Lcpp;->b:F

    iget v0, p0, Lcov;->c:F

    iput v0, p1, Lcpp;->c:F

    iget v0, p0, Lcov;->g:F

    iput v0, p1, Lcpp;->d:F

    iget v0, p0, Lcov;->j:F

    iput v0, p1, Lcpp;->e:F

    iget v0, p0, Lcov;->k:F

    iput v0, p1, Lcpp;->f:F

    iget-wide v0, p0, Lcov;->l:J

    iput-wide v0, p1, Lcpp;->g:J

    iget-object v0, p0, Lcov;->m:Lcpo;

    iput-object v0, p1, Lcpp;->h:Lcpo;

    iget-boolean v0, p0, Lcov;->n:Z

    iput-boolean v0, p1, Lcpp;->i:Z

    iget-wide v0, p0, Lcov;->p:J

    iput-wide v0, p1, Lcpp;->j:J

    iget-wide v0, p0, Lcov;->q:J

    iput-wide v0, p1, Lcpp;->k:J

    iget v0, p0, Lcov;->r:I

    iput v0, p1, Lcpp;->l:I

    const/4 v0, 0x3

    iput v0, p1, Lcpp;->m:I

    iget-object p0, p0, Lcov;->u:Lcoz;

    iput-object p0, p1, Lcpp;->n:Lcoz;

    iget-object p0, p1, Lcpp;->o:Ladxj;

    invoke-static {p1, p0}, Lcdt;->u(Ldbi;Ladxj;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcov;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lcov;

    iget v1, p0, Lcov;->a:F

    iget v3, p1, Lcov;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcov;->b:F

    iget v3, p1, Lcov;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcov;->c:F

    iget v3, p1, Lcov;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Lcov;->d:F

    iget v1, p1, Lcov;->f:F

    iget v1, p0, Lcov;->g:F

    iget v3, p1, Lcov;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p1, Lcov;->h:F

    iget v1, p1, Lcov;->i:F

    iget v1, p0, Lcov;->j:F

    iget v3, p1, Lcov;->j:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lcov;->k:F

    iget v3, p1, Lcov;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcov;->l:J

    iget-wide v5, p1, Lcov;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object v1, p0, Lcov;->m:Lcpo;

    iget-object v3, p1, Lcov;->m:Lcpo;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcov;->n:Z

    iget-boolean v3, p1, Lcov;->n:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p1, Lcov;->o:Lcpk;

    iget-wide v3, p0, Lcov;->p:J

    iget-wide v5, p1, Lcov;->p:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Lcov;->q:J

    iget-wide v5, p1, Lcov;->q:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lcov;->r:I

    iget v3, p1, Lcov;->r:I

    if-ne v1, v3, :cond_0

    iget v1, p1, Lcov;->s:I

    iget-object v1, p1, Lcov;->t:Lcoo;

    iget-object p0, p0, Lcov;->u:Lcoz;

    iget-object p1, p1, Lcov;->u:Lcoz;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget v0, p0, Lcov;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcov;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcov;->c:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcov;->g:F

    mul-int/lit16 v0, v0, 0x745f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcov;->j:F

    mul-int/lit16 v0, v0, 0x745f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcov;->k:F

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lcov;->l:J

    iget-object v3, p0, Lcov;->m:Lcpo;

    const/16 v4, 0x20

    ushr-long v5, v1, v4

    xor-long/2addr v1, v5

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcov;->n:Z

    iget-object v2, p0, Lcov;->u:Lcoz;

    invoke-virtual {v2}, Lcoz;->hashCode()I

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v1, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget-wide v5, p0, Lcov;->p:J

    iget-wide v7, p0, Lcov;->q:J

    ushr-long v9, v5, v4

    ushr-long v3, v7, v4

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcov;->r:I

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    xor-long/2addr v5, v9

    long-to-int v1, v5

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    xor-long/2addr v7, v3

    long-to-int v1, v7

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x3

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcov;->r:I

    iget-wide v1, p0, Lcov;->q:J

    iget-wide v3, p0, Lcov;->p:J

    iget-wide v5, p0, Lcov;->l:J

    invoke-static {v5, v6}, Lcpu;->a(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v4}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2}, Lcon;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcor;->a(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "GraphicsLayerElement(scaleX="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcov;->a:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", scaleY="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcov;->b:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", alpha="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcov;->c:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcov;->g:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcov;->j:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", cameraDistance="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcov;->k:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", transformOrigin="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", shape="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcov;->m:Lcpo;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", clip="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcov;->n:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", spotShadowColor="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", compositingStrategy="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blendMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, Lcog;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", colorFilter=null, outsets="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcov;->u:Lcoz;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
