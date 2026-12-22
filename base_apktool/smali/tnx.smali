.class public Ltnx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field private static final f:Lj$/time/Duration;

.field private static final g:Lj$/time/Duration;


# instance fields
.field public final b:Luph;

.field public c:Ljava/lang/String;

.field public d:Lunh;

.field public e:I

.field private final h:Ljava/util/concurrent/Executor;

.field private final i:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/concurrent/Executor;

.field private final k:Lcom/google/android/gms/wearable/MessageOptions;

.field private final l:Lcom/google/android/gms/wearable/MessageOptions;

.field private final m:Luac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "tnx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ltnx;->a:Lzbb;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ltnx;->f:Lj$/time/Duration;

    const-wide/16 v0, 0x5

    invoke-static {v0, v1}, Lj$/time/Duration;->ofSeconds(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Ltnx;->g:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Luph;Luac;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltnx;->i:Ljava/util/concurrent/Executor;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ltnx;->j:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/gms/wearable/MessageOptions;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/MessageOptions;-><init>(I)V

    iput-object v0, p0, Ltnx;->k:Lcom/google/android/gms/wearable/MessageOptions;

    new-instance v0, Lcom/google/android/gms/wearable/MessageOptions;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/gms/wearable/MessageOptions;-><init>(I)V

    iput-object v0, p0, Ltnx;->l:Lcom/google/android/gms/wearable/MessageOptions;

    const/4 v0, 0x0

    iput-object v0, p0, Ltnx;->c:Ljava/lang/String;

    iput-object p1, p0, Ltnx;->h:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ltnx;->m:Luac;

    iput-object p2, p0, Ltnx;->b:Luph;

    return-void
.end method

.method private final i()Ljava/util/Set;
    .locals 3

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Ltnx;->m:Luac;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Luac;->j(I)Lunm;

    move-result-object v1

    new-instance v2, Ltnw;

    invoke-direct {v2, v0}, Ltnw;-><init>(Lzwb;)V

    iget-object p0, p0, Ltnx;->i:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, p0, v2}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    :try_start_0
    sget-object p0, Ltnx;->g:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toSeconds()J

    move-result-wide v1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Ltnx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "getNodesByCapabilitySync() - Fail to getCapability"

    const/16 v2, 0x1e63

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-direct {p0}, Ltnx;->i()Ljava/util/Set;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {p0}, Ljava/util/Set;->size()I

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusm;

    iget-object v2, v1, Lusm;->a:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-boolean v3, v1, Lusm;->d:Z

    if-eqz v3, :cond_0

    iget-object v3, v1, Lusm;->b:Ljava/lang/String;

    iget v1, v1, Lusm;->c:I

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :cond_2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltnx;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ltnx;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ltnx;->c:Ljava/lang/String;

    :cond_0
    iget-object p0, p0, Ltnx;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Lupg;)V
    .locals 3

    iget-object v0, p0, Ltnx;->b:Luph;

    iget-object v1, v0, Luac;->g:Landroid/os/Looper;

    const-string v2, "MessageListener"

    invoke-static {p1, v1, v2}, Lufz;->bz(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Luca;

    move-result-object p1

    iget-object p1, p1, Luca;->a:Luby;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x5dc7

    invoke-virtual {v0, p1, v1}, Luac;->h(Luby;I)Lunm;

    iget p0, p0, Ltnx;->e:I

    if-eqz p0, :cond_0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    throw p0

    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ltnx;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lstw;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, v1}, Lstw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ltnx;->h:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 2

    invoke-virtual {p0}, Ltnx;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0, p1, p2}, Ltnx;->g(Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 6

    sget-object v0, Ltnx;->f:Lj$/time/Duration;

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, Ltnx;->h(Ljava/lang/String;Ljava/lang/String;[BJ)V

    return-void
.end method

.method final h(Ljava/lang/String;Ljava/lang/String;[BJ)V
    .locals 5

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1522f5bf

    const-string v3, "/preview"

    const-string v4, "/sending_time"

    if-eq v1, v2, :cond_1

    const v2, -0x9fdf47

    if-eq v1, v2, :cond_0

    const v2, 0x3b537707

    if-ne v1, v2, :cond_2

    const-string v1, "/empty_preview"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object v1, p0, Ltnx;->k:Lcom/google/android/gms/wearable/MessageOptions;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Ltnx;->l:Lcom/google/android/gms/wearable/MessageOptions;

    :goto_1
    iget-object v2, p0, Ltnx;->b:Luph;

    invoke-virtual {v2, p1, p2, p3, v1}, Luph;->a(Ljava/lang/String;Ljava/lang/String;[BLcom/google/android/gms/wearable/MessageOptions;)Lunm;

    move-result-object p1

    iget-object p3, p0, Ltnx;->j:Ljava/util/concurrent/Executor;

    new-instance v1, Ltnv;

    invoke-direct {v1, v0, p2}, Ltnv;-><init>(Lzwb;Ljava/lang/String;)V

    invoke-virtual {p1, p3, v1}, Lunm;->i(Ljava/util/concurrent/Executor;Lunf;)V

    iget-object p0, p0, Ltnx;->d:Lunh;

    if-eqz p0, :cond_3

    invoke-virtual {p1, p3, p0}, Lunm;->k(Ljava/util/concurrent/Executor;Lunh;)V

    :cond_3
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_4
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p4, p5, p0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
