.class public final Ljgx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljho;


# instance fields
.field public final a:Lvna;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/Object;

.field private d:I


# direct methods
.method public constructor <init>(Lvna;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ljgx;->b:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljgx;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Ljgx;->d:I

    iput-object p1, p0, Ljgx;->a:Lvna;

    return-void
.end method


# virtual methods
.method public final a(Ljhk;)Lvav;
    .locals 2

    iget-object v0, p0, Ljgx;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lioh;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ljgx;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljgx;->d:I

    if-eqz v1, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ljgx;->c(I)V

    iget-object v1, p0, Ljgx;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljhk;

    invoke-interface {v2}, Ljhk;->e()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ljgx;->c(I)V

    monitor-exit v0

    :goto_1
    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Ljgx;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput p1, p0, Ljgx;->d:I

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Ljgx;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljgx;->d:I

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    invoke-virtual {p0}, Ljgx;->b()V

    :cond_0
    iget-object v1, p0, Ljgx;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljhk;

    invoke-interface {v3}, Ljhk;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ljgx;->c(I)V

    monitor-exit v0

    return-void

    :cond_2
    const/4 p0, 0x0

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
