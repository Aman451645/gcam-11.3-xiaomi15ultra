.class public final Lpju;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Luvk;

.field private final b:Ljava/util/Queue;

.field private c:I

.field private final d:Luvk;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpju;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p1, p0, Lpju;->c:I

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lpju;->b:Ljava/util/Queue;

    new-instance p1, Luvk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpju;->a:Luvk;

    new-instance p1, Luvk;

    iget v0, p0, Lpju;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v0}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpju;->d:Luvk;

    return-void
.end method

.method private final c(Lpjr;Lpqm;Lzwb;)V
    .locals 1

    invoke-interface {p1}, Lpjr;->a()Lzvp;

    move-result-object p1

    new-instance v0, Lpjs;

    invoke-direct {v0, p0, p3, p2}, Lpjs;-><init>(Lpju;Lzwb;Lpqm;)V

    sget-object p0, Lzuj;->a:Lzuj;

    new-instance p2, Lzvd;

    invoke-direct {p2, p1, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {p1, p2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a(Lpjr;)Lzvp;
    .locals 4

    iget-object v0, p0, Lpju;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lpjr;->b()Lzvp;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Lpju;->a:Luvk;

    invoke-virtual {v1}, Luvk;->i()V

    new-instance v2, Lpqn;

    invoke-direct {v2, v1}, Lpqn;-><init>(Luvk;)V

    monitor-enter p0

    :try_start_0
    iget v1, p0, Lpju;->c:I

    iget-object v3, p0, Lpju;->b:Ljava/util/Queue;

    if-lez v1, :cond_2

    invoke-interface {v3}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lpju;->c:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lpju;->c:I

    iget-object v3, p0, Lpju;->d:Luvk;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0, p1, v2, v0}, Lpju;->c(Lpjr;Lpqm;Lzwb;)V

    :goto_0
    move-object p0, v0

    goto :goto_1

    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    new-instance v1, Lpjt;

    invoke-direct {v1, p1, v2, v0}, Lpjt;-><init>(Lpjr;Lpqm;Lzwb;)V

    invoke-interface {v3, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit p0

    goto :goto_0

    :goto_1
    return-object p0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpju;->b:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjt;

    if-nez v0, :cond_0

    iget v0, p0, Lpju;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpju;->c:I

    iget-object v1, p0, Lpju;->d:Luvk;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Luvk;->a(Ljava/lang/Object;)V

    monitor-exit p0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lpjt;->a:Lpjr;

    iget-object v2, v0, Lpjt;->c:Lzwb;

    iget-object v0, v0, Lpjt;->b:Lpqm;

    invoke-direct {p0, v1, v0, v2}, Lpju;->c(Lpjr;Lpqm;Lzwb;)V

    :goto_0
    return-void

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

.method public final close()V
    .locals 1

    iget-object p0, p0, Lpju;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
