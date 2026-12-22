.class public final Lwls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwlt;


# instance fields
.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwls;->a:Ljava/lang/Object;

    return-void
.end method

.method private final j(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 2

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    new-instance v1, Lwlo;

    iget-object p0, p0, Lwls;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, p2, v0}, Lwlo;-><init>(Ljava/lang/Object;Lwks;Lwmr;)V

    invoke-static {p1, v1, v0}, Lwls;->l(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    return-object v0
.end method

.method private final k(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;
    .locals 2

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    new-instance v1, Lwlp;

    iget-object p0, p0, Lwls;->a:Ljava/lang/Object;

    invoke-direct {v1, p0, p2, p1, v0}, Lwlp;-><init>(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;)V

    invoke-static {p1, v1, v0}, Lwls;->l(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V

    return-object v0
.end method

.method private static l(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Lwmr;)V
    .locals 0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 0

    invoke-direct {p0, p1, p2}, Lwls;->j(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;
    .locals 0

    invoke-direct {p0, p1, p2}, Lwls;->k(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;
    .locals 0

    invoke-direct {p0, p1, p2}, Lwls;->j(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 0

    return-object p0
.end method

.method public final e()Lzvp;
    .locals 0

    iget-object p0, p0, Lwls;->a:Ljava/lang/Object;

    invoke-static {p0}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwls;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lwle;)V
    .locals 0

    return-void
.end method

.method public final i(Ljava/util/concurrent/Executor;Lyjg;)Lwlt;
    .locals 2

    new-instance v0, Lwln;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lwln;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, v0}, Lwls;->k(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;

    move-result-object p0

    return-object p0
.end method
