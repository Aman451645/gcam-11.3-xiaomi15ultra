.class public final Lgpy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpm;


# static fields
.field public static volatile a:Lgpy;

.field public static final b:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;

.field private final d:Lgpw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lgpy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public constructor <init>(Lgpw;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpy;->d:Lgpw;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lgpy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_0

    new-instance v0, Lgpx;

    invoke-direct {v0, p0}, Lgpx;-><init>(Lgpy;)V

    new-instance p0, Lgpu;

    invoke-direct {p0, v0}, Lgpu;-><init>(Lgpr;)V

    iput-object p0, p1, Lgpw;->e:Lgpu;

    iget-object p0, p1, Lgpw;->a:Landroidx/window/sidecar/SidecarInterface;

    if-eqz p0, :cond_0

    new-instance v0, Landroidx/window/layout/adapter/sidecar/DistinctElementSidecarCallback;

    new-instance v1, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;

    invoke-direct {v1, p1}, Landroidx/window/layout/adapter/sidecar/SidecarCompat$TranslatingCallback;-><init>(Lgpw;)V

    const/4 p1, 0x0

    invoke-direct {v0, v1, p1}, Landroidx/window/layout/adapter/sidecar/DistinctElementSidecarCallback;-><init>(Landroidx/window/sidecar/SidecarInterface$SidecarCallback;[B)V

    invoke-interface {p0, v0}, Landroidx/window/sidecar/SidecarInterface;->setSidecarCallback(Landroidx/window/sidecar/SidecarInterface$SidecarCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Ldxp;)V
    .locals 8

    sget-object v0, Lgpy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgpy;->d:Lgpw;

    if-eqz v1, :cond_9

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lgpy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvsw;

    iget-object v5, v4, Lvsw;->a:Ljava/lang/Object;

    if-ne v5, p1, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvsw;

    iget-object v2, v2, Lvsw;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvsw;

    iget-object v4, v4, Lvsw;->c:Ljava/lang/Object;

    invoke-static {v4, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    :cond_4
    move-object v3, v2

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Lhyn;->az(Landroid/app/Activity;)Landroid/os/IBinder;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v1, Lgpw;->a:Landroidx/window/sidecar/SidecarInterface;

    if-eqz v4, :cond_5

    invoke-interface {v4, v3}, Landroidx/window/sidecar/SidecarInterface;->onWindowLayoutChangeListenerRemoved(Landroid/os/IBinder;)V

    :cond_5
    iget-object v5, v1, Lgpw;->d:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldxp;

    if-eqz v6, :cond_7

    instance-of v7, v2, Ldwa;

    if-eqz v7, :cond_6

    move-object v7, v2

    check-cast v7, Ldwa;

    invoke-interface {v7, v6}, Ldwa;->e(Ldxp;)V

    :cond_6
    invoke-interface {v5, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v5, v1, Lgpw;->e:Lgpu;

    if-eqz v5, :cond_8

    iget-object v6, v5, Lgpu;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v5, Lgpu;->b:Ljava/util/WeakHashMap;

    const/4 v7, 0x0

    invoke-interface {v5, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-interface {v6}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_8
    :goto_2
    iget-object v2, v1, Lgpw;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v5

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    if-ne v5, v2, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v4, v2}, Landroidx/window/sidecar/SidecarInterface;->onDeviceStateListenersChanged(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :cond_9
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Landroid/content/Context;Ldxp;)V
    .locals 6

    instance-of v0, p1, Landroid/app/Activity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_a

    sget-object v0, Lgpy;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v2, p0, Lgpy;->d:Lgpw;

    if-nez v2, :cond_1

    new-instance p0, Lgpb;

    sget-object p1, Laduj;->a:Laduj;

    invoke-direct {p0, p1}, Lgpb;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p0}, Ldxp;->accept(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    iget-object p0, p0, Lgpy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvsw;

    iget-object v5, v5, Lvsw;->c:Ljava/lang/Object;

    invoke-static {v5, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v4, 0x1

    :cond_3
    new-instance v3, Lvsw;

    invoke-direct {v3, p1, p2}, Lvsw;-><init>(Landroid/app/Activity;Ldxp;)V

    invoke-virtual {p0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    if-nez v4, :cond_5

    invoke-static {p1}, Lhyn;->az(Landroid/app/Activity;)Landroid/os/IBinder;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v2, p0, p1}, Lgpw;->b(Landroid/os/IBinder;Landroid/app/Activity;)V

    goto :goto_2

    :cond_4
    new-instance p0, Lgpv;

    invoke-direct {p0, v2, p1}, Lgpv;-><init>(Lgpw;Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lvsw;

    iget-object v2, v2, Lvsw;->c:Ljava/lang/Object;

    invoke-static {p1, v2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_1

    :cond_7
    move-object p2, v1

    :goto_1
    check-cast p2, Lvsw;

    if-eqz p2, :cond_8

    iget-object v1, p2, Lvsw;->b:Ljava/lang/Object;

    :cond_8
    if-eqz v1, :cond_9

    check-cast v1, Lgpb;

    invoke-virtual {v3, v1}, Lvsw;->n(Lgpb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_3

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p0

    :cond_a
    new-instance p0, Lgpb;

    sget-object p1, Laduj;->a:Laduj;

    invoke-direct {p0, p1}, Lgpb;-><init>(Ljava/util/List;)V

    invoke-interface {p2, p0}, Ldxp;->accept(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
