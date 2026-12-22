.class public Lcck;
.super Lcjw;
.source "PG"

# interfaces
.implements Lcav;
.implements Lcjf;


# instance fields
.field private a:Lccj;


# direct methods
.method public constructor <init>(F)V
    .locals 4

    invoke-direct {p0}, Lcjw;-><init>()V

    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v0

    new-instance v1, Lccj;

    invoke-virtual {v0}, Lcis;->v()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lccj;-><init>(JF)V

    instance-of v0, v0, Lcij;

    if-nez v0, :cond_0

    new-instance v0, Lccj;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lccj;-><init>(JF)V

    iput-object v0, v1, Lcjx;->h:Lcjx;

    :cond_0
    iput-object v1, p0, Lcck;->a:Lccj;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lcav;->c()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final b()F
    .locals 1

    iget-object v0, p0, Lcck;->a:Lccj;

    invoke-static {v0, p0}, Lcja;->i(Lcjx;Lcjv;)Lcjx;

    move-result-object p0

    check-cast p0, Lccj;

    iget p0, p0, Lccj;->a:F

    return p0
.end method

.method public final synthetic c()Ljava/lang/Float;
    .locals 0

    invoke-interface {p0}, Lcav;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public final d()Lcjx;
    .locals 0

    iget-object p0, p0, Lcck;->a:Lccj;

    return-object p0
.end method

.method public final e(Lcjx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lccj;

    iput-object p1, p0, Lcck;->a:Lccj;

    return-void
.end method

.method public final f(F)V
    .locals 4

    iget-object v0, p0, Lcck;->a:Lccj;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccj;

    iget v1, v0, Lccj;->a:F

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcck;->a:Lccj;

    sget-object v2, Lcja;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcja;->b()Lcis;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Lcja;->h(Lcjx;Lcjv;Lcis;Lcjx;)Lcjx;

    move-result-object v0

    check-cast v0, Lccj;

    iput p1, v0, Lccj;->a:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Lcja;->r(Lcis;Lcjv;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final synthetic g(F)V
    .locals 0

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final bridge synthetic h(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lcav;->g(F)V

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

    check-cast p0, Lccj;

    check-cast p3, Lccj;

    iget p0, p0, Lccj;->a:F

    iget p1, p3, Lccj;->a:F

    cmpg-float p0, p0, p1

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    :cond_0
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcck;->a:Lccj;

    invoke-static {v0, p0}, Lcja;->f(Lcjx;Lcjv;)Lcjx;

    move-result-object v0

    check-cast v0, Lccj;

    iget v0, v0, Lccj;->a:F

    invoke-virtual {p0}, Lcck;->hashCode()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableFloatState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
