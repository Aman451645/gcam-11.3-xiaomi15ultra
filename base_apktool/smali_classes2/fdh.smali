.class public final Lfdh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfdh;


# instance fields
.field public final b:Ljava/lang/String;

.field private final c:Lfdg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfdh;

    const-string v1, ""

    invoke-direct {v0, v1}, Lfdh;-><init>(Ljava/lang/String;)V

    new-instance v0, Lfdh;

    const-string v1, "preload"

    invoke-direct {v0, v1}, Lfdh;-><init>(Ljava/lang/String;)V

    sput-object v0, Lfdh;->a:Lfdh;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdh;->b:Ljava/lang/String;

    new-instance p1, Lfdg;

    invoke-direct {p1}, Lfdg;-><init>()V

    iput-object p1, p0, Lfdh;->c:Lfdg;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/media/metrics/LogSessionId;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfdh;->c:Lfdg;

    iget-object v0, v0, Lfdg;->a:Landroid/media/metrics/LogSessionId;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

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

.method public final declared-synchronized b(Landroid/media/metrics/LogSessionId;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfdh;->c:Lfdg;

    iget-object v1, v0, Lfdg;->a:Landroid/media/metrics/LogSessionId;

    sget-object v2, Landroid/media/metrics/LogSessionId;->LOG_SESSION_ID_NONE:Landroid/media/metrics/LogSessionId;

    invoke-virtual {v1, v2}, Landroid/media/metrics/LogSessionId;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lxzh;->av(Z)V

    iput-object p1, v0, Lfdg;->a:Landroid/media/metrics/LogSessionId;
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
