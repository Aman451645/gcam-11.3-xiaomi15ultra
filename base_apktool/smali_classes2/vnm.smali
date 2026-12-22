.class public final Lvnm;
.super Lvne;
.source "PG"

# interfaces
.implements Lvnb;


# instance fields
.field public final f:Luwg;

.field public final g:Luwd;

.field private h:Luvs;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lvne;-><init>(J)V

    new-instance p1, Luwd;

    invoke-direct {p1}, Luwd;-><init>()V

    iput-object p1, p0, Lvnm;->g:Luwd;

    new-instance p2, Luwg;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Luwg;-><init>(Ljava/lang/Object;Luwd;)V

    iput-object p2, p0, Lvnm;->f:Luwg;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 6

    iget-object v0, p0, Lvne;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvne;->e:Z

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lvne;->b:J

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lvne;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvnd;

    iget-wide v4, v4, Lvnd;->b:J

    add-long/2addr v2, v4

    goto :goto_0

    :cond_1
    iget-wide v4, p0, Lvne;->d:J

    add-long v1, v4, v2

    monitor-exit v0

    goto :goto_1

    :cond_2
    iget-wide v1, p0, Lvne;->d:J

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iget-object p0, p0, Lvnm;->f:Luwg;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final f()J
    .locals 2

    invoke-virtual {p0}, Lvnm;->g()Luvs;

    move-result-object p0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final declared-synchronized g()Luvs;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvnm;->h:Luvs;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvnm;->f:Luwg;

    new-instance v1, Lrtc;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lrtc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lvnm;->h:Luvs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
