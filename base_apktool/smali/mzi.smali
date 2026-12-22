.class public final Lmzi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Luvs;

.field private final b:Luvs;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Luwc;

.field private f:Luvs;


# direct methods
.method public constructor <init>(Luvs;Luvs;Luvs;Luvs;Luwc;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    sget-object v1, Lnwd;->a:Lnwd;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmzi;->f:Luvs;

    iput-object p1, p0, Lmzi;->a:Luvs;

    iput-object p2, p0, Lmzi;->b:Luvs;

    iput-object p3, p0, Lmzi;->c:Luvs;

    iput-object p4, p0, Lmzi;->d:Luvs;

    iput-object p5, p0, Lmzi;->e:Luwc;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lvav;
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmzi;->d()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_0

    new-instance v0, Llyu;

    invoke-direct {v0, p0, v1}, Llyu;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmzi;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v0, p0, Lmzi;->d:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwd;

    sget-object v2, Lnwd;->b:Lnwd;

    invoke-virtual {v0, v2}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, Lmzi;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnwd;

    invoke-virtual {v0, v2}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p0, Lmzi;->e:Luwc;

    new-instance v2, Lmzt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const/4 v3, 0x1

    invoke-direct/range {v2 .. v8}, Lmzt;-><init>(ZJFZZ)V

    invoke-interface {v0, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lmzi;->a:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    iget-object v2, p0, Lmzi;->b:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzt;

    iget-wide v2, v0, Lmzt;->b:J

    new-instance v0, Llyu;

    invoke-direct {v0, p0, v1}, Llyu;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b(Luvs;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lmzi;->f:Luvs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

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

.method public final declared-synchronized c()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lmzi;->d()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lmzi;->e:Luwc;

    new-instance v1, Lmzt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v5, -0x3b864000    # -999.0f

    invoke-direct/range {v1 .. v7}, Lmzt;-><init>(ZJFZZ)V

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized d()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmzi;->e:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmzt;

    iget-boolean v0, v0, Lmzt;->a:Z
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
