.class public final Lyhu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final b:Ljava/util/WeakHashMap;

.field public static final c:Lyht;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/String;

    const-string v0, "android.support.v4.app.FragmentViewLifecycleOwner.handleLifecycleEvent"

    const-string v1, "com.google.android.libraries.logging.logger.transmitters.clearcut"

    const-string v2, "com.google.android.libraries.performance.primes.transmitter.clearcut"

    const-string v3, "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl"

    const-string v4, "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl"

    const-string v5, "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush"

    invoke-static/range {v0 .. v6}, Lyvx;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lyvx;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lyhu;->b:Ljava/util/WeakHashMap;

    new-instance v0, Lyht;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lyhu;->c:Lyht;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-void
.end method

.method public static a()Lyih;
    .locals 1

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyih;

    return-object v0
.end method

.method public static b()Lyii;
    .locals 1

    invoke-static {}, Lyhu;->a()Lyih;

    move-result-object v0

    iget-object v0, v0, Lyih;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public static c(Lyih;Lyii;)Lyii;
    .locals 1

    iget-object v0, p0, Lyih;->c:Ljava/lang/Object;

    invoke-static {p0, p1}, Lyhu;->e(Lyih;Lyii;)Lyii;

    move-result-object p0

    return-object p0
.end method

.method public static d()Lyii;
    .locals 6

    sget-object v0, Lyhu;->c:Lyht;

    invoke-virtual {v0}, Lyht;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyih;

    iget-object v1, v0, Lyih;->b:Ljava/lang/Object;

    if-eqz v1, :cond_0

    sget-object v2, Lyhy;->a:Lyhy;

    if-ne v1, v2, :cond_2

    :cond_0
    sget-object v1, Lyhw;->a:Lyhm;

    sget-object v1, Lyhv;->a:Lyhv;

    invoke-virtual {v1}, Lyhv;->b()Ljava/util/UUID;

    move-result-object v1

    invoke-static {v1}, Lyhl;->iJ(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lyhu;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyvx;

    invoke-virtual {v3}, Lyvx;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lpue;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lpue;-><init>(I)V

    invoke-static {v3, v4}, Lj$/lang/Iterable$-EL;->forEach(Ljava/lang/Iterable;Ljava/util/function/Consumer;)V

    :cond_1
    new-instance v3, Lyhw;

    sget-object v4, Lyhw;->a:Lyhm;

    invoke-direct {v3, v1, v2, v4, v0}, Lyhw;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;Lyih;)V

    move-object v1, v3

    :cond_2
    return-object v1
.end method

.method public static e(Lyih;Lyii;)Lyii;
    .locals 3

    iget-object v0, p0, Lyih;->b:Ljava/lang/Object;

    if-eq v0, p1, :cond_7

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v1

    iput-boolean v1, p0, Lyih;->a:Z

    :cond_0
    iget-object v1, p0, Lyih;->c:Ljava/lang/Object;

    iget-boolean v1, p0, Lyih;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    if-eqz p1, :cond_3

    invoke-interface {v0}, Lyii;->a()Lyii;

    move-result-object v1

    if-ne v1, p1, :cond_1

    invoke-static {v0}, Lxir;->f(Lyii;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :cond_1
    invoke-interface {p1}, Lyii;->a()Lyii;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lxir;->f(Lyii;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p1}, Lxir;->c(Lyii;)V

    goto :goto_2

    :cond_2
    move-object v1, p1

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-static {v0}, Lxir;->e(Lyii;)V

    goto :goto_1

    :cond_4
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_5

    invoke-static {v1}, Lxir;->d(Lyii;)V

    :cond_5
    :goto_2
    if-eq v0, p1, :cond_7

    if-nez p1, :cond_6

    move-object p1, v2

    :cond_6
    iput-object p1, p0, Lyih;->b:Ljava/lang/Object;

    move-object p1, v0

    :cond_7
    return-object p1
.end method
