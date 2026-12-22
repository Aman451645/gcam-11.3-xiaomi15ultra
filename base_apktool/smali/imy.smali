.class public final Limy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lrtd;

.field private b:Z

.field private c:Z

.field private d:J

.field private e:J


# direct methods
.method public constructor <init>(Lrtd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Limy;->d:J

    iput-wide v0, p0, Limy;->e:J

    iput-object p1, p0, Limy;->a:Lrtd;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lziq;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Lziq;->DEFAULT_INSTANCE:Lziq;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-boolean v1, p0, Limy;->b:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lziq;

    iget v3, v2, Lziq;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lziq;->a:I

    iput-boolean v1, v2, Lziq;->b:Z

    iget-boolean v1, p0, Limy;->c:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lziq;

    iget v3, v2, Lziq;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lziq;->a:I

    iput-boolean v1, v2, Lziq;->c:Z

    iget-boolean v1, p0, Limy;->c:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Limy;->e:J

    :goto_0
    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lziq;

    iget v4, v3, Lziq;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lziq;->a:I

    iput-wide v1, v3, Lziq;->d:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lziq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Limy;->b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Limy;->d:J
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

.method public final declared-synchronized c()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Limy;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Limy;->b:Z

    iget-object v0, p0, Limy;->a:Lrtd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x54

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lzip;->DEFAULT_INSTANCE:Lzip;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-wide v5, p0, Limy;->d:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzip;

    iget v8, v7, Lzip;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lzip;->a:I

    iput-wide v5, v7, Lzip;->b:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzip;

    iget v6, v5, Lzip;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzip;->a:I

    iput-wide v1, v5, Lzip;->c:J

    iget-wide v5, p0, Limy;->d:J

    sub-long v5, v1, v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzip;

    iget v8, v7, Lzip;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lzip;->a:I

    iput-wide v5, v7, Lzip;->d:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzip;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lzjl;->az:Lzip;

    iget v4, v5, Lzjl;->c:I

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v4, v6

    iput v4, v5, Lzjl;->c:I

    invoke-virtual {v0, v3}, Lrtd;->i(Labok;)V

    iput-wide v1, p0, Limy;->d:J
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

.method public final declared-synchronized d()V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Limy;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Limy;->c:Z

    iget-object v0, p0, Limy;->a:Lrtd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzjl;

    const/16 v5, 0x55

    iput v5, v4, Lzjl;->e:I

    iget v5, v4, Lzjl;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lzjl;->a:I

    sget-object v4, Lzir;->DEFAULT_INSTANCE:Lzir;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-wide v5, p0, Limy;->e:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzir;

    iget v8, v7, Lzir;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lzir;->a:I

    iput-wide v5, v7, Lzir;->b:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lzir;

    iget v6, v5, Lzir;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lzir;->a:I

    iput-wide v1, v5, Lzir;->c:J

    iget-wide v5, p0, Limy;->e:J

    sub-long v5, v1, v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v7, v4, Labok;->b:Labop;

    check-cast v7, Lzir;

    iget v8, v7, Lzir;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lzir;->a:I

    iput-wide v5, v7, Lzir;->d:J

    invoke-virtual {v3}, Labok;->n()V

    iget-object v5, v3, Labok;->b:Labop;

    check-cast v5, Lzjl;

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzir;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lzjl;->aA:Lzir;

    iget v4, v5, Lzjl;->c:I

    const/high16 v6, -0x80000000

    or-int/2addr v4, v6

    iput v4, v5, Lzjl;->c:I

    invoke-virtual {v0, v3}, Lrtd;->i(Labok;)V

    iput-wide v1, p0, Limy;->e:J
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

.method public final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Limy;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Limy;->e:J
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
