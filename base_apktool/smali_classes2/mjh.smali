.class public final Lmjh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lrez;

.field public final b:Lmjl;

.field public c:Z

.field public d:Landroid/graphics/Bitmap;

.field public e:Lubs;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Llfe;

.field private h:Lvaw;

.field private i:Z

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>(Lrez;Ljava/util/concurrent/ExecutorService;Lmjl;Llfe;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmjh;->c:Z

    iput-boolean v0, p0, Lmjh;->k:Z

    iput-object p1, p0, Lmjh;->a:Lrez;

    sget-object p1, Lvaw;->c:Lvaw;

    iput-object p1, p0, Lmjh;->h:Lvaw;

    iput-boolean v0, p0, Lmjh;->i:Z

    new-instance p1, Lzwa;

    invoke-direct {p1, p2}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p1, p0, Lmjh;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lmjh;->b:Lmjl;

    iput-object p4, p0, Lmjh;->g:Llfe;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lmjh;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b()Lvaw;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmjh;->h:Lvaw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized c(Landroid/graphics/Bitmap;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmjh;->c:Z

    if-nez v0, :cond_0

    sget-object v0, Lkqt;->a:Lkqi;

    iput-object p1, p0, Lmjh;->d:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    iput-object p1, p0, Lmjh;->e:Lubs;

    iput p2, p0, Lmjh;->j:I

    iget-boolean p1, p0, Lmjh;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmjh;->i:Z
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

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmjh;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmjh;->c:Z

    sget-object v0, Lkqt;->a:Lkqi;

    const/4 v0, 0x0

    iput-object v0, p0, Lmjh;->d:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lmjh;->e:Lubs;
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

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d(Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Lmjh;->k:Z

    iget-object v0, p0, Lmjh;->g:Llfe;

    invoke-interface {v0}, Llfe;->L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmjh;->a:Lrez;

    iget-object v1, v0, Lrez;->c:Lrfh;

    invoke-virtual {v1}, Lrfh;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v2, v0, Lrez;->a:J

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    iget-object v6, p0, Lmjh;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lezi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    move-object v1, p0

    move v4, p1

    :try_start_1
    invoke-direct/range {v0 .. v5}, Lezi;-><init>(Ljava/lang/Object;JZI)V

    invoke-interface {v6, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    goto :goto_0

    :cond_0
    move-object v1, p0

    monitor-exit v1

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_1
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized e(Lvaw;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmjh;->h:Lvaw;

    sget-object v1, Lvaw;->c:Lvaw;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvaw;->b:Lvaw;

    invoke-virtual {p1, v0}, Lvaw;->a(Lvaw;)I

    :cond_0
    iget-object v0, p0, Lmjh;->h:Lvaw;

    sget-object v1, Lvaw;->a:Lvaw;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    iput-object p1, p0, Lmjh;->h:Lvaw;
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

.method public final declared-synchronized f()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmjh;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmjh;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized h()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmjh;->h:Lvaw;

    invoke-virtual {v0}, Lvaw;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized i(Lubs;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lmjh;->c:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Lmjh;->e:Lubs;

    const/4 p1, 0x0

    iput p1, p0, Lmjh;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmjh;->d:Landroid/graphics/Bitmap;

    sget-object p1, Lkqt;->a:Lkqi;

    iget-boolean p1, p0, Lmjh;->i:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmjh;->i:Z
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
