.class final Leyd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leyh;


# instance fields
.field public final a:Leol;

.field public final b:Leyj;

.field private final c:Lezv;

.field private final d:Ljava/util/Queue;

.field private e:I


# direct methods
.method public constructor <init>(Leol;Leyj;Lezv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyd;->a:Leol;

    iput-object p2, p0, Leyd;->b:Leyj;

    iput-object p3, p0, Leyd;->c:Lezv;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Leyd;->d:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leyd;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0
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

.method public final declared-synchronized d()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leyd;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzyd;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget v0, p0, Leyd;->e:I

    add-int/2addr v0, v2

    iput v0, p0, Leyd;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v3, p0, Leyd;->c:Lezv;

    new-instance v4, Lexo;

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct {v4, p0, v1, v5, v6}, Lexo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v3, v4, v2}, Lezv;->d(Lezu;Z)V

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzyd;

    if-eqz v1, :cond_1

    iget-wide v4, v1, Lzyd;->b:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v1, v4, v6

    if-nez v1, :cond_1

    iget-object v1, p0, Leyd;->b:Leyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lexb;

    const/16 v5, 0x14

    invoke-direct {v4, v1, v5}, Lexb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v2}, Lezv;->d(Lezu;Z)V

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized e(Leom;J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Leyd;->e:I

    if-lez v0, :cond_0

    iget-object v0, p0, Leyd;->c:Lezv;

    new-instance v1, Leyc;

    invoke-direct {v1, p0, p1, p2, p3}, Leyc;-><init>(Leyd;Leom;J)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lezv;->d(Lezu;Z)V

    iget p1, p0, Leyd;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Leyd;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Leyd;->d:Ljava/util/Queue;

    new-instance v1, Lzyd;

    invoke-direct {v1, p1, p2, p3}, Lzyd;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized f()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Leyd;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lzyd;

    sget-object v2, Leom;->a:Leom;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct {v1, v2, v3, v4}, Lzyd;-><init>(Ljava/lang/Object;J)V

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Leyd;->c:Lezv;

    iget-object v1, p0, Leyd;->b:Leyj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lexb;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v3}, Lexb;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lezv;->d(Lezu;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized u()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput v0, p0, Leyd;->e:I

    iget-object v0, p0, Leyd;->d:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final synthetic v(Leom;)V
    .locals 0

    return-void
.end method
