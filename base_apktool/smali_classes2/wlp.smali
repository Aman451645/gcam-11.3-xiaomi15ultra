.class final Lwlp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lwmr;

.field private final d:Lwlx;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlp;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwlp;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lwlp;->c:Lwmr;

    iput-object p2, p0, Lwlp;->d:Lwlx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lwlp;->d:Lwlx;

    iget-object v1, p0, Lwlp;->a:Ljava/lang/Object;

    iget-object v2, p0, Lwlp;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwlp;->c:Lwmr;

    :try_start_0
    invoke-interface {v0, v1, v2}, Lwlx;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;

    move-result-object v0

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lwlr;

    invoke-direct {v2, p0}, Lwlr;-><init>(Lwmr;)V

    new-instance v3, Lwlq;

    invoke-direct {v3, p0}, Lwlq;-><init>(Lwmr;)V

    invoke-interface {v0, v1, v2, v3}, Lwlt;->c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;

    move-result-object v0

    sget-object v1, Lwle;->a:Lwle;

    invoke-interface {v0, v1}, Lwlt;->h(Lwle;)V
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lwlu;->a(Ljava/lang/Throwable;)Lwlu;

    move-result-object v0

    invoke-virtual {p0, v0}, Lwmr;->l(Lwlu;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, Lwmr;->l(Lwlu;)V

    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwlp;->d:Lwlx;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
