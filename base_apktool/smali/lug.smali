.class public final Llug;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llui;


# instance fields
.field public final a:Llui;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Llui;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llug;->a:Llui;

    iput-object p2, p0, Llug;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/16 p0, 0xc

    return p0
.end method

.method public final c(Lqsz;Lqsz;)Lzwb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lqsz;Lqsz;)Lzwb;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lluh;)V
    .locals 2

    new-instance v0, Lkgj;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llug;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic f(Lzwb;Lqsz;Lqsz;)V
    .locals 1

    invoke-virtual {p1}, Lzwb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Llug;->a:Llui;

    invoke-interface {p0, p2, p3}, Llui;->c(Lqsz;Lqsz;)Lzwb;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1, p0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public final synthetic g(Lzwb;Lqsz;Lqsz;)V
    .locals 1

    invoke-virtual {p1}, Lzwb;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Llug;->a:Llui;

    invoke-interface {p0, p2, p3}, Llui;->d(Lqsz;Lqsz;)Lzwb;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Lztm;->q()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwnp;

    invoke-virtual {p1, p0}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public final h(J)V
    .locals 3

    iget-object v0, p0, Llug;->a:Llui;

    invoke-interface {v0}, Llui;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llug;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lexz;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, p2, v2}, Lexz;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final i(JFFLjava/lang/String;)V
    .locals 8

    iget-object v0, p0, Llug;->a:Llui;

    invoke-interface {v0}, Llui;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Llug;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Llue;

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Llue;-><init>(Llug;JFFLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final j(Lluh;)V
    .locals 2

    new-instance v0, Lkgj;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Llug;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Llug;->a:Llui;

    invoke-interface {v0}, Llui;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Llug;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llts;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 2

    new-instance v0, Llts;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Llts;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Llug;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
