.class public final Lwsc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwse;


# instance fields
.field private final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:Lwmr;

.field private final c:Lwlw;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwmr;

    invoke-direct {v0}, Lwmr;-><init>()V

    iput-object v0, p0, Lwsc;->b:Lwmr;

    new-instance v1, Lwlw;

    invoke-direct {v1, v0}, Lwlw;-><init>(Lwlt;)V

    iput-object v1, p0, Lwsc;->c:Lwlw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lwsc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()Lwlw;
    .locals 5

    invoke-virtual {p0}, Lwsc;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwsc;->b:Lwmr;

    check-cast v0, Lwkq;

    invoke-interface {v0}, Lwkq;->a()Lwlw;

    move-result-object v0

    sget-object v2, Lzuj;->a:Lzuj;

    new-instance v3, Lwma;

    invoke-direct {v3, v1}, Lwma;-><init>(Lwmr;)V

    new-instance v4, Lwlz;

    invoke-direct {v4, v1}, Lwlz;-><init>(Lwmr;)V

    invoke-interface {v0, v2, v3, v4}, Lwlt;->c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;

    move-result-object v0

    sget-object v1, Lwle;->a:Lwle;

    invoke-interface {v0, v1}, Lwlt;->h(Lwle;)V

    :cond_0
    iget-object p0, p0, Lwsc;->c:Lwlw;

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwsc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Lwsg;

    invoke-direct {p0}, Lwsg;-><init>()V

    throw p0
.end method

.method public final close()V
    .locals 1

    invoke-virtual {p0}, Lwsc;->a()Lwlw;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lufz;->dq(Lwlt;)Ljava/lang/Object;
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lzwk;

    invoke-direct {v0, p0}, Lzwk;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected final d()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lwsc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iB()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lwsc;->d()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwsc;->b:Lwmr;

    sget-object v2, Lwkr;->a:Lwkr;

    invoke-virtual {v1, v2}, Lwmr;->k(Ljava/lang/Object;)V

    iget-object p0, p0, Lwsc;->c:Lwlw;

    :try_start_0
    invoke-static {p0}, Lufz;->dq(Lwlt;)Ljava/lang/Object;
    :try_end_0
    .catch Lwlu; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Lzwk;

    invoke-direct {v0, p0}, Lzwk;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    new-instance p0, Lwsg;

    invoke-direct {p0}, Lwsg;-><init>()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lwsc;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "single-owner["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
