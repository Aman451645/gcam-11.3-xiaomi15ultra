.class public Lwoj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkq;


# instance fields
.field private final a:Lwlt;

.field public final b:Lwoa;


# direct methods
.method protected constructor <init>(Lwoa;Lwlt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoj;->b:Lwoa;

    iput-object p2, p0, Lwoj;->a:Lwlt;

    invoke-interface {p1}, Lwoa;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p2}, Lufz;->do(Lwlt;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "GLContextObject"

    const-string p1, "Creating non-ready GL object on GL thread. This will likely cause a deadlock."

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    sget-boolean p0, Lwno;->a:Z

    return-void
.end method

.method public static b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;
    .locals 1

    invoke-interface {p0}, Lwoa;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Lwls;

    invoke-direct {p1, p0}, Lwls;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    new-instance p1, Lwlk;

    invoke-direct {p1, p0}, Lwlk;-><init>(Lzvp;)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lufz;->dl(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public a()Lwlw;
    .locals 2

    sget-boolean v0, Lwno;->a:Z

    new-instance v0, Lwog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lwkt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, v1}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    move-result-object p0

    sget-object v0, Lzuj;->a:Lzuj;

    new-instance v1, Lwoh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, Lwlt;->d(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    new-instance v0, Lwlw;

    invoke-direct {v0, p0}, Lwlw;-><init>(Lwlt;)V

    return-object v0
.end method

.method public final c(Lwpj;Lwks;)Lwlt;
    .locals 1

    new-instance v0, Lwoi;

    invoke-direct {v0, p0, p2, p1}, Lwoi;-><init>(Lwoj;Lwks;Lwpj;)V

    iget-object p0, p0, Lwoj;->b:Lwoa;

    invoke-static {p0, v0}, Lwoj;->b(Lwoa;Ljava/util/concurrent/Callable;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lwoj;->a()Lwlw;

    move-result-object p0

    invoke-static {p0}, Lufz;->dp(Lwlt;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lwpv;
    .locals 1

    iget-object v0, p0, Lwoj;->b:Lwoa;

    invoke-interface {v0}, Lwoa;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lwoj;->e()Lwpv;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "raw should only be called from the GLContext thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final e()Lwpv;
    .locals 1

    iget-object v0, p0, Lwoj;->b:Lwoa;

    invoke-interface {v0}, Lwoa;->g()Z

    move-result v0

    iget-object p0, p0, Lwoj;->a:Lwlt;

    if-eqz v0, :cond_0

    invoke-static {p0}, Lufz;->do(Lwlt;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwpv;

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Waiting for incomplete GL object while on GL thread. This deadlocks the process."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lufz;->dq(Lwlt;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, Lwpv;

    :cond_1
    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lzwk;

    invoke-direct {v0, p0}, Lzwk;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
