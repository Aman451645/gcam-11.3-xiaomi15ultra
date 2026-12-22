.class final Lpbl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozq;


# instance fields
.field final synthetic a:Lpbm;

.field private final b:Lozq;

.field private c:Z


# direct methods
.method public constructor <init>(Lpbm;Lozq;)V
    .locals 0

    iput-object p1, p0, Lpbl;->a:Lpbm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lpbl;->c:Z

    iput-object p2, p0, Lpbl;->b:Lozq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;)Z
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iget-boolean v1, p0, Lpbl;->c:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lpbl;->b:Lozq;

    invoke-interface {v1, p1}, Lozq;->a(Lvpi;)Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v1, Lpbm;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x127e

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Attempting to enqueue image on closed sink!"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lpbm;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x127f

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Could not encode out image"

    invoke-interface {v1, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-interface {p1}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-interface {p1}, Lvpi;->close()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpbl;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lpbl;->b:Lozq;

    invoke-interface {v0}, Lozq;->close()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpbl;->c:Z

    iget-object v0, p0, Lpbl;->a:Lpbm;

    invoke-virtual {v0}, Lpbm;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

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
