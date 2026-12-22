.class public final Lidn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Licp;


# static fields
.field public static final a:Ljava/lang/String; = "idn"

.field public static final b:Landroid/content/ComponentName;

.field public static final c:Landroid/content/ComponentName;


# instance fields
.field public final d:Lzvr;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Z

.field public final i:Lynw;

.field public final j:Lhyn;

.field private final k:J

.field private final l:Ljava/util/concurrent/ScheduledExecutorService;

.field private final m:Landroid/os/UserManager;

.field private final n:Ljava/lang/Object;

.field private o:Lidk;

.field private p:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.aicore"

    const-string v2, "com.google.android.apps.aicore.service.multiuser.AiCoreMultiUserService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lidn;->b:Landroid/content/ComponentName;

    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "com.google.android.apps.aicore.service.AiCoreService"

    invoke-direct {v1, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lidn;->c:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>(Lict;)V
    .locals 4

    new-instance v0, Lhyn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhyn;-><init>([B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lidn;->n:Ljava/lang/Object;

    iget-object v1, p1, Lict;->a:Landroid/content/Context;

    iput-object v1, p0, Lidn;->e:Landroid/content/Context;

    iget-object v2, p1, Lict;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v2}, Lzek;->aq(Ljava/util/concurrent/ExecutorService;)Lzvr;

    move-result-object v2

    iput-object v2, p0, Lidn;->d:Lzvr;

    iget-object v2, p1, Lict;->c:Ljava/util/concurrent/Executor;

    iput-object v2, p0, Lidn;->f:Ljava/util/concurrent/Executor;

    iget-boolean v2, p1, Lict;->d:Z

    iput-boolean v2, p0, Lidn;->g:Z

    iget-object v2, p1, Lict;->e:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lidn;->k:J

    iget-object v2, p1, Lict;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, p0, Lidn;->l:Ljava/util/concurrent/ScheduledExecutorService;

    const-string v2, "user"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/UserManager;

    iput-object v1, p0, Lidn;->m:Landroid/os/UserManager;

    iget-object p1, p1, Lict;->g:Lj$/util/Optional;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lidn;->h:Z

    sget-object p1, Lyll;->a:Lynw;

    iput-object p1, p0, Lidn;->i:Lynw;

    iput-object v0, p0, Lidn;->j:Lhyn;

    return-void
.end method

.method private final g()V
    .locals 7

    iget-wide v0, p0, Lidn;->k:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget-object v2, p0, Lidn;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lidn;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v3, p0, Lidn;->l:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lhjx;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct {v4, p0, v5, v6}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v4, v0, v1, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lidn;->p:Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v2

    :cond_1
    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 4

    iget-object v0, p0, Lidn;->m:Landroid/os/UserManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lidn;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-direct {p0}, Lidn;->g()V

    iget-object v1, p0, Lidn;->o:Lidk;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    new-instance v1, Lidl;

    invoke-direct {v1, p0}, Lidl;-><init>(Lidn;)V

    iput-object v1, p0, Lidn;->o:Lidk;

    invoke-virtual {v1}, Lidk;->b()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {v1}, Lidk;->a()Lzvp;

    move-result-object p0

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    new-instance p0, Licu;

    const-string v0, "User is not unlocked."

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/16 v3, 0x259

    invoke-direct {p0, v2, v3, v0, v1}, Licu;-><init>(IILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lidn;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lidn;->o:Lidk;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lidk;->e()V

    iput-object v2, p0, Lidn;->o:Lidk;

    :cond_0
    iget-object v1, p0, Lidn;->p:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    iput-object v2, p0, Lidn;->p:Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final binderDied()V
    .locals 0

    .line 7
    return-void
.end method

.method public final binderDied(Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lidn;->b()V

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, Lidn;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lidn;->o:Lidk;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lidk;->a()Lzvp;

    move-result-object p0

    invoke-interface {p0}, Lzvp;->isDone()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lidn;->b()V

    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lidn;->m:Landroid/os/UserManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/os/UserManager;->isSystemUser()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e(IILidp;II)V
    .locals 0

    iget-object p0, p0, Lidn;->i:Lynw;

    invoke-static/range {p0 .. p5}, Lhyn;->j(Lynw;IILidp;II)V

    return-void
.end method

.method public final f(IILidm;Ljava/lang/String;)Lzvp;
    .locals 9

    invoke-virtual {p0}, Lidn;->c()Z

    move-result v0

    new-instance v6, Lidp;

    new-instance v1, Lifb;

    iget-object v2, p0, Lidn;->i:Lynw;

    invoke-direct {v1, v2}, Lifb;-><init>(Lynw;)V

    invoke-direct {v6, v1, v0}, Lidp;-><init>(Lifb;Z)V

    invoke-direct {p0}, Lidn;->g()V

    invoke-virtual {p0}, Lidn;->a()Lzvp;

    move-result-object v0

    invoke-static {v0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v0

    new-instance v1, Lfan;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lfan;-><init>(I)V

    sget-object v2, Lzuj;->a:Lzuj;

    invoke-virtual {v0, v1, v2}, Lzvi;->w(Lymi;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v0

    new-instance v1, Lwcm;

    const/4 v8, 0x1

    move-object v2, p0

    move v4, p1

    move v5, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lwcm;-><init>(Lidn;Lidm;IILidp;Ljava/lang/String;I)V

    iget-object p0, v2, Lidn;->d:Lzvr;

    invoke-static {v0, v1, p0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
