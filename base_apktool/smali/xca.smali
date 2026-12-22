.class final Lxca;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lxbx;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Ladsx;

.field private c:I

.field private d:J


# direct methods
.method public constructor <init>(Ladsx;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lxca;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lxca;->c:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxca;->d:J

    iput-object p1, p0, Lxca;->b:Ladsx;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lxca;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, p0, Lxca;->c:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lxca;->c:I

    iget-wide v3, p0, Lxca;->d:J

    sub-long v3, v0, v3

    const-wide/16 v5, 0x3e8

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    const/4 v3, 0x0

    iput v3, p0, Lxca;->c:I

    iput-wide v0, p0, Lxca;->d:J

    :cond_0
    monitor-exit v2

    return-void

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final b()Z
    .locals 8

    iget-object v0, p0, Lxca;->b:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const v2, 0x7fffffff

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lxca;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v4, p0, Lxca;->c:I

    if-ge v4, v0, :cond_0

    monitor-exit v2

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lxca;->d:J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v4, 0x3e8

    cmp-long p0, v6, v4

    if-lez p0, :cond_2

    :cond_1
    :goto_0
    move v1, v3

    :cond_2
    return v1

    :goto_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method
