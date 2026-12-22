.class public final Lfcd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfcc;

.field public b:I

.field public c:Ljava/lang/Object;

.field public final d:Landroid/os/Looper;

.field public final e:J

.field private final f:Lfcb;

.field private g:Z

.field private h:Z


# direct methods
.method public constructor <init>(Lfcb;Lfcc;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfcd;->f:Lfcb;

    iput-object p2, p0, Lfcd;->a:Lfcc;

    iput-object p3, p0, Lfcd;->d:Landroid/os/Looper;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lfcd;->e:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lfcd;->h:Z

    or-int/2addr v0, p1

    iput-boolean v0, p0, Lfcd;->h:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

.method public final declared-synchronized b()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lfcd;->g:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-boolean v1, p0, Lfcd;->g:Z

    iget-object v0, p0, Lfcd;->f:Lfcb;

    check-cast v0, Lfbk;

    iget-boolean v1, v0, Lfbk;->m:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lfbk;->f:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lfbk;->e:Lesl;

    const/16 v1, 0xe

    invoke-interface {v0, v1, p0}, Lesl;->j(ILjava/lang/Object;)Lwrj;

    move-result-object p0

    invoke-virtual {p0}, Lwrj;->j()V

    goto :goto_0

    :cond_0
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, Lest;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lfcd;->a(Z)V

    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lfcd;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput-object p1, p0, Lfcd;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e(I)V
    .locals 1

    iget-boolean v0, p0, Lfcd;->g:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->av(Z)V

    iput p1, p0, Lfcd;->b:I

    return-void
.end method
