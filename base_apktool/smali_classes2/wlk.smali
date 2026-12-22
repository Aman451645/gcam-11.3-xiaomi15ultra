.class public final Lwlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwlt;


# instance fields
.field protected final a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlk;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 6

    new-instance v0, Lwlj;

    new-instance v2, Lwlh;

    const/4 v1, 0x1

    invoke-direct {v2, p2, v1}, Lwlh;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lwms;->a:Lufz;

    iget-object v1, p0, Lwlk;->a:Lzvp;

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lwlj;-><init>(Lzvp;Lwli;Lwli;Ljava/util/concurrent/Executor;Lufz;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lwlj;->a:Lwmr;

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;
    .locals 6

    new-instance v0, Lwlj;

    new-instance v2, Lwlh;

    const/4 v1, 0x0

    invoke-direct {v2, p2, v1}, Lwlh;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lwms;->a:Lufz;

    iget-object v1, p0, Lwlk;->a:Lzvp;

    const/4 v3, 0x0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lwlj;-><init>(Lzvp;Lwli;Lwli;Ljava/util/concurrent/Executor;Lufz;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lwlj;->a:Lwmr;

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;
    .locals 6

    new-instance v0, Lwlj;

    new-instance v2, Lwlh;

    const/4 v1, 0x1

    invoke-direct {v2, p2, v1}, Lwlh;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lwlh;

    invoke-direct {v3, p3, v1}, Lwlh;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lwms;->a:Lufz;

    iget-object v1, p0, Lwlk;->a:Lzvp;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lwlj;-><init>(Lzvp;Lwli;Lwli;Ljava/util/concurrent/Executor;Lufz;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v1, v0, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v0, Lwlj;->a:Lwmr;

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 2

    new-instance v0, Lwku;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwku;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, Lwlk;->c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lzvp;
    .locals 0

    iget-object p0, p0, Lwlk;->a:Lzvp;

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lwlk;->a:Lzvp;

    invoke-interface {p0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Result value was null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    throw p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwlk;->a:Lzvp;

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result p0

    return p0
.end method

.method public final h(Lwle;)V
    .locals 1

    iget-object p0, p0, Lwlk;->a:Lzvp;

    new-instance p1, Lwlg;

    invoke-direct {p1, p0}, Lwlg;-><init>(Lzvp;)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p0, p1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Lyjg;)Lwlt;
    .locals 9

    new-instance v0, Lwln;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lwln;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lwoc;

    invoke-direct {v2, p2, v1}, Lwoc;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lwlj;

    new-instance v5, Lwlh;

    const/4 p2, 0x0

    invoke-direct {v5, v0, p2}, Lwlh;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lwlh;

    invoke-direct {v6, v2, p2}, Lwlh;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lwms;->a:Lufz;

    iget-object v4, p0, Lwlk;->a:Lzvp;

    move-object v7, p1

    invoke-direct/range {v3 .. v8}, Lwlj;-><init>(Lzvp;Lwli;Lwli;Ljava/util/concurrent/Executor;Lufz;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v4, v3, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v3, Lwlj;->a:Lwmr;

    return-object p0
.end method
