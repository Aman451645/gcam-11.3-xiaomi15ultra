.class final Ldpe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldpp;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldpe;->a:J

    const-wide/16 v0, 0x10

    cmp-long p0, p1, v0

    if-nez p0, :cond_0

    const-string p0, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-static {p0}, Ldos;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 2

    iget-wide v0, p0, Ldpe;->a:J

    invoke-static {v0, v1}, Lcon;->a(J)F

    move-result p0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ldpe;->a:J

    return-wide v0
.end method

.method public final synthetic c(Ldpp;)Ldpp;
    .locals 0

    invoke-static {p0, p1}, Ldpx;->o(Ldpp;Ldpp;)Ldpp;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic d(Ladwy;)Ldpp;
    .locals 0

    invoke-static {p0, p1}, Ldpx;->p(Ldpp;Ladwy;)Ldpp;

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldpe;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ldpe;

    iget-wide v3, p0, Ldpe;->a:J

    iget-wide p0, p1, Ldpe;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Ldpe;->a:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Ldpe;->a:J

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
