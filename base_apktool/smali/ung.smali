.class public final Lung;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lunn;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lung;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lung;->a:Ljava/lang/Object;

    iput-object p1, p0, Lung;->c:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lung;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lunm;)V
    .locals 3

    iget v0, p0, Lung;->$cid:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lunm;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lung;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lung;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ltjz;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, v2}, Ltjz;-><init>(Ljava/lang/Object;Lunm;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lung;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lung;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ltjz;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, Ltjz;-><init>(Ljava/lang/Object;Lunm;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lunm;->g()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Lunr;

    iget-boolean v0, v0, Lunr;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lung;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lung;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ltjz;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, Ltjz;-><init>(Ljava/lang/Object;Lunm;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_2
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    return-void
.end method
