.class public final Lcrg;
.super Lcrh;
.source "PG"


# instance fields
.field private final a:J

.field private b:F

.field private c:Lcoo;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcrh;-><init>()V

    iput-wide p1, p0, Lcrg;->a:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcrg;->b:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method protected final b(Lcqy;)V
    .locals 10

    iget v7, p0, Lcrg;->b:F

    iget-object v8, p0, Lcrg;->c:Lcoo;

    iget-wide v1, p0, Lcrg;->a:J

    const-wide/16 v5, 0x0

    const/16 v9, 0x56

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Ldem;->P(Lcqy;JJJFLcoo;I)V

    return-void
.end method

.method protected final d(Lcoo;)Z
    .locals 0

    iput-object p1, p0, Lcrg;->c:Lcoo;

    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcrg;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lcrg;->a:J

    check-cast p1, Lcrg;

    iget-wide p0, p1, Lcrg;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method protected final gs(F)Z
    .locals 0

    iput p1, p0, Lcrg;->b:F

    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcrg;->a:J

    const/16 p0, 0x20

    ushr-long v2, v0, p0

    xor-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcrg;->a:J

    invoke-static {v0, v1}, Lcon;->g(J)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ColorPainter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
