.class public final Lnaq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[B

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field private final e:J

.field private final f:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJ[B[B[B[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnaq;->e:J

    iput-wide p3, p0, Lnaq;->f:J

    iput-object p5, p0, Lnaq;->a:[B

    iput-object p6, p0, Lnaq;->b:[B

    iput-object p7, p0, Lnaq;->c:[B

    iput-object p8, p0, Lnaq;->d:[B

    return-void
.end method

.method public static a(Lvow;)Z
    .locals 5

    sget-object v0, Ltrz;->h:Landroid/hardware/camera2/CaptureResult$Key;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v3, Ltrz;->i:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_1

    invoke-interface {p0, v3}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sget-object v4, Ltrz;->j:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v4, :cond_2

    invoke-interface {p0, v4}, Lvow;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_2

    move p0, v1

    goto :goto_2

    :cond_2
    move p0, v2

    :goto_2
    if-nez v0, :cond_3

    if-nez v3, :cond_3

    if-nez p0, :cond_3

    move v1, v2

    :cond_3
    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Lnaq;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Lnaq;

    iget-wide v3, p0, Lnaq;->e:J

    iget-wide v5, p1, Lnaq;->e:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p0, Lnaq;->f:J

    iget-wide v5, p1, Lnaq;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-object v1, p0, Lnaq;->a:[B

    instance-of v3, p1, Lnaq;

    if-eqz v3, :cond_0

    iget-object v4, p1, Lnaq;->a:[B

    goto :goto_0

    :cond_0
    iget-object v4, p1, Lnaq;->a:[B

    :goto_0
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnaq;->b:[B

    if-eqz v3, :cond_1

    iget-object v3, p1, Lnaq;->b:[B

    move v4, v0

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lnaq;->b:[B

    move v4, v2

    :goto_1
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lnaq;->c:[B

    if-eqz v4, :cond_2

    iget-object v3, p1, Lnaq;->c:[B

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lnaq;->c:[B

    :goto_2
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lnaq;->d:[B

    iget-object p1, p1, Lnaq;->d:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    move v0, v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lnaq;->f:J

    iget-wide v2, p0, Lnaq;->e:J

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v5, v2

    long-to-int v2, v5

    iget-object v3, p0, Lnaq;->a:[B

    ushr-long v4, v0, v4

    xor-long/2addr v4, v0

    const v0, 0xf4243

    xor-int/2addr v2, v0

    mul-int/2addr v2, v0

    long-to-int v1, v4

    xor-int/2addr v2, v1

    mul-int/2addr v2, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v2, v1

    iget-object v1, p0, Lnaq;->b:[B

    mul-int/2addr v2, v0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v2, v1

    iget-object v1, p0, Lnaq;->c:[B

    mul-int/2addr v2, v0

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    xor-int/2addr v2, v1

    iget-object p0, p0, Lnaq;->d:[B

    mul-int/2addr v2, v0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    xor-int/2addr v2, p0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera3ADebugMetadata{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnaq;->e:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lnaq;->f:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_0

    const/16 v3, 0x20

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, Lnaq;->a:[B

    if-eqz v1, :cond_1

    const-string v1, " AEC"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v1, p0, Lnaq;->b:[B

    if-eqz v1, :cond_2

    const-string v1, " AF"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v1, p0, Lnaq;->c:[B

    if-eqz v1, :cond_3

    const-string v1, " AWB"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object p0, p0, Lnaq;->d:[B

    if-eqz p0, :cond_4

    const-string p0, " PD"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
