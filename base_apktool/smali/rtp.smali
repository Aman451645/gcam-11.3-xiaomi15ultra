.class public final Lrtp;
.super Lrub;
.source "PG"


# static fields
.field private static a:Lrtp;


# direct methods
.method public constructor <init>(JLvrm;)V
    .locals 1

    invoke-static {}, Lrto;->values()[Lrto;

    move-result-object v0

    invoke-direct {p0, p3, p1, p2, v0}, Lrub;-><init>(Lvrp;J[Ljava/lang/Enum;)V

    return-void
.end method

.method public static declared-synchronized c()Lrtp;
    .locals 2

    const-class v0, Lrtp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrtp;->a:Lrtp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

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

.method public static declared-synchronized d(J)V
    .locals 3

    const-class v0, Lrtp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lrtp;->a:Lrtp;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "CameraAppTiming shouldn\'t have been set before."

    invoke-static {v1, v2}, Lxzh;->aj(ZLjava/lang/Object;)V

    new-instance v1, Lrtp;

    new-instance v2, Lvrm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, p0, p1, v2}, Lrtp;-><init>(JLvrm;)V

    sput-object v1, Lrtp;->a:Lrtp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lrto;->c:Lrto;

    invoke-virtual {p0, v0}, Lrub;->j(Ljava/lang/Enum;)J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v3, p0, Lrub;->m:[J

    const-wide/16 v4, -0x1

    aput-wide v4, v3, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v1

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
