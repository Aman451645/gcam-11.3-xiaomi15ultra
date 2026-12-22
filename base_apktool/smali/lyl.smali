.class public final Llyl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkp;


# instance fields
.field private final a:Luvs;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Luvs;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyl;->a:Luvs;

    iput-object p2, p0, Llyl;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Ltkl;)Ltkn;
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance p1, Llyn;

    iget-object v0, p0, Llyl;->b:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Llyl;->a:Luvs;

    invoke-direct {p1, v0, v1}, Llyn;-><init>(Ljava/util/concurrent/Executor;Luvs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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
