.class public final Lumx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J

.field public static volatile p:Lwhu;

.field private static volatile q:Ljava/util/concurrent/ScheduledExecutorService;

.field private static final r:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Landroid/os/PowerManager$WakeLock;

.field public d:I

.field public e:Ljava/util/concurrent/Future;

.field public f:J

.field public g:Z

.field public h:I

.field public i:Lujs;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/util/Map;

.field public m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final n:Ljava/util/concurrent/ScheduledExecutorService;

.field public o:Lufs;

.field private final s:Ljava/util/Set;

.field private t:Landroid/os/WorkSource;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide v0, 0x75cd78800L

    sput-wide v0, Lumx;->a:J

    const/4 v0, 0x0

    sput-object v0, Lumx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lumx;->r:Ljava/lang/Object;

    new-instance v0, Lwhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lumx;->p:Lwhu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lumx;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lumx;->d:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lumx;->s:Ljava/util/Set;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lumx;->g:Z

    sget-object v3, Lufs;->a:Lufs;

    iput-object v3, p0, Lumx;->o:Lufs;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, Lumx;->l:Ljava/util/Map;

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v3, p0, Lumx;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "WakeLock: context must not be null"

    invoke-static {p1, v3}, Lufz;->bt(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "Analytics WakeLock"

    const-string v4, "WakeLock: wakeLockName must not be empty"

    invoke-static {v3, v4}, Lufz;->br(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    iput-object v3, p0, Lumx;->k:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, p0, Lumx;->i:Lujs;

    const-string v5, "com.google.android.gms"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const-string v5, "*gcore*:Analytics WakeLock"

    iput-object v5, p0, Lumx;->j:Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v5, Lumx;->p:Lwhu;

    iput-object v3, p0, Lumx;->j:Ljava/lang/String;

    :goto_0
    const-string v5, "power"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    invoke-static {v5}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, Lumx;->c:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1}, Lugb;->b(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Luga;->a:I

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {p1}, Lugd;->b(Landroid/content/Context;)Ltxk;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ltxk;->g(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_3

    const-string p1, "Could not get applicationInfo from package: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "WorkSourceUtil"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v4, Landroid/os/WorkSource;

    invoke-direct {v4}, Landroid/os/WorkSource;-><init>()V

    invoke-static {v4, p1, v0}, Lugb;->a(Landroid/os/WorkSource;ILjava/lang/String;)V

    goto :goto_1

    :catch_0
    const-string p1, "Could not find package: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "WorkSourceUtil"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_1
    iput-object v4, p0, Lumx;->t:Landroid/os/WorkSource;

    if-eqz v4, :cond_5

    iget-object p1, p0, Lumx;->c:Landroid/os/PowerManager$WakeLock;

    invoke-static {p1, v4}, Lumx;->e(Landroid/os/PowerManager$WakeLock;Landroid/os/WorkSource;)V

    :cond_5
    sget-object p1, Lumx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_7

    sget-object v0, Lumx;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object p1, Lumx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez p1, :cond_6

    sget-object p1, Lukb;->a:Lufz;

    invoke-static {}, Lufz;->ae()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    sput-object p1, Lumx;->q:Ljava/util/concurrent/ScheduledExecutorService;

    :cond_6
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :goto_3
    iput-object p1, p0, Lumx;->n:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method private static e(Landroid/os/PowerManager$WakeLock;Landroid/os/WorkSource;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/PowerManager$WakeLock;->setWorkSource(Landroid/os/WorkSource;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "WakeLock"

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lumx;->s:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwhu;

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lumx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lumx;->d:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lumx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lumx;->b()Z

    move-result v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-boolean v1, p0, Lumx;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, p0, Lumx;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lumx;->d:I

    if-lez v1, :cond_2

    monitor-exit v0

    return-void

    :cond_1
    iput v2, p0, Lumx;->d:I

    :cond_2
    invoke-virtual {p0}, Lumx;->a()V

    iget-object v1, p0, Lumx;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lacex;

    iput v2, v4, Lacex;->a:I

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p0, Lumx;->e:Ljava/util/concurrent/Future;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v3, p0, Lumx;->e:Ljava/util/concurrent/Future;

    const-wide/16 v4, 0x0

    iput-wide v4, p0, Lumx;->f:J

    :cond_4
    sget-object v1, Lumx;->p:Lwhu;

    iput v2, p0, Lumx;->h:I

    iget-object v1, p0, Lumx;->c:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_7

    :try_start_1
    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lumx;->i:Lujs;

    if-eqz v1, :cond_8

    iput-object v3, p0, Lumx;->i:Lujs;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v4, Ljava/lang/RuntimeException;

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lumx;->p:Lwhu;

    iget-object v2, p0, Lumx;->j:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "WakeLock"

    const-string v5, "%s failed to release!"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v1, p0, Lumx;->i:Lujs;

    if-eqz v1, :cond_8

    iput-object v3, p0, Lumx;->i:Lujs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :cond_5
    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    iget-object v2, p0, Lumx;->i:Lujs;

    if-eqz v2, :cond_6

    iput-object v3, p0, Lumx;->i:Lujs;

    :cond_6
    throw v1

    :cond_7
    sget-object v1, Lumx;->p:Lwhu;

    const-string v1, "%s should be held!"

    iget-object p0, p0, Lumx;->j:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lwhu;->y(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2
.end method
