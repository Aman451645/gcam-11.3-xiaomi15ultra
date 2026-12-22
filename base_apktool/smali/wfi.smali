.class public final Lwfi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxnw;
.implements Lwfg;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lwfd;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field private final e:Lufz;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwfi;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lwfi;->d:Ljava/util/HashMap;

    iput-object v0, p0, Lwfi;->e:Lufz;

    new-instance v0, Lzwa;

    invoke-direct {v0, p1}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lwfi;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lwfd;

    invoke-direct {v0, p1}, Lwfd;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lwfi;->b:Lwfd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Lxnv;
    .locals 2

    const-class v0, Lwfi;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lwfi;->c:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object p0, p0, Lwfi;->b:Lwfd;

    invoke-virtual {p0, p1}, Lwfd;->a(Landroid/net/Uri;)Lxnv;

    move-result-object p0

    monitor-exit v0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwfi;->d:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    sget p0, Lwed;->a:I

    monitor-exit v0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxnv;

    monitor-exit v0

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

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Ljava/lang/String;Lvwq;)V
    .locals 8

    const-class v1, Lwfi;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lwfi;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lxnl;

    new-instance v3, Lwfh;

    invoke-direct {v3, p0, p1, p2}, Lwfh;-><init>(Lwfi;Ljava/lang/String;Lvwq;)V

    new-instance v4, Lwfj;

    const/4 p0, 0x1

    invoke-direct {v4, p0}, Lwfj;-><init>(I)V

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3e8

    invoke-direct/range {v2 .. v7}, Lxnl;-><init>(Lxnk;Lxnj;JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit v1

    return-void

    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;J)V
    .locals 2

    const-class v0, Lwfi;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwfi;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxnl;

    iget-object p0, p0, Lxnl;->a:Lxnk;

    invoke-interface {p0, p2, p3}, Lxnk;->a(J)V

    :cond_0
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

.method public final e(Ljava/lang/String;)V
    .locals 1

    const-class v0, Lwfi;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lwfi;->d:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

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
