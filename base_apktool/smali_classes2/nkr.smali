.class public Lnkr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lnko;

.field public final c:Lnks;

.field public final d:Ljava/util/Queue;

.field public final e:Ljava/lang/Object;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field private m:Ljava/lang/Thread;

.field private n:Ljava/lang/Thread;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nkr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnkr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lnko;Lnks;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lnkr;->d:Ljava/util/Queue;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnkr;->e:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lnkr;->m:Ljava/lang/Thread;

    iput-object v0, p0, Lnkr;->n:Ljava/lang/Thread;

    const/4 v0, -0x1

    iput v0, p0, Lnkr;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnkr;->g:Z

    iput-boolean v0, p0, Lnkr;->h:Z

    iput-boolean v0, p0, Lnkr;->i:Z

    iput-boolean v0, p0, Lnkr;->j:Z

    iput v0, p0, Lnkr;->k:I

    iput v0, p0, Lnkr;->l:I

    iput-object p1, p0, Lnkr;->b:Lnko;

    iput-object p2, p0, Lnkr;->c:Lnks;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnkr;->n:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnkr;->m:Ljava/lang/Thread;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnkr;->b:Lnko;

    invoke-interface {v0}, Lnko;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnkr;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-wide/16 v1, 0x3e8

    :try_start_1
    iget-object v3, p0, Lnkr;->m:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v4, Lnkr;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const-string v5, "Failed to stop drainer"

    const/16 v6, 0xdf4

    invoke-static {v5, v6, v4, v3}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v3, 0x0

    iput-boolean v3, p0, Lnkr;->i:Z

    iget-object v4, p0, Lnkr;->m:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v4, Lnkr;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v5, 0xdf2

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Stopping drainer timed out, forcing stop"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v4, p0, Lnkr;->m:Ljava/lang/Thread;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Thread;->join()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catch_1
    move-exception v4

    :try_start_4
    sget-object v5, Lnkr;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->b()Lzbp;

    move-result-object v5

    const-string v6, "Failed to stop drainer"

    const/16 v7, 0xdf3

    invoke-static {v6, v7, v5, v4}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_0
    :goto_1
    const/4 v4, 0x0

    iput-object v4, p0, Lnkr;->m:Ljava/lang/Thread;

    iput-boolean v0, p0, Lnkr;->h:Z

    iget-object v0, p0, Lnkr;->e:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v0, p0, Lnkr;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_2

    :catch_2
    move-exception v0

    :try_start_7
    sget-object v1, Lnkr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to stop writer thread"

    const/16 v5, 0xdf7

    invoke-static {v2, v5, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_2
    iput-boolean v3, p0, Lnkr;->j:Z

    iget-object v0, p0, Lnkr;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnkr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xdf5

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Stopping writer timed out, forcing stop"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, p0, Lnkr;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_3

    :catch_3
    move-exception v0

    :try_start_9
    sget-object v1, Lnkr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Failed to stop drainer"

    const/16 v3, 0xdf6

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_1
    :goto_3
    iput-object v4, p0, Lnkr;->n:Ljava/lang/Thread;

    iget-object v0, p0, Lnkr;->c:Lnks;

    invoke-virtual {v0}, Lnks;->b()V

    iget-object v0, p0, Lnkr;->b:Lnko;

    invoke-interface {v0}, Lnko;->c()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit p0

    goto :goto_5

    :goto_4
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v1

    :catchall_0
    move-exception v1

    goto :goto_4

    :cond_2
    sget-object v0, Lnkr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xdf1

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "stop called more than once!"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    monitor-exit p0

    :goto_5
    return-void

    :goto_6
    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_6
.end method

.method public final declared-synchronized b()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnkr;->n:Ljava/lang/Thread;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnkr;->m:Ljava/lang/Thread;

    if-nez v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lnkr;->f:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lnkr;->g:Z

    iput-boolean v0, p0, Lnkr;->h:Z

    iput-boolean v1, p0, Lnkr;->i:Z

    iput-boolean v1, p0, Lnkr;->j:Z

    iput v0, p0, Lnkr;->k:I

    iput v0, p0, Lnkr;->l:I

    iget-object v2, p0, Lnkr;->b:Lnko;

    invoke-interface {v2}, Lnko;->d()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v1, Lnkr;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v2, 0xdf0    # 5.0E-42f

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Failed to start the encoder."

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    move v1, v0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lnkp;

    invoke-direct {v0, p0}, Lnkp;-><init>(Lnkr;)V

    iput-object v0, p0, Lnkr;->n:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Lnkq;

    invoke-direct {v0, p0}, Lnkq;-><init>(Lnkr;)V

    iput-object v0, p0, Lnkr;->m:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    sget-object v0, Lnkr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0xdef

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "start called more than once!"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return v1

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method
