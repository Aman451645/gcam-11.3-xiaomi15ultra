.class public final Lvje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvjf;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/Queue;

.field public d:Z

.field private final e:I

.field private final f:Landroid/view/Surface;

.field private final g:Lyuu;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lvje;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvje;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvje;->d:Z

    iput p1, p0, Lvje;->e:I

    iput-object p2, p0, Lvje;->f:Landroid/view/Surface;

    invoke-static {p3}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    iput-object p1, p0, Lvje;->g:Lyuu;

    new-instance p1, Lyte;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lyte;-><init>(I)V

    iput-object p1, p0, Lvje;->c:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lvje;->e:I

    return p0
.end method

.method public final b()Landroid/view/Surface;
    .locals 0

    iget-object p0, p0, Lvje;->f:Landroid/view/Surface;

    return-object p0
.end method

.method public final c()Lyuu;
    .locals 0

    iget-object p0, p0, Lvje;->g:Lyuu;

    return-object p0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lvje;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lvje;->d:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lvje;->d:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lvje;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvja;

    invoke-virtual {v0}, Lvja;->close()V

    goto :goto_0

    :cond_1
    :goto_1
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

.method public final d()V
    .locals 1

    iget-object p0, p0, Lvje;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvja;

    invoke-virtual {v0}, Lvja;->c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(Lvfc;J)V
    .locals 1

    iget-object p0, p0, Lvje;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvja;

    invoke-virtual {v0, p1, p2, p3}, Lvja;->d(Lvfc;J)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lvjm;)V
    .locals 3

    iget-object v0, p0, Lvje;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lvje;->c:Ljava/util/Queue;

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lvje;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvja;

    invoke-virtual {v1, p1}, Lvja;->e(Lvjm;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lvjm;->i(Lvff;)V

    :cond_1
    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
