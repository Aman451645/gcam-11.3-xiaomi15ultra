.class public final Lrsx;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lacse;

.field public final b:Lpjc;

.field private c:Z

.field private d:J


# direct methods
.method public constructor <init>(Lacse;Lpjc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrsx;->a:Lacse;

    iput-object p2, p0, Lrsx;->b:Lpjc;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrsx;->c:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(J)Ljava/lang/Float;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lrsx;->c:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lrsx;->d:J

    sub-long/2addr p1, v0

    long-to-float p1, p1

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lrsx;->c:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrsx;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized b(ZJ)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lrsx;->c:Z

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iput-wide p2, p0, Lrsx;->d:J

    :cond_0
    iput-boolean p1, p0, Lrsx;->c:Z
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
