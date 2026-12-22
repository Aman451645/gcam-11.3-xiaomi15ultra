.class final Liej;
.super Liem;
.source "PG"


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Liem;-><init>()V

    iput-wide p1, p0, Liej;->a:J

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x6

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lien;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lien;

    invoke-virtual {p1}, Lien;->b()I

    move-result v0

    const/4 v2, 0x6

    if-ne v0, v2, :cond_0

    iget-wide v2, p0, Liej;->a:J

    invoke-virtual {p1}, Lien;->f()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Liej;->a:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Liej;->a:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v2, v0

    long-to-int p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FunctionArgsValue{longValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Liej;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
