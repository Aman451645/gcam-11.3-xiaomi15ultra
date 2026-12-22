.class public final Llrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llrj;


# instance fields
.field public final a:Lzkm;

.field private final b:I

.field private final c:J


# direct methods
.method public constructor <init>(IJLzkm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llrh;->b:I

    iput-wide p2, p0, Llrh;->c:J

    iput-object p4, p0, Llrh;->a:Lzkm;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Llrh;->b:I

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Llrh;->c:J

    return-wide v0
.end method

.method public final c()Lzkm;
    .locals 0

    iget-object p0, p0, Llrh;->a:Lzkm;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llrh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llrh;

    iget v1, p0, Llrh;->b:I

    iget v3, p1, Llrh;->b:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Llrh;->c:J

    iget-wide v5, p1, Llrh;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-object p0, p0, Llrh;->a:Lzkm;

    iget-object p1, p1, Llrh;->a:Lzkm;

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Llrh;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llrh;->a:Lzkm;

    iget-wide v2, p0, Llrh;->c:J

    invoke-static {v2, v3}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lzkm;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failure(decoderLoss="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Llrh;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", waitTimeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Llrh;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", failureReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Llrh;->a:Lzkm;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
