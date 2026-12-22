.class public final Ljoo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljol;


# instance fields
.field private final a:Ljol;

.field private b:Z

.field private final c:Ljava/lang/Object;

.field private d:I


# direct methods
.method public constructor <init>(Ljol;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Ljoo;->d:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljoo;->b:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljoo;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljoo;->a:Ljol;

    return-void
.end method


# virtual methods
.method public final a(Lrfg;)Lzvp;
    .locals 5

    iget-object v0, p0, Ljoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljoo;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "has been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "there is already a snapshot request in flight."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Lxzh;->av(Z)V

    iput v3, p0, Ljoo;->d:I

    iget-object v1, p0, Ljoo;->a:Ljol;

    invoke-interface {v1, p1}, Ljol;->a(Lrfg;)Lzvp;

    move-result-object p1

    new-instance v1, Ljih;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Ljih;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    move-object p0, p1

    :goto_0
    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final b(Lvky;Lvat;)Lzvp;
    .locals 5

    iget-object v0, p0, Ljoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljoo;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "has been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "there is already a snapshot request in flight."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-eq v1, v4, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Lxzh;->av(Z)V

    iput v3, p0, Ljoo;->d:I

    iget-object v1, p0, Ljoo;->a:Ljol;

    invoke-interface {v1, p1, p2}, Ljol;->b(Lvky;Lvat;)Lzvp;

    move-result-object p1

    new-instance p2, Ljih;

    const/16 v1, 0x12

    invoke-direct {p2, p0, v1}, Ljih;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {p1, p2, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    move-object p0, p1

    :goto_0
    return-object p0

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
    .locals 3

    iget-object v0, p0, Ljoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljoo;->d:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iput v2, p0, Ljoo;->d:I

    iget-boolean v1, p0, Ljoo;->b:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Ljoo;->close()V

    :cond_1
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final close()V
    .locals 4

    iget-object v0, p0, Ljoo;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Ljoo;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    if-ne v1, v3, :cond_1

    iput-boolean v2, p0, Ljoo;->b:Z

    monitor-exit v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ljoo;->a:Ljol;

    invoke-interface {v1}, Ljol;->close()V

    iput v2, p0, Ljoo;->d:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ljoo;->b:Z

    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
