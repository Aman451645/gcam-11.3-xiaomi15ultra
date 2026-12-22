.class public final Lpvm;
.super Lhml;
.source "PG"


# instance fields
.field public final c:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final d:Lcom/google/googlex/gcam/ShotMetadata;

.field public final e:Llzn;

.field public final f:Lrsl;


# direct methods
.method public constructor <init>(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Llzn;Lrsl;)V
    .locals 0

    invoke-direct {p0}, Lhml;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpvm;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    iput-object p2, p0, Lpvm;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p3, p0, Lpvm;->e:Llzn;

    iput-object p4, p0, Lpvm;->f:Lrsl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lpvm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lpvm;

    iget-object v0, p0, Lpvm;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v2, p1, Lpvm;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpvm;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v2, p1, Lpvm;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpvm;->e:Llzn;

    iget-object v2, p1, Lpvm;->e:Llzn;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpvm;->f:Lrsl;

    iget-object p1, p1, Lpvm;->f:Lrsl;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lpvm;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lpvm;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lpvm;->e:Llzn;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Lpvm;->f:Lrsl;

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lpvm;->c:Lcom/google/googlex/gcam/InterleavedImageU8;

    iget-object v1, p0, Lpvm;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v2, p0, Lpvm;->e:Llzn;

    iget-object p0, p0, Lpvm;->f:Lrsl;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "image;shotMetadata;faceMetadata;captureSessionStatsCollector"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pvm["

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
