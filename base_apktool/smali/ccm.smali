.class public Lccm;
.super Lcjw;
.source "PG"

# interfaces
.implements Lcjf;
.implements Lcaw;
.implements Lccv;


# instance fields
.field private a:Lccl;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, Lcjw;-><init>()V

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    new-instance v1, Lccl;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lccl;-><init>(JI)V

    instance-of v0, v0, Lcij;

    if-nez v0, :cond_0

    new-instance v0, Lccl;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lccl;-><init>(JI)V

    iput-object v0, v1, Lcjx;->h:Lcjx;

    :cond_0
    iput-object v1, p0, Lccm;->a:Lccl;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lccm;->a:Lccl;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lccl;

    iget p0, p0, Lccl;->a:I

    return p0
.end method

.method public final c(I)V
    .locals 4

    iget-object v0, p0, Lccm;->a:Lccl;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccl;

    iget v1, v0, Lccl;->a:I

    if-eq v1, p1, :cond_0

    iget-object v1, p0, Lccm;->a:Lccl;

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcja;->h(Lcjx;Lcjv;Lcis;Lcjx;)Lcjx;

    move-result-object v0

    check-cast v0, Lccl;

    iput p1, v0, Lccl;->a:I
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

    iget-object p0, p0, Lccm;->a:Lccl;

    return-object p0
.end method

.method public final e(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccl;

    iput-object p1, p0, Lccm;->a:Lccl;

    return-void
.end method

.method public final synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lccm;->c(I)V

    return-void
.end method

.method public final i()Lccr;
    .locals 0

    sget-object p0, Lcby;->c:Lcby;

    return-object p0
.end method

.method public final j(Lcjx;Lcjx;Lcjx;)Lcjx;
    .locals 0

    move-object p0, p2

    check-cast p0, Lccl;

    check-cast p3, Lccl;

    iget p0, p0, Lccl;->a:I

    iget p1, p3, Lccl;->a:I

    if-eq p0, p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lccm;->a:Lccl;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccl;

    iget v0, v0, Lccl;->a:I

    invoke-virtual {p0}, Lccm;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableIntState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
