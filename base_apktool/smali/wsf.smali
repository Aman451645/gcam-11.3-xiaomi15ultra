.class public final Lwsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwse;


# instance fields
.field final synthetic a:Lwse;

.field final synthetic b:Ljava/lang/Iterable;

.field private final c:Z


# direct methods
.method public constructor <init>(Lwse;Ljava/lang/Iterable;)V
    .locals 0

    iput-object p1, p0, Lwsf;->a:Lwse;

    iput-object p2, p0, Lwsf;->b:Ljava/lang/Iterable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lwsf;->c:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lwlw;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwsf;->a:Lwse;

    invoke-interface {v0}, Lwse;->a()Lwlw;

    move-result-object v0

    sget-object v1, Lzuj;->a:Lzuj;

    new-instance v2, Lyjg;

    iget-object v3, p0, Lwsf;->b:Ljava/lang/Iterable;

    invoke-direct {v2, v3}, Lyjg;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lwlw;->j(Ljava/util/concurrent/Executor;Lyjg;)Lwlw;

    move-result-object v0

    new-instance v1, Lwlw;

    invoke-direct {v1, v0}, Lwlw;-><init>(Lwlt;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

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

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwsf;->a:Lwse;

    invoke-interface {p0}, Lwse;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 0

    invoke-virtual {p0}, Lwsf;->a()Lwlw;

    move-result-object p0

    invoke-static {p0}, Lufz;->dp(Lwlt;)Ljava/lang/Object;

    return-void
.end method

.method public final declared-synchronized iB()Ljava/lang/Object;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method
