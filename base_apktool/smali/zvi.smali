.class public Lzvi;
.super Lztm;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lztm;-><init>()V

    return-void
.end method

.method public static v(Lzvp;)Lzvi;
    .locals 1

    instance-of v0, p0, Lzvi;

    if-eqz v0, :cond_0

    check-cast p0, Lzvi;

    goto :goto_0

    :cond_0
    new-instance v0, Lzux;

    invoke-direct {v0, p0}, Lzux;-><init>(Lzvp;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final u(Ljava/lang/Class;Lzud;Ljava/util/concurrent/Executor;)Lzvi;
    .locals 1

    sget v0, Lzte;->d:I

    new-instance v0, Lztc;

    invoke-direct {v0, p0, p1, p2}, Lztc;-><init>(Lzvp;Ljava/lang/Class;Lzud;)V

    invoke-static {p3, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;
    .locals 1

    sget v0, Lztx;->c:I

    new-instance v0, Lztw;

    invoke-direct {v0, p0, p1}, Lztw;-><init>(Lzvp;Lymi;)V

    invoke-static {p2, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;
    .locals 1

    sget v0, Lztx;->c:I

    new-instance v0, Lztv;

    invoke-direct {v0, p0, p1}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {p2, v0}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
