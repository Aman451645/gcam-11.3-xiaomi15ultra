.class public Lgtl;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Lgrp;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgtj;->k(Landroid/content/Context;)Lgtj;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroidx/work/impl/WorkDatabase;I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->y()Lgvm;

    move-result-object p0

    new-instance v0, Lgvl;

    int-to-long v1, p1

    const-string p1, "next_job_scheduler_id"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lgvl;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0, v0}, Lgvm;->b(Lgvl;)V

    return-void
.end method

.method public static c(Lgwh;)Lgwh;
    .locals 14

    iget-object v0, p0, Lgwh;->g:Lgqi;

    const-string v1, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lgqi;->f(Ljava/lang/String;Ljava/lang/Class;)Z

    move-result v0

    iget-object v3, p0, Lgwh;->g:Lgqi;

    const-string v4, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_PACKAGE_NAME"

    invoke-virtual {v3, v4, v2}, Lgqi;->f(Ljava/lang/String;Ljava/lang/Class;)Z

    move-result v3

    iget-object v4, p0, Lgwh;->g:Lgqi;

    const-string v5, "androidx.work.impl.workers.RemoteListenableWorker.ARGUMENT_CLASS_NAME"

    invoke-virtual {v4, v5, v2}, Lgqi;->f(Ljava/lang/String;Ljava/lang/Class;)Z

    move-result v2

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, Lgwh;->e:Ljava/lang/String;

    new-instance v2, Lemc;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lemc;-><init>([S)V

    iget-object v3, p0, Lgwh;->g:Lgqi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lgqi;->b:Ljava/util/Map;

    invoke-virtual {v2, v3}, Lemc;->h(Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, Lemc;->i(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lemc;->f()Lgqi;

    move-result-object v4

    const/4 v12, 0x0

    const v13, 0x1ffffeb

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v13}, Lgwh;->f(Lgwh;Ljava/lang/String;Lgrn;Ljava/lang/String;Lgqi;IJIIJII)Lgwh;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static d(Ljava/util/UUID;Lgtj;)Lgrf;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->k:Lekz;

    iget-object v1, p1, Lgtj;->k:Laenb;

    iget-object v1, v1, Laenb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbxn;

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v2, p1, p0, v3, v4}, Lbxn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-string p0, "CancelWorkById"

    invoke-static {v0, p0, v1, v2}, Lelz;->h(Lekz;Ljava/lang/String;Ljava/util/concurrent/Executor;Ladwy;)Lgrf;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;Lgtj;)Lgrf;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->k:Lekz;

    iget-object v1, p1, Lgtj;->k:Laenb;

    iget-object v1, v1, Laenb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lst;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v3, v4}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-string p1, "CancelWorkByName_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lelz;->h(Lekz;Ljava/lang/String;Ljava/util/concurrent/Executor;Ladwy;)Lgrf;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;Lgtj;)Lgrf;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->k:Lekz;

    iget-object v1, p1, Lgtj;->k:Laenb;

    iget-object v1, v1, Laenb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lst;

    const/16 v3, 0xc

    invoke-direct {v2, p1, p0, v3}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string p1, "CancelWorkByTag_"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lelz;->h(Lekz;Ljava/lang/String;Ljava/util/concurrent/Executor;Ladwy;)Lgrf;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lgtj;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->x()Lgvi;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Laarh;->au([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, p1}, Lgge;->s(Lgvi;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1, v6}, Lgwi;->b(Ljava/lang/String;)Lgrn;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lgrn;->a()Z

    move-result v5

    xor-int/2addr v5, v4

    :cond_1
    if-eqz v5, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Lgwi;->D(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lgtj;->f:Lgsk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lgsk;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lgra;->b()V

    iget-object v2, v0, Lgsk;->i:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Lgsk;->e(Ljava/lang/String;)Lwbi;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4}, Lgsk;->g(Lwbi;I)V

    iget-object p0, p0, Lgtj;->e:Ljava/util/List;

    check-cast p0, Laduv;

    invoke-virtual {p0, v5}, Laduv;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgsm;

    invoke-interface {v0, p1}, Lgsm;->b(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_3
.end method

.method public static u(Lgtj;Ljava/lang/String;Ljwa;)Lgrf;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgtj;->c:Lgqc;

    iget-object v0, v0, Lgqc;->k:Lekz;

    iget-object v1, p0, Lgtj;->k:Laenb;

    iget-object v1, v1, Laenb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lbmo;

    const/4 v3, 0x6

    invoke-direct {v2, p0, p1, p2, v3}, Lbmo;-><init>(Lgtj;Ljava/lang/String;Ljwa;I)V

    const-string p0, "enqueueUniquePeriodic_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1, v2}, Lelz;->h(Lekz;Ljava/lang/String;Ljava/util/concurrent/Executor;Ladwy;)Lgrf;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroidx/work/impl/WorkDatabase;Laenb;Ladxj;)Lzvp;
    .locals 3

    iget-object p1, p1, Laenb;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lst;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v1, v2}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lgqs;

    const-string p2, "loadStatusFuture"

    invoke-direct {p0, p1, p2, v0}, Lgqs;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/String;Ladwy;)V

    invoke-static {p0}, Ldvc;->z(Ldsu;)Lzvp;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public h()V
    .locals 0

    return-void
.end method

.method public i()V
    .locals 0

    return-void
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public o()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 0

    return-void
.end method

.method public q()V
    .locals 0

    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public t()V
    .locals 0

    return-void
.end method
