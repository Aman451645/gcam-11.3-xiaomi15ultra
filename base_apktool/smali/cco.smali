.class public Lcco;
.super Lcjw;
.source "PG"

# interfaces
.implements Lcjf;
.implements Lcaw;
.implements Lccv;


# instance fields
.field private a:Lccn;


# direct methods
.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, Lcjw;-><init>()V

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    new-instance v1, Lccn;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1, p2}, Lccn;-><init>(JJ)V

    instance-of v0, v0, Lcij;

    if-nez v0, :cond_0

    new-instance v0, Lccn;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1, p2}, Lccn;-><init>(JJ)V

    iput-object v0, v1, Lcjx;->h:Lcjx;

    :cond_0
    iput-object v1, p0, Lcco;->a:Lccn;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcco;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, Lcco;->a:Lccn;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lccn;

    iget-wide v0, p0, Lccn;->a:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 4

    iget-object v0, p0, Lcco;->a:Lccn;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccn;

    iget-wide v1, v0, Lccn;->a:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcco;->a:Lccn;

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcja;->h(Lcjx;Lcjv;Lcis;Lcjx;)Lcjx;

    move-result-object v0

    check-cast v0, Lccn;

    iput-wide p1, v0, Lccn;->a:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lcja;->r(Lcis;Lcjv;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    :goto_0
    return-void
.end method

.method public final d()Lcjx;
    .locals 0

    iget-object p0, p0, Lcco;->a:Lccn;

    return-object p0
.end method

.method public final e(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccn;

    iput-object p1, p0, Lcco;->a:Lccn;

    return-void
.end method

.method public final synthetic h(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcco;->c(J)V

    return-void
.end method

.method public final i()Lccr;
    .locals 0

    sget-object p0, Lcby;->c:Lcby;

    return-object p0
.end method

.method public final j(Lcjx;Lcjx;Lcjx;)Lcjx;
    .locals 2

    move-object p0, p2

    check-cast p0, Lccn;

    check-cast p3, Lccn;

    iget-wide p0, p0, Lccn;->a:J

    iget-wide v0, p3, Lccn;->a:J

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcco;->a:Lccn;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccn;

    iget-wide v0, v0, Lccn;->a:J

    invoke-virtual {p0}, Lcco;->hashCode()I

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MutableLongState(value="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
