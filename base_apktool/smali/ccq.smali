.class public Lccq;
.super Lcjw;
.source "PG"

# interfaces
.implements Lcjf;


# instance fields
.field public final a:Lccr;

.field private b:Lccp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lccr;)V
    .locals 3

    invoke-direct {p0}, Lcjw;-><init>()V

    iput-object p2, p0, Lccq;->a:Lccr;

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object p2

    new-instance v0, Lccp;

    invoke-virtual {p2}, Lcis;->v()J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Lccp;-><init>(JLjava/lang/Object;)V

    instance-of p2, p2, Lcij;

    if-nez p2, :cond_0

    new-instance p2, Lccp;

    const-wide/16 v1, 0x1

    invoke-direct {p2, v1, v2, p1}, Lccp;-><init>(JLjava/lang/Object;)V

    iput-object p2, v0, Lcjx;->h:Lcjx;

    :cond_0
    iput-object v0, p0, Lccq;->b:Lccp;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lccq;->b:Lccp;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lccp;

    iget-object p0, p0, Lccp;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final d()Lcjx;
    .locals 0

    iget-object p0, p0, Lccq;->b:Lccp;

    return-object p0
.end method

.method public final e(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccp;

    iput-object p1, p0, Lccq;->b:Lccp;

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lccq;->b:Lccp;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccp;

    iget-object v1, v0, Lccp;->a:Ljava/lang/Object;

    iget-object v2, p0, Lccq;->a:Lccr;

    invoke-interface {v2, v1, p1}, Lccr;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lccq;->b:Lccp;

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcja;->h(Lcjx;Lcjv;Lcis;Lcjx;)Lcjx;

    move-result-object v0

    check-cast v0, Lccp;

    iput-object p1, v0, Lccp;->a:Ljava/lang/Object;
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

.method public final i()Lccr;
    .locals 0

    iget-object p0, p0, Lccq;->a:Lccr;

    return-object p0
.end method

.method public final j(Lcjx;Lcjx;Lcjx;)Lcjx;
    .locals 0

    check-cast p1, Lccp;

    move-object p1, p2

    check-cast p1, Lccp;

    check-cast p3, Lccp;

    iget-object p1, p1, Lccp;->a:Ljava/lang/Object;

    iget-object p3, p3, Lccp;->a:Ljava/lang/Object;

    iget-object p0, p0, Lccq;->a:Lccr;

    invoke-interface {p0, p1, p3}, Lccr;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-interface {p0}, Lccr;->b()V

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lccq;->b:Lccp;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccp;

    iget-object v0, v0, Lccp;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Lccq;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
