.class final Lpbo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbz;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic c:Lpbz;

.field final synthetic d:Lpbp;


# direct methods
.method public constructor <init>(Lpbp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lpbz;)V
    .locals 0

    iput-object p2, p0, Lpbo;->a:Ljava/lang/Object;

    iput-object p3, p0, Lpbo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lpbo;->c:Lpbz;

    iput-object p1, p0, Lpbo;->d:Lpbp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lpbo;->d:Lpbp;

    iget-object v0, v0, Lpbp;->b:Landroid/os/Handler;

    iget-object v1, p0, Lpbo;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lpbo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpbo;->c:Lpbz;

    invoke-interface {p0}, Lpbz;->a()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lpbo;->d:Lpbp;

    iget-object v0, v0, Lpbp;->b:Landroid/os/Handler;

    iget-object v1, p0, Lpbo;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lpbo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpbo;->c:Lpbz;

    invoke-interface {p0, p1}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lpbp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const-string v0, "HDR+ also failed after timeout"

    const/16 v1, 0x128a

    invoke-static {v0, v1, p0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Lvpi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lpbo;->d(Lvpi;ZZ)V

    return-void
.end method

.method public final d(Lvpi;ZZ)V
    .locals 2

    iget-object v0, p0, Lpbo;->d:Lpbp;

    iget-object v0, v0, Lpbp;->b:Landroid/os/Handler;

    iget-object v1, p0, Lpbo;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lpbo;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lpbo;->c:Lpbz;

    invoke-interface {p0, p1, p2, p3}, Lpbz;->d(Lvpi;ZZ)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lvpi;->close()V

    :goto_0
    return-void
.end method
