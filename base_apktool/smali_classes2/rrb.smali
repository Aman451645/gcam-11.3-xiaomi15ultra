.class public final Lrrb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:D

.field public final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrrb;->a:I

    iput p2, p0, Lrrb;->b:I

    iput-wide p3, p0, Lrrb;->c:D

    iput p5, p0, Lrrb;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lrrb;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lrrb;

    iget v1, p0, Lrrb;->a:I

    iget v3, p1, Lrrb;->a:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lrrb;->b:I

    iget v3, p1, Lrrb;->b:I

    if-ne v1, v3, :cond_1

    iget-wide v3, p0, Lrrb;->c:D

    iget-wide v5, p1, Lrrb;->c:D

    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    iget p0, p0, Lrrb;->d:I

    iget p1, p1, Lrrb;->d:I

    if-eqz p0, :cond_0

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lrrb;->c:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v4, 0x20

    ushr-long/2addr v2, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    xor-long/2addr v2, v0

    iget v0, p0, Lrrb;->d:I

    invoke-static {v0}, La;->aN(I)V

    iget v1, p0, Lrrb;->a:I

    const v4, 0xf4243

    xor-int/2addr v1, v4

    mul-int/2addr v1, v4

    iget p0, p0, Lrrb;->b:I

    xor-int/2addr v1, p0

    mul-int/2addr v1, v4

    long-to-int p0, v2

    xor-int/2addr v1, p0

    mul-int/2addr v1, v4

    xor-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lrrb;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    const-string v0, "AUDIO_ONLY"

    goto :goto_0

    :cond_1
    const-string v0, "AUDIO_VISUAL"

    :goto_0
    iget-wide v1, p0, Lrrb;->c:D

    iget v3, p0, Lrrb;->b:I

    iget p0, p0, Lrrb;->a:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CocktailPartyConfig{sampleRate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", numberOfChannels="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", noiseFraction="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, ", inputType="

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
