.class public final Lkik;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lkij;

.field private final b:Lkij;

.field private final c:J

.field private d:Lymt;

.field private e:Z


# direct methods
.method public constructor <init>(Lkij;Lkij;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkik;->d:Lymt;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lkik;->e:Z

    iput-object p1, p0, Lkik;->a:Lkij;

    iput-object p2, p0, Lkik;->b:Lkij;

    iput-wide p3, p0, Lkik;->c:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lkik;->e:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lkik;->d:Lymt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized b(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lkik;->b:Lkij;

    invoke-interface {v0}, Lkij;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lkik;->d:Lymt;

    iput-boolean v1, p0, Lkik;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lkik;->a:Lkij;

    invoke-interface {v0}, Lkij;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lkik;->d:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lkik;->e:Z

    if-nez v2, :cond_1

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lkik;->d:Lymt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v0}, Lkij;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkik;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lkik;->d:Lymt;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_2
    :try_start_3
    iget-object v0, p0, Lkik;->d:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lkik;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr p1, v2

    iget-wide v2, p0, Lkik;->c:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    iput-boolean v1, p0, Lkik;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized c()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lkik;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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
