.class public final Ldqg;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ladww;
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldqg;->a:J

    return-void
.end method

.method public static final a(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final b(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final c(JJ)J
    .locals 6

    const-wide v0, 0xffffffffL

    and-long v2, p2, v0

    and-long v4, p0, v0

    long-to-int v4, v4

    long-to-int v2, v2

    sub-int/2addr v4, v2

    int-to-long v2, v4

    const/16 v4, 0x20

    shr-long/2addr p2, v4

    shr-long/2addr p0, v4

    long-to-int p0, p0

    long-to-int p1, p2

    sub-int/2addr p0, p1

    int-to-long p0, p0

    shl-long/2addr p0, v4

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public static final d(JJ)J
    .locals 6

    const-wide v0, 0xffffffffL

    and-long v2, p2, v0

    and-long v4, p0, v0

    long-to-int v4, v4

    long-to-int v2, v2

    add-int/2addr v4, v2

    int-to-long v2, v4

    const/16 v4, 0x20

    shr-long/2addr p2, v4

    shr-long/2addr p0, v4

    long-to-int p0, p0

    long-to-int p1, p2

    add-int/2addr p0, p1

    int-to-long p0, p0

    shl-long/2addr p0, v4

    and-long/2addr v2, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public static e(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(JIII)J
    .locals 4

    and-int/lit8 v0, p4, 0x1

    const/16 v1, 0x20

    if-eqz v0, :cond_0

    shr-long v2, p0, v1

    long-to-int p2, v2

    :cond_0
    and-int/lit8 p4, p4, 0x2

    const-wide v2, 0xffffffffL

    if-eqz p4, :cond_1

    and-long/2addr p0, v2

    long-to-int p3, p0

    :cond_1
    int-to-long p0, p2

    int-to-long p2, p3

    and-long/2addr p2, v2

    shl-long/2addr p0, v1

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ldqg;

    if-eqz v0, :cond_0

    iget-wide v0, p0, Ldqg;->a:J

    check-cast p1, Ldqg;

    iget-wide p0, p1, Ldqg;->a:J

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ldqg;->a:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ldqg;->a:J

    invoke-static {v0, v1}, Ldqg;->e(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
