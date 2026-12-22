.class final Lwmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lwlx;

.field final synthetic b:Ljava/util/concurrent/Executor;

.field final synthetic c:Lwmr;

.field final synthetic d:Lwlx;

.field final synthetic e:Lwmr;

.field final synthetic f:Lufz;


# direct methods
.method public constructor <init>(Lwmr;Lwlx;Ljava/util/concurrent/Executor;Lwmr;Lufz;Lwlx;)V
    .locals 0

    iput-object p2, p0, Lwmj;->a:Lwlx;

    iput-object p3, p0, Lwmj;->b:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lwmj;->c:Lwmr;

    iput-object p5, p0, Lwmj;->f:Lufz;

    iput-object p6, p0, Lwmj;->d:Lwlx;

    iput-object p1, p0, Lwmj;->e:Lwmr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lwmj;->e:Lwmr;

    iget-object v1, v0, Lwmr;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lwmj;->a:Lwlx;

    iget-object v2, p0, Lwmj;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwmj;->c:Lwmr;

    invoke-static {v1, v0, v2, p0}, Lwmr;->n(Ljava/lang/Object;Lwlx;Ljava/util/concurrent/Executor;Lwmr;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lwmr;->b:Lwlu;

    iget-object v1, p0, Lwmj;->d:Lwlx;

    iget-object v2, p0, Lwmj;->b:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lwmj;->c:Lwmr;

    :try_start_0
    invoke-interface {v1, v0, v2}, Lwlx;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lwlt;

    move-result-object v0

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lwmp;

    invoke-direct {v2, p0}, Lwmp;-><init>(Lwmr;)V

    new-instance v3, Lwmo;

    invoke-direct {v3, p0}, Lwmo;-><init>(Lwmr;)V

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
    .locals 3

    iget-object v0, p0, Lwmj;->d:Lwlx;

    iget-object v1, p0, Lwmj;->a:Lwlx;

    iget-object p0, p0, Lwmj;->e:Lwmr;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "then["

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
