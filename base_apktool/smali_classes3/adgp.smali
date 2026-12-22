.class public final Ladgp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladfa;


# direct methods
.method public static b(Ljava/lang/Throwable;)Ladfi;
    .locals 1

    sget-object v0, Ladfi;->k:Ladfi;

    invoke-virtual {v0, p0}, Ladfi;->d(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    const-string v0, "Authorization future failed"

    invoke-virtual {p0, v0}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ladey;Laddu;Ladez;)Labga;
    .locals 7

    move-object p0, p1

    check-cast p0, Ladqa;

    iget-object v0, p0, Ladqa;->a:Ladqp;

    invoke-interface {v0}, Ladqp;->a()Ladap;

    move-result-object v0

    sget-object v1, Ladgs;->a:Ladao;

    invoke-virtual {v0, v1}, Ladap;->a(Ladao;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ladgr;

    iget-object v0, v1, Ladgr;->b:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Ladqa;->b:Laddy;

    iget-object v2, p0, Laddy;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzvp;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_0
    new-instance v3, Lzwb;

    invoke-direct {v3}, Lzwb;-><init>()V

    invoke-virtual {v0, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvp;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    goto :goto_2

    :cond_1
    iget-boolean v0, v1, Ladgr;->d:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, v1, Ladgr;->e:Ltpw;

    iget v4, v1, Ladgr;->a:I

    iget-object v0, v0, Ltpw;->a:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Laexm;

    iget-object v5, v5, Laexm;->a:Ljava/lang/Object;

    check-cast v0, Laexm;

    iget-object v0, v0, Laexm;->b:Ljava/lang/Object;

    check-cast v5, Lyvb;

    invoke-virtual {v5, v2, v0}, Lyvb;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladga;

    instance-of v5, v0, Ladft;

    if-eqz v5, :cond_2

    check-cast v0, Ladft;

    invoke-virtual {v0, v4}, Ladft;->b(I)Lzvp;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v0, v4}, Ladga;->a(I)Ladfi;

    move-result-object v0

    invoke-static {v0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Lzwb;->f(Lzvp;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v0

    invoke-virtual {v3, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lzwb;->cancel(Z)Z

    :goto_1
    new-instance v0, Ladgq;

    invoke-direct {v0, v1, p0, v2, v3}, Ladgq;-><init>(Ladgr;Laddy;Ljava/lang/String;Lzwb;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v3, v0, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-static {v3}, Lzek;->az(Lzvp;)Lzvp;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, Ladgr;->c:Ljava/util/concurrent/Executor;

    new-instance v3, Ladhw;

    invoke-direct {v3}, Ladhw;-><init>()V

    new-instance v1, Lpwl;

    const/4 v6, 0x2

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lpwl;-><init>(Ladey;Ladhw;Laddu;Ladez;I)V

    invoke-static {p0, v1, v0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_4
    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    :try_start_3
    invoke-static {p0}, Lzek;->aG(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ladfi;
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ladgp;->b(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    goto :goto_3

    :catch_3
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ladgp;->b(Ljava/lang/Throwable;)Ladfi;

    move-result-object p0

    :goto_3
    invoke-virtual {p0}, Ladfi;->g()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v5, v2, v4}, Ladez;->a(Ladey;Laddu;)Labga;

    move-result-object v3

    goto :goto_4

    :cond_5
    new-instance p1, Laddu;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, p0, p1}, Ladey;->a(Ladfi;Laddu;)V

    new-instance v3, Labga;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_4
    return-object v3
.end method
