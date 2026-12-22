.class public final Lwfs;
.super Lzva;
.source "PG"


# direct methods
.method public static e(Lzvp;)Lwfs;
    .locals 1

    instance-of v0, p0, Lwfs;

    if-eqz v0, :cond_0

    check-cast p0, Lwfs;

    goto :goto_0

    :cond_0
    new-instance v0, Lwfs;

    invoke-direct {v0, p0}, Lzva;-><init>(Lzvp;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lwfs;
    .locals 1

    iget-object p0, p0, Lzva;->a:Lzvp;

    new-instance v0, Lwfs;

    invoke-static {p0, p1, p2, p3}, Lxzh;->aL(Lzvp;Ljava/lang/Class;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-direct {v0, p0}, Lzva;-><init>(Lzvp;)V

    return-object v0
.end method

.method public final d(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lwfs;
    .locals 1

    iget-object p0, p0, Lzva;->a:Lzvp;

    new-instance v0, Lwfs;

    invoke-static {p0, p1, p2, p3}, Lxzh;->aM(Lzvp;Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    invoke-direct {v0, p0}, Lzva;-><init>(Lzvp;)V

    return-object v0
.end method

.method public final f(Lymi;Ljava/util/concurrent/Executor;)Lwfs;
    .locals 3

    new-instance v0, Lwfs;

    sget v1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v1

    new-instance v2, Lyio;

    invoke-direct {v2, v1, p1}, Lyio;-><init>(Lyii;Lymi;)V

    sget p1, Lztx;->c:I

    iget-object p0, p0, Lzva;->a:Lzvp;

    new-instance p1, Lztw;

    invoke-direct {p1, p0, v2}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p2, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, p1}, Lzva;-><init>(Lzvp;)V

    return-object v0
.end method

.method public final g(Lzud;Ljava/util/concurrent/Executor;)Lwfs;
    .locals 3

    new-instance v0, Lwfs;

    sget v1, Lyir;->a:I

    invoke-static {}, Lyhu;->d()Lyii;

    move-result-object v1

    new-instance v2, Lyim;

    invoke-direct {v2, v1, p1}, Lyim;-><init>(Lyii;Lzud;)V

    sget p1, Lztx;->c:I

    iget-object p0, p0, Lzva;->a:Lzvp;

    new-instance p1, Lztv;

    invoke-direct {p1, p0, v2}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p2, p1}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-direct {v0, p1}, Lzva;-><init>(Lzvp;)V

    return-object v0
.end method
