.class public final Lhwf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/io/File;

.field private static volatile c:Lhwf;


# instance fields
.field private d:I

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/fd"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhwf;->b:Ljava/io/File;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhwf;->e:Z

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public static a()Lhwf;
    .locals 2

    sget-object v0, Lhwf;->c:Lhwf;

    if-nez v0, :cond_1

    const-class v0, Lhwf;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lhwf;->c:Lhwf;

    if-nez v1, :cond_0

    new-instance v1, Lhwf;

    invoke-direct {v1}, Lhwf;-><init>()V

    sput-object v1, Lhwf;->c:Lhwf;

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object v0, Lhwf;->c:Lhwf;

    return-object v0
.end method

.method private final declared-synchronized c()Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lhwf;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lhwf;->d:I

    const/16 v1, 0x32

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lhwf;->d:I

    sget-object v0, Lhwf;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    int-to-long v1, v0

    const-wide/16 v3, 0x4e20

    cmp-long v1, v1, v3

    ushr-int/lit8 v2, v1, 0x1f

    iput-boolean v2, p0, Lhwf;->e:Z

    if-ltz v1, :cond_0

    const-string v1, "Downsampler"

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Excluding HARDWARE bitmap config because we\'re over the file descriptor limit, file descriptors "

    const-string v2, ", limit 20000"

    invoke-static {v0, v1, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Downsampler"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-boolean v0, p0, Lhwf;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method


# virtual methods
.method public final b(IIZZ)Z
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    if-nez p4, :cond_0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    invoke-direct {p0}, Lhwf;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method
