.class public final Lmqp;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D


# direct methods
.method public constructor <init>(DDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmqp;->a:D

    iput-wide p3, p0, Lmqp;->b:D

    iput-wide p5, p0, Lmqp;->c:D

    return-void
.end method

.method public static synthetic a(Lmqp;DDI)Lmqp;
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lmqp;->a:D

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v1, v0

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-wide p1, p0, Lmqp;->b:D

    :cond_1
    move-wide v3, p1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lmqp;->c:D

    :cond_2
    move-wide v5, p3

    new-instance v0, Lmqp;

    invoke-direct/range {v0 .. v6}, Lmqp;-><init>(DDD)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lmqp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lmqp;

    iget-wide v3, p0, Lmqp;->a:D

    iget-wide v5, p1, Lmqp;->a:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lmqp;->b:D

    iget-wide v5, p1, Lmqp;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-nez v1, :cond_0

    iget-wide v3, p0, Lmqp;->c:D

    iget-wide p0, p1, Lmqp;->c:D

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lmqp;->a:D

    invoke-static {v0, v1}, La;->T(D)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lmqp;->b:D

    invoke-static {v1, v2}, La;->T(D)I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lmqp;->c:D

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->T(D)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DevicePose(rollDegrees="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lmqp;->a:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", headingDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmqp;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", tiltDegrees="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lmqp;->c:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
