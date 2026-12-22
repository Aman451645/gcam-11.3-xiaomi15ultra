.class public Lnuq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lvbr;

.field private final f:Lpju;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nuq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnuq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpju;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpju;-><init>(I)V

    iput-object v0, p0, Lnuq;->f:Lpju;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lnuq;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lnuq;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnuq;->g:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lnuq;->h:Ljava/util/Set;

    iput-object p2, p0, Lnuq;->d:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lnuq;->e:Lvbr;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(IZLjava/lang/Runnable;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lnuq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0xf1a

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Aborting task %s"

    invoke-interface {v1, v2, p1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-virtual {p0, p1, p3}, Lnuq;->e(ILjava/lang/Runnable;)V

    if-eqz p2, :cond_0

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xf1b

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Marking %s as pending shot in fatal state."

    invoke-interface {p2, p3, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p2, p0, Lnuq;->h:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lnuq;->b(IZ)V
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

.method public final declared-synchronized b(IZ)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnuq;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lnup;->c(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    :try_start_1
    sget-object p2, Lnuq;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v0, 0xf1c

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Aborting un-started stask %s"

    invoke-interface {p2, v0, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p1, p0, Lnuq;->g:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c(ILjava/lang/Runnable;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnuq;->g:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lnup;

    new-instance v2, Lmk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v3, p0

    move v4, p1

    move-object v5, p2

    :try_start_1
    invoke-direct/range {v2 .. v7}, Lmk;-><init>(Ljava/lang/Object;ILjava/lang/Object;I[B)V

    invoke-direct {v0, v3, v4, v2}, Lnup;-><init>(Lnuq;ILjava/lang/Runnable;)V

    iget-object p0, v3, Lnuq;->c:Ljava/util/Map;

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v3, Lnuq;->f:Lpju;

    invoke-virtual {p0, v0}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p0

    new-instance p1, Lnil;

    const/4 p2, 0x5

    invoke-direct {p1, v3, v4, p2}, Lnil;-><init>(Ljava/lang/Object;II)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move-object v3, p0

    move v4, p1

    :try_start_2
    sget-object p0, Lnuq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xf26

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Cannot start task %s, already aborted"

    invoke-interface {p0, p1, v4}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    const/4 p0, 0x0

    :goto_0
    return p0

    :catchall_0
    move-exception v0

    move-object v3, p0

    :goto_1
    move-object p0, v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lnuq;->c:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnup;

    const/4 v2, 0x2

    if-nez v0, :cond_0

    sget-object p2, Lnuq;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0xf24

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "Task not found: %s"

    invoke-interface {p2, p3, p1}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    iget-object p1, p0, Lnuq;->h:Ljava/util/Set;

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    goto :goto_1

    :cond_0
    :try_start_1
    iget-object v1, v0, Lnup;->a:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lhjp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v6, 0x4

    move-object v2, p0

    move v4, p1

    move-object v3, p2

    move-object v5, p3

    :try_start_2
    invoke-direct/range {v1 .. v6}, Lhjp;-><init>(Lnuq;Ljava/lang/String;ILjava/lang/Runnable;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0, v1, p4}, Lnup;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    const/4 v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v2

    :goto_0
    move-object p1, v0

    goto :goto_2

    :cond_1
    move v4, p1

    :try_start_4
    sget-object p1, Lnuq;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 p2, 0xf22

    invoke-interface {p1, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string p2, "Cannot execute, task already done: %s"

    invoke-interface {p1, p2, v4}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-interface {p4}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :cond_2
    :goto_1
    return v2

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized e(ILjava/lang/Runnable;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Lnlf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lnlf;-><init>(I)V

    const-string v1, "abortRunnable"

    invoke-virtual {p0, p1, v1, p2, v0}, Lnuq;->d(ILjava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)I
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

.method public final f(Ljava/lang/Runnable;)V
    .locals 4

    new-instance v0, Lnup;

    new-instance v1, Lnkd;

    const/16 v2, 0x13

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    const/4 p1, -0x1

    invoke-direct {v0, p0, p1, v1}, Lnup;-><init>(Lnuq;ILjava/lang/Runnable;)V

    new-instance p1, Lnkd;

    const/16 v1, 0x14

    invoke-direct {p1, v0, v1, v3}, Lnkd;-><init>(Ljava/lang/Object;I[B)V

    new-instance v1, Lnlf;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lnlf;-><init>(I)V

    invoke-virtual {v0, p1, v1}, Lnup;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lnuq;->f:Lpju;

    invoke-virtual {p0, v0}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p0

    new-instance p1, Lnlf;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Lnlf;-><init>(I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {p0, p1, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
