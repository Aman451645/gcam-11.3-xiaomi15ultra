.class public Lmuy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# static fields
.field private static final c:Lzbb;


# instance fields
.field public final a:I

.field public b:Landroid/util/Pair;

.field private final d:Landroid/os/Handler;

.field private final e:Luul;

.field private final f:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "muy"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmuy;->c:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Luul;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmuy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lmuy;->d:Landroid/os/Handler;

    iput-object p2, p0, Lmuy;->e:Luul;

    sget-object p1, Lkqx;->f:Lkqh;

    invoke-virtual {p3, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    const/16 p2, 0x267

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmuy;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/util/Pair;

    invoke-virtual {p0, p1}, Lmuy;->d(Landroid/util/Pair;)V

    return-void
.end method

.method public final declared-synchronized b(J)Landroid/util/Pair;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmuy;->b:Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lvdq;

    iget-object v2, p0, Lmuy;->b:Landroid/util/Pair;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-interface {v0}, Lvdq;->f()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v3, Lvdu;->b:J

    sub-long/2addr p1, v3

    iget v3, p0, Lmuy;->a:I

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v5, v3

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v5, p1, v5

    if-ltz v5, :cond_1

    cmp-long p1, p1, v3

    if-gez p1, :cond_1

    invoke-interface {v0}, Lvdq;->a()Lvdq;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvdq;->close()V

    :cond_2
    iput-object v1, p0, Lmuy;->b:Landroid/util/Pair;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c(Lvdq;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1}, Lvdq;->f()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    invoke-interface {p1}, Lvdq;->close()V

    :cond_0
    iget-object v0, p0, Lmuy;->b:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lmuy;->b:Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized d(Landroid/util/Pair;)V
    .locals 6

    monitor-enter p0

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lmuy;->b:Landroid/util/Pair;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmuy;->b:Landroid/util/Pair;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->close()V

    :cond_1
    iput-object p1, p0, Lmuy;->b:Landroid/util/Pair;

    iget-object v0, p0, Lmuy;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmuy;->e:Luul;

    new-instance v1, Llyu;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    :cond_2
    iget-object v0, p0, Lmuy;->d:Landroid/os/Handler;

    new-instance v1, Lmhx;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lmhx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget v2, p0, Lmuy;->a:I

    int-to-long v4, v2

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lmuy;->c:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xc19

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Cannot post delayed Frame closure, closing now."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lvdq;

    invoke-interface {p1}, Lvdq;->close()V

    iput-object v3, p0, Lmuy;->b:Landroid/util/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_2

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_3
    :goto_1
    monitor-exit p0

    :goto_2
    return-void
.end method
