.class public final Lvio;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrn;


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Laebg;

.field private final c:Lufz;


# direct methods
.method public constructor <init>(Lufz;Ljava/util/Map;Laebg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvio;->c:Lufz;

    iput-object p2, p0, Lvio;->a:Ljava/util/Map;

    iput-object p3, p0, Lvio;->b:Laebg;

    return-void
.end method


# virtual methods
.method public final a(Lro;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvio;->c:Lufz;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lufz;->hm(Lvjt;)V

    return-void
.end method

.method public final synthetic b(Lrq;JII)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final c(Lrq;JI)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lrx;

    invoke-direct {p1, p4}, Lrx;-><init>(I)V

    iget-object p4, p0, Lvio;->a:Ljava/util/Map;

    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0, p1, p2, p3}, Lufz;->hC(Lvfc;J)V

    return-void
.end method

.method public final d(Lrq;JLqm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvaj;

    invoke-direct {p1, p4}, Lvaj;-><init>(Lqm;)V

    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0, p1}, Lufz;->iE(Lvpd;)V

    return-void
.end method

.method public final e(Lrq;JLrp;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class p1, Landroid/hardware/camera2/CaptureFailure;

    invoke-interface {p4, p1}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/camera2/CaptureFailure;

    invoke-static {p2, p3}, Laaa;->a(J)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    :cond_0
    iget-object p0, p0, Lvio;->c:Lufz;

    new-instance p2, Lvjt;

    invoke-direct {p2, p1}, Lvjt;-><init>(Landroid/hardware/camera2/CaptureFailure;)V

    invoke-virtual {p0, p2}, Lufz;->hm(Lvjt;)V

    return-void
.end method

.method public final synthetic f(Lrq;JJ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final g(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0}, Lufz;->t()V

    return-void
.end method

.method public final h(Lrq;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0, p2, p3}, Lufz;->u(J)V

    return-void
.end method

.method public final i(Lrq;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lrq;->c()Ljava/util/Map;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrx;

    iget v1, v1, Lrx;->a:I

    iget-object v2, p0, Lvio;->a:Ljava/util/Map;

    new-instance v3, Lrx;

    invoke-direct {v3, v1}, Lrx;-><init>(I)V

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvfc;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lrx;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "No Stream found for StreamId: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FrameListeners"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0, v0}, Lufz;->s(Ljava/util/Set;)V

    return-void
.end method

.method public final j(Lrq;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0}, Lufz;->v()V

    return-void
.end method

.method public final k(Lrq;JJ)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lvio;->b:Laebg;

    new-instance v0, Lvdu;

    invoke-virtual {p1}, Laebg;->c()J

    move-result-wide v5

    move-wide v3, p2

    move-wide v1, p4

    invoke-direct/range {v0 .. v6}, Lvdu;-><init>(JJJ)V

    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0, v0}, Lufz;->q(Lvdu;)V

    return-void
.end method

.method public final synthetic l(Lrq;JLqm;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final m(Lrq;Lqn;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lvia;

    invoke-direct {p1, p2}, Lvia;-><init>(Lqn;)V

    iget-object p0, p0, Lvio;->c:Lufz;

    invoke-virtual {p0, p1}, Lufz;->hF(Lvow;)V

    return-void
.end method
