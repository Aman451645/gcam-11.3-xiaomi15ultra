.class public final Lmix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmiw;


# instance fields
.field final synthetic a:Lmiw;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Lmiw;J)V
    .locals 0

    iput-object p1, p0, Lmix;->a:Lmiw;

    iput-wide p2, p0, Lmix;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Lmit;
    .locals 3

    iget-object v0, p0, Lmix;->a:Lmiw;

    invoke-interface {v0, p1, p2}, Lmiw;->b(J)Lmit;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v1, v0, Lmit;->a:J

    sub-long/2addr v1, p1

    iget-wide p0, p0, Lmix;->b:J

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long p0, v1, p0

    if-lez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public final b(J)Lmit;
    .locals 0

    iget-object p0, p0, Lmix;->a:Lmiw;

    invoke-interface {p0, p1, p2}, Lmiw;->b(J)Lmit;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmix;->a:Lmiw;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[maxTimeDiffNs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lmix;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
