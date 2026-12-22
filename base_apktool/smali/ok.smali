.class public final Lok;
.super Lwo;
.source "PG"


# static fields
.field public static final a:Ljava/util/concurrent/Executor;

.field private static volatile c:Lok;


# instance fields
.field public final b:Lwo;

.field private final d:Lwo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loj;-><init>(I)V

    sput-object v0, Lok;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwo;-><init>()V

    new-instance v0, Lol;

    invoke-direct {v0}, Lol;-><init>()V

    iput-object v0, p0, Lok;->d:Lwo;

    iput-object v0, p0, Lok;->b:Lwo;

    return-void
.end method

.method public static j()Lok;
    .locals 2

    sget-object v0, Lok;->c:Lok;

    if-nez v0, :cond_1

    const-class v0, Lok;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lok;->c:Lok;

    if-nez v1, :cond_0

    new-instance v1, Lok;

    invoke-direct {v1}, Lok;-><init>()V

    sput-object v1, Lok;->c:Lok;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sget-object v0, Lok;->c:Lok;

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final k()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
