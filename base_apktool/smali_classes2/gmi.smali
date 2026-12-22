.class public final Lgmi;
.super Lgmd;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field private static final j:Lgmk;


# instance fields
.field public final d:Landroidx/window/extensions/area/WindowAreaComponent;

.field public e:Lgmb;

.field public f:Lgmb;

.field public g:Z

.field public h:Lgmk;

.field public final i:Ljava/util/HashMap;

.field private k:Landroidx/window/reflection/Consumer2;

.field private final l:Ljava/lang/Object;

.field private final m:Ljava/util/ArrayList;

.field private final n:Landroidx/window/reflection/Consumer2;

.field private final o:Landroidx/window/reflection/Consumer2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    const-class v1, Lgmi;

    invoke-direct {v0, v1}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0}, Ladzp;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgmi;->a:Ljava/lang/String;

    new-instance v0, Lgmk;

    new-instance v1, Landroid/os/Binder;

    const-string v2, "WINDOW_AREA_REAR_DISPLAY"

    invoke-direct {v1, v2}, Landroid/os/Binder;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lgmk;-><init>(Landroid/os/IBinder;)V

    sput-object v0, Lgmi;->j:Lgmk;

    return-void
.end method

.method public constructor <init>(Landroidx/window/extensions/area/WindowAreaComponent;)V
    .locals 0

    invoke-direct {p0}, Lgmd;-><init>()V

    iput-object p1, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    sget-object p1, Lgmb;->a:Lgmb;

    iput-object p1, p0, Lgmi;->e:Lgmb;

    iput-object p1, p0, Lgmi;->f:Lgmb;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgmi;->l:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgmi;->i:Ljava/util/HashMap;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lgmi;->m:Ljava/util/ArrayList;

    new-instance p1, Lgme;

    invoke-direct {p1, p0}, Lgme;-><init>(Lgmi;)V

    iput-object p1, p0, Lgmi;->n:Landroidx/window/reflection/Consumer2;

    new-instance p1, Lgmf;

    invoke-direct {p1, p0}, Lgmf;-><init>(Lgmi;)V

    iput-object p1, p0, Lgmi;->o:Landroidx/window/reflection/Consumer2;

    return-void
.end method

