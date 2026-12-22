.class public final Lyds;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Lyds;

.field private static final b:J

.field private static final f:Lyjg;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/ExecutorService;

.field private final e:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyjg;

    const-string v1, "SetupCompatServiceInvoker"

    invoke-direct {v0, v1}, Lyjg;-><init>(Ljava/lang/String;)V

    sput-object v0, Lyds;->f:Lyjg;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    sput-wide v0, Lyds;->b:J

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyds;->c:Landroid/content/Context;

    sget-object p1, Lydn;->a:Lydn;

    iget-object p1, p1, Lydn;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lyds;->d:Ljava/util/concurrent/ExecutorService;

    sget-wide v0, Lyds;->b:J

    iput-wide v0, p0, Lyds;->e:J

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lyds;
    .locals 2

    const-class v0, Lyds;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lyds;->a:Lyds;

    if-nez v1, :cond_0

    new-instance v1, Lyds;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lyds;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyds;->a:Lyds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final b(ILandroid/os/Bundle;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyds;->c:Landroid/content/Context;

    iget-wide v1, p0, Lyds;->e:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, p0}, Lydu;->a(Landroid/content/Context;JLjava/util/concurrent/TimeUnit;)Lydj;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v1, p2}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v1, v0}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v1}, Liau;->C(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lyds;->f:Lyjg;

    const-string p1, "logMetric failed since service reference is null. Are the permissions valid?"

    invoke-virtual {p0, p1}, Lyjg;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lyds;->f:Lyjg;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Exception occurred while trying to log metric = [%s]"

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2, p0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyds;->c:Landroid/content/Context;

    iget-wide v1, p0, Lyds;->e:J

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, p0}, Lydu;->a(Landroid/content/Context;JLjava/util/concurrent/TimeUnit;)Lydj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Liau;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p2}, Liaw;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p2, 0x3

    invoke-virtual {p0, p2, v0}, Liau;->C(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object p0, Lyds;->f:Lyjg;

    const-string p2, "Report focusChange failed since service reference is null. Are the permission valid?"

    invoke-virtual {p0, p2}, Lyjg;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p2, Lyds;->f:Lyjg;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Exception occurred while %s trying report windowFocusChange to SetupWizard."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final d(ILandroid/os/Bundle;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyds;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ltvu;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p1, p2, v2}, Ltvu;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p2, Lyds;->f:Lyjg;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Metric of type %d dropped since queue is full."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyds;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lyjq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Lyjq;-><init>(Lyds;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p2, Lyds;->f:Lyjg;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Screen %s report focus changed failed."

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, p0}, Lyjg;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
