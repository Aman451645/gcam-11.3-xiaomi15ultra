.class public final Llkr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private final b:Ljava/lang/Float;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llkr;->a:J

    const/4 p1, 0x0

    iput-object p1, p0, Llkr;->b:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Llkr;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Llkr;

    iget-wide v3, p0, Llkr;->a:J

    iget-wide v5, p1, Llkr;->a:J

    cmp-long p0, v3, v5

    if-nez p0, :cond_0

    iget-object p0, p1, Llkr;->b:Ljava/lang/Float;

    const/4 p0, 0x0

    invoke-static {p0, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Llkr;->a:J

    invoke-static {v0, v1}, La;->p(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FrameSelectionEvent(timestampNs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Llkr;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", score=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
