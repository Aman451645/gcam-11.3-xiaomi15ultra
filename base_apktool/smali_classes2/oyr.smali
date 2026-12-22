.class final Loyr;
.super Lvpf;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:J

.field final synthetic c:Lvpi;

.field final synthetic d:Loys;


# direct methods
.method public constructor <init>(Loys;Lvpi;JLvpi;)V
    .locals 0

    iput-wide p3, p0, Loyr;->b:J

    iput-object p5, p0, Loyr;->c:Lvpi;

    iput-object p1, p0, Loyr;->d:Loys;

    invoke-direct {p0, p2}, Lvpf;-><init>(Lvpi;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Loyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-object v0, p0, Loyr;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Loyr;->d:Loys;

    iget-object v0, v0, Loys;->c:Loyt;

    iget-object v1, v0, Loyt;->b:Lvqi;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3}, Lvqi;->c([Ljava/lang/Object;)V

    iget-wide v3, p0, Loyr;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    iget-object v0, v0, Loyt;->d:Lvqi;

    long-to-double v3, v5

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4, v1}, Lvqi;->d(D[Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Loyr;->c:Lvpi;

    invoke-interface {p0}, Lvpi;->close()V

    return-void
.end method
