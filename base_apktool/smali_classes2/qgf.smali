.class public Lqgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmwf;
.implements Lmxk;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lacse;

.field public final c:Landroid/util/Size;

.field public final d:Lnor;

.field public e:J

.field public f:I

.field public g:I

.field public h:Z

.field public i:Lmzo;

.field public final j:Lrrw;

.field private final k:Lmuk;

.field private final l:Ljava/util/concurrent/Executor;

.field private m:Z

.field private final n:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qgf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqgf;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lacse;Landroid/util/Size;Lmuk;Lrrw;Ljava/util/concurrent/Executor;Lrrw;Lnor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqgf;->b:Lacse;

    iput-object p2, p0, Lqgf;->c:Landroid/util/Size;

    iput-object p3, p0, Lqgf;->k:Lmuk;

    iput-object p4, p0, Lqgf;->j:Lrrw;

    iput-object p5, p0, Lqgf;->l:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lqgf;->n:Lrrw;

    iput-object p7, p0, Lqgf;->d:Lnor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lrfe;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lqgf;->h:Z

    iput-boolean p1, p0, Lqgf;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized b(Lmzd;Lqcu;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqgf;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lqgf;->g:I

    iget-boolean v0, p0, Lqgf;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lqgf;->m:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgf;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Loif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_1
    invoke-direct/range {v1 .. v6}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    goto :goto_0

    :cond_0
    move-object v2, p0

    move-object v4, p2

    :try_start_2
    invoke-virtual {v4}, Lqcu;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final c(Lmzd;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 0

    iget-object p1, p0, Lqgf;->k:Lmuk;

    invoke-virtual {p1}, Lmuk;->a()Lmzo;

    move-result-object p1

    iput-object p1, p0, Lqgf;->i:Lmzo;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lqgf;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lqgf;->g:I

    :cond_0
    return-void
.end method

.method public final declared-synchronized d(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lqgf;->h:Z

    iput-boolean p1, p0, Lqgf;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final synthetic e(Lmzd;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized f(J)V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lqgf;->h:Z

    iput-wide p1, p0, Lqgf;->e:J

    const-wide/16 v1, 0x7530

    cmp-long p1, p1, v1

    if-ltz p1, :cond_0

    iput-boolean v0, p0, Lqgf;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final declared-synchronized g(Lmzd;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqgf;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lqgf;->l:Ljava/util/concurrent/Executor;

    new-instance v1, Lphb;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public final i(Lrfe;)V
    .locals 1

    iget-object v0, p0, Lqgf;->n:Lrrw;

    invoke-virtual {v0, p1}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object p1

    invoke-virtual {p1, p0}, Lmze;->g(Lmxk;)V

    return-void
.end method

.method public final r(Lmzd;)V
    .locals 0

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqgf;->a(Lrfe;)V

    return-void
.end method

.method public final synthetic s(Lmzd;Lrsq;)V
    .locals 0

    return-void
.end method

.method public final t(Lmzd;Lmxe;)V
    .locals 0

    iget-object p1, p1, Lmzd;->G:Luhf;

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    move-result-object p1

    invoke-virtual {p0, p1}, Lqgf;->a(Lrfe;)V

    return-void
.end method

.method public final synthetic u(Lmzd;)V
    .locals 0

    return-void
.end method
