.class public final Lsci;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsch;


# instance fields
.field private final a:Lmtd;

.field private final b:Lmhz;

.field private final c:Lmij;


# direct methods
.method public constructor <init>(Lmtd;Lmij;Lmhz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsci;->a:Lmtd;

    iput-object p2, p0, Lsci;->c:Lmij;

    iput-object p3, p0, Lsci;->b:Lmhz;

    const-string p0, "tracking-meta"

    invoke-virtual {p2, p0}, Lmij;->k(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsci;->a:Lmtd;

    invoke-virtual {v0}, Lmtd;->c()V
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

.method public final b()Z
    .locals 4

    iget-object p0, p0, Lsci;->b:Lmhz;

    invoke-virtual {p0}, Lmhz;->b()Lqsz;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-wide v0, p0, Lqsz;->f:J

    const-wide/32 v2, 0x2faf080

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget p0, p0, Lqsz;->h:I

    int-to-long v0, p0

    const-wide/16 v2, 0x15e

    cmp-long p0, v0, v2

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final declared-synchronized c(Landroid/util/Size;J)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsci;->a:Lmtd;

    invoke-virtual {v0}, Lmtd;->e()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "trk-gyro-session"

    invoke-virtual {v0, p1, v1}, Lmtd;->f(Landroid/util/Size;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lmtd;->e()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object p1, p0, Lsci;->b:Lmhz;

    invoke-virtual {p1, p2, p3}, Lmhz;->a(J)Lqsz;

    move-result-object p1

    invoke-virtual {v0, p2, p3, p1}, Lmtd;->b(JLqsz;)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    :goto_0
    return p0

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

.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsci;->c:Lmij;

    const-string v1, "tracking-meta"

    invoke-virtual {v0, v1}, Lmij;->l(Ljava/lang/String;)V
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

.method public final declared-synchronized d(J)[F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsci;->a:Lmtd;

    invoke-virtual {v0}, Lmtd;->e()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 p1, 0x9

    new-array p1, p1, [F

    fill-array-data p1, :array_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lsci;->b:Lmhz;

    invoke-virtual {v1, p1, p2}, Lmhz;->a(J)Lqsz;

    move-result-object v1

    invoke-virtual {v0, p1, p2, v1}, Lmtd;->b(JLqsz;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwnp;

    invoke-virtual {p1}, Lwnp;->g()[F

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
