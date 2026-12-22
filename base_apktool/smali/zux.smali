.class final Lzux;
.super Lzvi;
.source "PG"


# instance fields
.field private final a:Lzvp;


# direct methods
.method public constructor <init>(Lzvp;)V
    .locals 0

    invoke-direct {p0}, Lzvi;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzux;->a:Lzvp;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lzux;->a:Lzvp;

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final cancel(Z)Z
    .locals 0

    iget-object p0, p0, Lzux;->a:Lzvp;

    invoke-interface {p0, p1}, Lzvp;->cancel(Z)Z

    move-result p0

    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzux;->a:Lzvp;

    invoke-interface {p0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lzux;->a:Lzvp;

    invoke-interface {p0, p1, p2, p3}, Lzvp;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lzux;->a:Lzvp;

    invoke-interface {p0}, Lzvp;->isCancelled()Z

    move-result p0

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lzux;->a:Lzvp;

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lzux;->a:Lzvp;

    invoke-interface {p0}, Lzvp;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
