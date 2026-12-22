.class public final synthetic Lrem;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lren;

.field public final synthetic b:Ljava/util/function/Consumer;

.field public final synthetic c:Lrfe;


# direct methods
.method public synthetic constructor <init>(Lren;Ljava/util/function/Consumer;Lrfe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrem;->a:Lren;

    iput-object p2, p0, Lrem;->b:Ljava/util/function/Consumer;

    iput-object p3, p0, Lrem;->c:Lrfe;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrem;->a:Lren;

    iget-object v1, p0, Lrem;->b:Ljava/util/function/Consumer;

    iget-object p0, p0, Lrem;->c:Lrfe;

    iget-object v2, v0, Lren;->b:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0, v1}, Lren;->c(Ljava/util/function/Consumer;)V

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, v0, Lren;->d:Lrdl;

    iget-object v1, v1, Lrdl;->b:Ljava/util/Map;

    monitor-enter v1

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lreq;

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lreq;->J()V

    goto :goto_0

    :cond_0
    sget-object v1, Lrdl;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x1849

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Session was already removed, cannot be finalized"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget-object v0, v0, Lren;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_1
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_3
.end method
