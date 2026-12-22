.class public abstract Laede;
.super Laech;
.source "PG"


# instance fields
.field private a:J

.field public b:Ladug;

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laech;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract e()Ljava/lang/Thread;
.end method

.method protected j(JLaedh;)V
    .locals 0

    sget-object p0, Laeco;->a:Laeco;

    invoke-virtual {p0, p1, p2, p3}, Laedj;->u(JLaedh;)V

    return-void
.end method

.method public k()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public l()J
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final m(Z)V
    .locals 4

    iget-wide v0, p0, Laede;->a:J

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_0
    const-wide v2, 0x100000000L

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Laede;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1

    sget-boolean p1, Laecm;->a:Z

    iget-boolean p1, p0, Laede;->c:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Laede;->k()V

    :cond_1
    return-void
.end method

.method public final n(Laecx;)V
    .locals 1

    iget-object v0, p0, Laede;->b:Ladug;

    if-nez v0, :cond_0

    new-instance v0, Ladug;

    invoke-direct {v0}, Ladug;-><init>()V

    iput-object v0, p0, Laede;->b:Ladug;

    :cond_0
    invoke-virtual {v0, p1}, Ladug;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Z)V
    .locals 5

    iget-wide v0, p0, Laede;->a:J

    const/4 v2, 0x1

    if-eq v2, p1, :cond_0

    const-wide/16 v3, 0x1

    goto :goto_0

    :cond_0
    const-wide v3, 0x100000000L

    :goto_0
    add-long/2addr v0, v3

    iput-wide v0, p0, Laede;->a:J

    if-nez p1, :cond_1

    iput-boolean v2, p0, Laede;->c:Z

    :cond_1
    return-void
.end method

.method public final p()Z
    .locals 4

    iget-wide v0, p0, Laede;->a:J

    const-wide v2, 0x100000000L

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Laede;->b:Ladug;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ladug;->isEmpty()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final r()Z
    .locals 0

    iget-object p0, p0, Laede;->b:Ladug;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ladug;->g()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laecx;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Laecx;->run()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final s()V
    .locals 1

    invoke-virtual {p0}, Laede;->e()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, p0, :cond_0

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
