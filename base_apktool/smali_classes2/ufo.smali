.class public final Lufo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static a:Ltat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static declared-synchronized a()V
    .locals 2

    const-class v0, Lufo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lufo;->a:Ltat;

    if-nez v1, :cond_0

    new-instance v1, Ltat;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lufo;->b(Ltat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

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

.method public static declared-synchronized b(Ltat;)V
    .locals 3

    const-class v0, Lufo;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lufo;->a:Ltat;

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Redundantly setting SignatureVerificationConfiguration"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    sput-object p0, Lufo;->a:Ltat;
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
