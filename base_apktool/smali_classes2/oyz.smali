.class public final Loyz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lozq;


# instance fields
.field private final a:Lozq;

.field private b:Lvpi;

.field private c:Z


# direct methods
.method public constructor <init>(Lozq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Loyz;->b:Lvpi;

    const/4 v0, 0x0

    iput-boolean v0, p0, Loyz;->c:Z

    iput-object p1, p0, Loyz;->a:Lozq;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvpi;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loyz;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Loyz;->a:Lozq;

    invoke-interface {v0, p1}, Lozq;->a(Lvpi;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v0, Lvld;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lvld;-><init>(Lvpi;I)V

    iget-object p1, p0, Loyz;->b:Lvpi;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lvpi;->close()V

    :cond_1
    invoke-virtual {v0}, Lvld;->m()Lvpi;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvpf;->d()J

    move-result-wide v1

    const-wide/32 v3, 0x186a0

    add-long/2addr v1, v3

    new-instance v3, Lpbg;

    invoke-direct {v3, p1, v1, v2}, Lpbg;-><init>(Lvpi;J)V

    iput-object v3, p0, Loyz;->b:Lvpi;

    iget-object p1, p0, Loyz;->a:Lozq;

    invoke-interface {p1, v0}, Lozq;->a(Lvpi;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final close()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Loyz;->c:Z

    iget-object v0, p0, Loyz;->b:Lvpi;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loyz;->a:Lozq;

    invoke-interface {v1, v0}, Lozq;->a(Lvpi;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Loyz;->b:Lvpi;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Loyz;->a:Lozq;

    invoke-interface {p0}, Lozq;->close()V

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
