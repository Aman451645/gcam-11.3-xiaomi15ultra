.class final Loys;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbz;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lpbz;

.field final synthetic c:Loyt;


# direct methods
.method public constructor <init>(Loyt;JLpbz;)V
    .locals 0

    iput-wide p2, p0, Loys;->a:J

    iput-object p4, p0, Loys;->b:Lpbz;

    iput-object p1, p0, Loys;->c:Loyt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "cancelled"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Loys;->c:Loyt;

    iget-object v3, v2, Loyt;->a:Lvqi;

    invoke-virtual {v3, v1}, Lvqi;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Loys;->a:J

    sub-long/2addr v3, v5

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Loyt;->c:Lvqi;

    long-to-double v2, v3

    invoke-virtual {v1, v2, v3, v0}, Lvqi;->d(D[Ljava/lang/Object;)V

    iget-object p0, p0, Loys;->b:Lpbz;

    invoke-interface {p0}, Lpbz;->a()V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 6

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    iget-object v1, p0, Loys;->c:Loyt;

    if-eqz v0, :cond_0

    const-string v0, "timeout"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Loyt;->a:Lvqi;

    invoke-virtual {v3, v2}, Lvqi;->c([Ljava/lang/Object;)V

    iget-wide v2, p0, Loys;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Loyt;->c:Lvqi;

    long-to-double v2, v4

    invoke-virtual {v1, v2, v3, v0}, Lvqi;->d(D[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "failed"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v1, Loyt;->a:Lvqi;

    invoke-virtual {v3, v2}, Lvqi;->c([Ljava/lang/Object;)V

    iget-wide v2, p0, Loys;->a:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Loyt;->c:Lvqi;

    long-to-double v2, v4

    invoke-virtual {v1, v2, v3, v0}, Lvqi;->d(D[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Loys;->b:Lpbz;

    invoke-interface {p0, p1}, Lpbz;->b(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Lvpi;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Loys;->d(Lvpi;ZZ)V

    return-void
.end method

.method public final d(Lvpi;ZZ)V
    .locals 9

    const-string v0, "success"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Loys;->c:Loyt;

    iget-object v3, v2, Loyt;->a:Lvqi;

    invoke-virtual {v3, v1}, Lvqi;->c([Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v3, p0, Loys;->a:J

    sub-long v3, v6, v3

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, Loyt;->c:Lvqi;

    long-to-double v2, v3

    invoke-virtual {v1, v2, v3, v0}, Lvqi;->d(D[Ljava/lang/Object;)V

    new-instance v3, Loyr;

    move-object v8, p1

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v8}, Loyr;-><init>(Loys;Lvpi;JLvpi;)V

    iget-object p0, v4, Loys;->b:Lpbz;

    invoke-interface {p0, v3, p2, p3}, Lpbz;->d(Lvpi;ZZ)V

    return-void
.end method
