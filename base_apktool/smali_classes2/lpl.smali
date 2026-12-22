.class public final Llpl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lcom/google/googlex/gcam/YuvImageU16;


# direct methods
.method public constructor <init>(IJLcom/google/googlex/gcam/YuvImageU16;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llpl;->a:I

    iput-wide p2, p0, Llpl;->b:J

    iput-object p4, p0, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Llpl;->b:J

    return-wide v0
.end method

.method public final b()Lcom/google/googlex/gcam/YuvImageU16;
    .locals 0

    iget-object p0, p0, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llpl;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llpl;

    iget v1, p0, Llpl;->a:I

    iget v3, p1, Llpl;->a:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Llpl;->b:J

    iget-wide v5, p1, Llpl;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

    iget-object p1, p1, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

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

    iget v0, p0, Llpl;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

    iget-wide v2, p0, Llpl;->b:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lcom/google/googlex/gcam/YuvImageU16;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RawishVideoImage(index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llpl;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", presentationTimestampNs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llpl;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", yuvImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
