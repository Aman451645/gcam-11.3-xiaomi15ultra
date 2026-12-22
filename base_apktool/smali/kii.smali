.class public final Lkii;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field private b:J

.field private c:I

.field private final d:I


# direct methods
.method public constructor <init>(IJ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lkii;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lkii;->c:I

    iput p1, p0, Lkii;->d:I

    iput-wide p2, p0, Lkii;->a:J

    return-void
.end method


# virtual methods
.method final declared-synchronized a(J)Lzmq;
    .locals 4

    monitor-enter p0

    :try_start_0
    sget-object v0, Lzmq;->DEFAULT_INSTANCE:Lzmq;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmq;

    iget v2, p0, Lkii;->d:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lzmq;->b:I

    iget v2, v1, Lzmq;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzmq;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmq;

    iget v2, v1, Lzmq;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lzmq;->a:I

    iget-wide v2, p0, Lkii;->a:J

    sub-long/2addr p1, v2

    iput-wide p1, v1, Lzmq;->c:J

    iget-wide p1, p0, Lkii;->b:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzmq;

    iget v2, v1, Lzmq;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lzmq;->a:I

    iput-wide p1, v1, Lzmq;->d:J

    iget p1, p0, Lkii;->c:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object p2, v0, Labok;->b:Labop;

    check-cast p2, Lzmq;

    iget v1, p2, Lzmq;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p2, Lzmq;->a:I

    iput p1, p2, Lzmq;->e:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzmq;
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

.method final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lkii;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkii;->c:I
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

.method final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lkii;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lkii;->b:J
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