.method public static final synthetic h(Lgmi;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgmi;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ldxp;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgmi;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ladtf;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    invoke-static {v4, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v3, Ladtf;

    invoke-direct {v3, p1, p2}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    if-eqz v2, :cond_2

    iget-object p1, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    iget-object p2, p0, Lgmi;->n:Landroidx/window/reflection/Consumer2;

    invoke-interface {p1, p2}, Landroidx/window/extensions/area/WindowAreaComponent;->addRearDisplayStatusListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    iget-object p0, p0, Lgmi;->o:Landroidx/window/reflection/Consumer2;

    invoke-interface {p1, p0}, Landroidx/window/extensions/area/WindowAreaComponent;->addRearDisplayPresentationStatusListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    new-instance v0, Lfdz;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p2, p0, v1, v2}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lgmk;Landroid/app/Activity;Ljava/util/concurrent/Executor;Lgmj;)V
    .locals 2

    iget-object v0, p0, Lgmi;->h:Lgmk;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lgbh;

    const/16 v1, 0xc

    invoke-direct {v0, p4, v1}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgmi;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lglz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lglz;->a:Lgly;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lgly;->a:Lgly;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, p0, Lgmi;->f:Lgmb;

    sget-object v1, Lgmb;->d:Lgmb;

    invoke-static {v0, v1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The WindowArea feature is currently not available to be entered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4}, Lgmj;->hi()V

    goto :goto_1

    :cond_2
    iput-object p1, p0, Lgmi;->h:Lgmk;

    iget-object p1, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    new-instance v0, Lgmg;

    invoke-direct {v0, p0, p3, p4, p1}, Lgmg;-><init>(Lgmi;Ljava/util/concurrent/Executor;Lgmj;Landroidx/window/extensions/area/WindowAreaComponent;)V

    invoke-interface {p1, p2, v0}, Landroidx/window/extensions/area/WindowAreaComponent;->startRearDisplayPresentationSession(Landroid/app/Activity;Landroidx/window/extensions/core/util/function/Consumer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    invoke-interface {p4}, Lgmj;->hi()V

    goto :goto_1

    :cond_3
    new-instance p0, Lgbh;

    const/16 p1, 0xd

    invoke-direct {p0, p4, p1}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Ldxp;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgmi;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ladtf;

    iget-object v4, v4, Ladtf;->b:Ljava/lang/Object;

    invoke-static {v4, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ladtf;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    iget-object v0, p0, Lgmi;->n:Landroidx/window/reflection/Consumer2;

    invoke-interface {p1, v0}, Landroidx/window/extensions/area/WindowAreaComponent;->removeRearDisplayStatusListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    iget-object p0, p0, Lgmi;->o:Landroidx/window/reflection/Consumer2;

    invoke-interface {p1, p0}, Landroidx/window/extensions/area/WindowAreaComponent;->removeRearDisplayPresentationStatusListener(Landroidx/window/extensions/core/util/function/Consumer;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d(Lgmk;Landroid/app/Activity;)V
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lgmi;->i:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lglz;

    sget-object v3, Lgma;->a:Lgma;

    invoke-virtual {v2, v3}, Lglz;->a(Lgma;)Lgmc;

    move-result-object v2

    iget-object v2, v2, Lgmc;->a:Lgmb;

    sget-object v3, Lgmb;->e:Lgmb;

    invoke-static {v2, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_1
    check-cast v0, Lglz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz v0, :cond_4

    iget-object p1, v0, Lglz;->a:Lgly;

    sget-object p2, Lgly;->a:Lgly;

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    invoke-interface {p0}, Landroidx/window/extensions/area/WindowAreaComponent;->endRearDisplaySession()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    iget-object v1, p0, Lgmi;->i:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lglz;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lglz;->a:Lgly;

    :cond_3
    sget-object p1, Lgly;->a:Lgly;

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lgmi;->e:Lgmb;

    sget-object v0, Lgmb;->e:Lgmb;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lgmi;->e:Lgmb;

    sget-object v0, Lgmb;->d:Lgmb;

    invoke-static {p1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    iput-boolean p1, p0, Lgmi;->g:Z

    new-instance p1, Lgmh;

    invoke-direct {p1, p0}, Lgmh;-><init>(Lgmi;)V

    iput-object p1, p0, Lgmi;->k:Landroidx/window/reflection/Consumer2;

    iget-object p0, p0, Lgmi;->d:Landroidx/window/extensions/area/WindowAreaComponent;

    invoke-interface {p0, p2, p1}, Landroidx/window/extensions/area/WindowAreaComponent;->startRearDisplaySession(Landroid/app/Activity;Landroidx/window/extensions/core/util/function/Consumer;)V

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The WindowArea feature is currently not available to be entered"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The WindowArea feature is currently active, WindowAreaInfo#getActiveSessioncan be used to get an instance of the current active session"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid WindowAreaInfo type"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Landroidx/window/extensions/area/WindowAreaComponent;)Lgpc;
    .locals 4

    :try_start_0
    invoke-interface {p1}, Landroidx/window/extensions/area/WindowAreaComponent;->getRearDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Landroid/util/DisplayMetrics;

    invoke-direct {p0}, Landroid/util/DisplayMetrics;-><init>()V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lgpe;->a:Lgpd;

    new-instance p1, Lgpc;

    new-instance v0, Lgml;

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lgml;-><init>(IIII)V

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    invoke-direct {p1, v0, p0}, Lgpc;-><init>(Lgml;F)V

    return-object p1
.end method

.method public final f(Lgma;Lgmb;Lgpc;)V
    .locals 4

    iget-object v0, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgmi;->i:Ljava/util/HashMap;

    sget-object v2, Lgmi;->j:Lgmk;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lglz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    sget-object v0, Lgmb;->b:Lgmb;

    invoke-static {p2, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v1, :cond_1

    iget-object v2, v1, Lglz;->c:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgmc;

    iget-object v3, v3, Lgmc;->a:Lgmb;

    invoke-static {v3, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object p0, p0, Lgmi;->i:Ljava/util/HashMap;

    sget-object p2, Lgmi;->j:Lgmk;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lglz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_0
    new-instance v0, Lgmc;

    invoke-direct {v0, p1, p2}, Lgmc;-><init>(Lgma;Lgmb;)V

    if-eqz v1, :cond_3

    new-instance p2, Ljava/util/LinkedHashMap;

    iget-object v1, v1, Lglz;->c:Ljava/util/Map;

    invoke-direct {p2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_3
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    :goto_1
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lgly;->a:Lgly;

    invoke-static {p2}, Laarh;->an(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    sget-object v0, Lgmi;->j:Lgmk;

    new-instance v1, Lglz;

    invoke-direct {v1, p3, p1, v0, p2}, Lglz;-><init>(Lgpc;Lgly;Lgmk;Ljava/util/Map;)V

    iget-object p1, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iget-object p0, p0, Lgmi;->i:Ljava/util/HashMap;

    iget-object p2, v1, Lglz;->b:Lgmk;

    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p1

    :goto_2
    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lgmi;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lgmi;->m:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ladtf;

    iget-object v3, v2, Ladtf;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v4, Lfdz;

    const/16 v5, 0x10

    invoke-direct {v4, v2, p0, v5}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
