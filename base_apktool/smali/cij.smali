.class public final Lcij;
.super Lcio;
.source "PG"


# direct methods
.method public constructor <init>(JLciz;)V
    .locals 6

    new-instance v5, Laih;

    const/16 v0, 0x12

    invoke-direct {v5, v0}, Laih;-><init>(I)V

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcio;-><init>(JLciz;Ladxj;Ladxj;)V

    return-void
.end method


# virtual methods
.method public final a(Ladxj;Ladxj;)Lcio;
    .locals 1

    new-instance p0, Ldev;

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Ldev;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p1, Lcja;->a:Ladxj;

    new-instance p1, Lbas;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Lbas;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcja;->l(Ladxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcis;

    check-cast p0, Lcio;

    return-object p0
.end method

.method public final b(Ladxj;)Lcis;
    .locals 1

    new-instance p0, Lbyn;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lbyn;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcja;->a:Ladxj;

    new-instance p1, Lbas;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lbas;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcja;->l(Ladxj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcis;

    check-cast p0, Lcir;

    return-object p0
.end method

.method public final c()Lciw;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .locals 1

    sget-object v0, Lcja;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcis;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e()V
    .locals 0

    sget-object p0, Lcja;->a:Ladxj;

    invoke-static {p0}, Lcja;->l(Ladxj;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    invoke-static {}, Lcim;->a()V

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    invoke-static {}, Lcim;->a()V

    return-void
.end method
