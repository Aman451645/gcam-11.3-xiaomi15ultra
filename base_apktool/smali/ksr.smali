.class public Lksr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lzbb;

.field private static final c:Lj$/time/Duration;


# instance fields
.field private final d:Ljava/util/concurrent/Future;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ksr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lksr;->b:Lzbb;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lksr;->c:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Ljava/util/concurrent/ScheduledExecutorService;Lvbr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lksr;->e:Z

    new-instance v0, Lgtq;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lgtq;-><init>(Ljava/lang/Object;I)V

    const-string p1, "Gservices.getStringsByPrefix"

    invoke-interface {p3, p1, v0}, Lvbr;->d(Ljava/lang/String;Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object p1

    new-instance p3, Lzwj;

    invoke-direct {p3, p1}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lksr;->c:Lj$/time/Duration;

    invoke-virtual {p1}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3, v0, v1, p1, p2}, Lzek;->aF(Lzvp;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object p1

    iput-object p1, p0, Lksr;->d:Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "camera:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lksr;->d:Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-boolean v1, p0, Lksr;->e:Z

    if-nez v1, :cond_0

    sget-object v1, Lksr;->b:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const-string v2, "Failed to read gservices config %s. Returning null."

    const/16 v3, 0x51a

    invoke-static {v2, p1, v3, v1, v0}, La;->cu(Ljava/lang/String;Ljava/lang/Object;CLzaz;Ljava/lang/Throwable;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lksr;->e:Z

    :cond_0
    instance-of p0, v0, Ljava/lang/InterruptedException;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    :goto_0
    return-object v0
.end method
