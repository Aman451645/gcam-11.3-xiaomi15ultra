.class public final Lmzw;
.super Lhml;
.source "PG"


# instance fields
.field public final c:J

.field public final d:Lqjr;

.field public final e:I

.field public final f:Z

.field public final g:Lmzy;

.field public final h:Lreq;

.field public final i:Ljava/util/UUID;

.field public final j:Lcom/google/googlex/gcam/ShotMetadata;

.field public final k:Lymt;

.field public final l:Ljava/lang/String;

.field public final m:Lugj;


# direct methods
.method public constructor <init>(JLugj;Lqjr;IZLmzy;Lreq;Ljava/util/UUID;Lcom/google/googlex/gcam/ShotMetadata;Lymt;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lhml;-><init>()V

    iput-wide p1, p0, Lmzw;->c:J

    iput-object p3, p0, Lmzw;->m:Lugj;

    iput-object p4, p0, Lmzw;->d:Lqjr;

    iput p5, p0, Lmzw;->e:I

    iput-boolean p6, p0, Lmzw;->f:Z

    iput-object p7, p0, Lmzw;->g:Lmzy;

    iput-object p8, p0, Lmzw;->h:Lreq;

    iput-object p9, p0, Lmzw;->i:Ljava/util/UUID;

    iput-object p10, p0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p11, p0, Lmzw;->k:Lymt;

    iput-object p12, p0, Lmzw;->l:Ljava/lang/String;

    return-void
.end method

.method public static Q()Lmzv;
    .locals 2

    new-instance v0, Lmzv;

    invoke-direct {v0}, Lmzv;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmzv;->g(Z)V

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, v1}, Lmzv;->f(Lymt;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lmzv;->d(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lmzw;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmzw;

    iget-boolean v0, p0, Lmzw;->f:Z

    iget-boolean v2, p1, Lmzw;->f:Z

    if-ne v0, v2, :cond_0

    iget v0, p0, Lmzw;->e:I

    iget v2, p1, Lmzw;->e:I

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Lmzw;->c:J

    iget-wide v4, p1, Lmzw;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    iget-object v0, p0, Lmzw;->m:Lugj;

    iget-object v2, p1, Lmzw;->m:Lugj;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmzw;->d:Lqjr;

    iget-object v2, p1, Lmzw;->d:Lqjr;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmzw;->g:Lmzy;

    iget-object v2, p1, Lmzw;->g:Lmzy;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmzw;->h:Lreq;

    iget-object v2, p1, Lmzw;->h:Lreq;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmzw;->i:Ljava/util/UUID;

    iget-object v2, p1, Lmzw;->i:Ljava/util/UUID;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v2, p1, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmzw;->k:Lymt;

    iget-object v2, p1, Lmzw;->k:Lymt;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmzw;->l:Ljava/lang/String;

    iget-object p1, p1, Lmzw;->l:Ljava/lang/String;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-boolean v0, p0, Lmzw;->f:Z

    invoke-static {v0}, La;->o(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmzw;->m:Lugj;

    iget-wide v2, p0, Lmzw;->c:J

    iget v4, p0, Lmzw;->e:I

    add-int/2addr v0, v4

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v3}, La;->p(J)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmzw;->d:Lqjr;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmzw;->g:Lmzy;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmzw;->h:Lreq;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmzw;->i:Ljava/util/UUID;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lmzw;->k:Lymt;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lmzw;->l:Ljava/lang/String;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lmzw;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lmzw;->m:Lugj;

    iget-object v2, p0, Lmzw;->d:Lqjr;

    iget v3, p0, Lmzw;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Lmzw;->f:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v5, p0, Lmzw;->g:Lmzy;

    iget-object v6, p0, Lmzw;->h:Lreq;

    iget-object v7, p0, Lmzw;->i:Ljava/util/UUID;

    iget-object v8, p0, Lmzw;->j:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v9, p0, Lmzw;->k:Lymt;

    iget-object v10, p0, Lmzw;->l:Ljava/lang/String;

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "shotId;image;portraitJpegMetadata;imageId;rotateJpegBytes;outputType;captureSession;burstId;gcamShotMetadata;microvideoSessionOptional;debugDescription"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mzw["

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
