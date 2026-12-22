.class public Lqhw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:J

.field private final c:J

.field private d:J

.field private final e:Lnuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qhw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqhw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(JFFLnuu;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float p4, v0, p4

    float-to-long v1, p4

    iput-wide v1, p0, Lqhw;->c:J

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    const-wide/16 v3, -0x1

    if-lez p4, :cond_0

    mul-float/2addr p3, v0

    float-to-long p3, p3

    add-long/2addr p3, p1

    const-wide/16 v5, 0x2

    div-long v5, v1, v5

    add-long/2addr p3, v5

    goto :goto_0

    :cond_0
    move-wide p3, v3

    :goto_0
    iput-wide p3, p0, Lqhw;->b:J

    cmp-long p3, p1, v3

    if-lez p3, :cond_1

    add-long v3, p1, v1

    :cond_1
    iput-wide v3, p0, Lqhw;->d:J

    iput-object p5, p0, Lqhw;->e:Lnuu;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lvdq;)V
    .locals 8

    monitor-enter p0

    if-eqz p1, :cond_7

    :try_start_0
    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v0, :cond_7

    :try_start_1
    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lvdu;->b:J

    iget-wide v2, p0, Lqhw;->b:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    iget-object v0, p0, Lqhw;->e:Lnuu;

    iget-object v1, v0, Lnuu;->c:Lnuv;

    iget-object v2, v0, Lnuu;->a:Lzwb;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lzwb;->d(Ljava/lang/Object;)Z

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/4 v2, 0x0

    :try_start_2
    iput-boolean v2, v1, Lnuv;->c:Z

    iget-object v3, v0, Lnuu;->b:Lnvc;

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lnvc;->e(Z)V

    const/4 v2, 0x0

    iput-object v2, v0, Lnuu;->b:Lnvc;

    :cond_0
    monitor-exit v1

    goto/16 :goto_3

    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lqhw;->d:J

    const-wide/32 v6, -0x4c4b40

    add-long/2addr v2, v6

    cmp-long v0, v0, v2

    if-lez v0, :cond_6

    invoke-interface {p1}, Lvdq;->a()Lvdq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lvdq;->b()Lvdu;

    iget-object v1, p0, Lqhw;->e:Lnuu;

    iget-object v2, v1, Lnuu;->c:Lnuv;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-boolean v3, v2, Lnuv;->c:Z

    if-eqz v3, :cond_5

    iget-object v3, v2, Lnuv;->d:Laciy;

    invoke-virtual {v3, v0}, Laciy;->k(Lvdq;)Laakg;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, v1, Lnuu;->b:Lnvc;

    if-eqz v4, :cond_2

    const-string v4, "Reporting selected frame %s."

    iget-object v5, v3, Laakg;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v1, Lnuu;->b:Lnvc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lnvc;->b(Laakg;)V

    goto :goto_1

    :cond_2
    const-string v1, "Caching filtered frame %s"

    iget-object v4, v3, Laakg;->b:Lcom/google/googlex/gcam/FrameMetadata;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameMetadata;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v2, Lnuv;->b:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Lvdq;->b()Lvdu;

    move-result-object v1

    sget-object v3, Lnuv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v6, 0xf61

    invoke-interface {v3, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v6, "No valid RAW image found, ignoring frame %s."

    if-eqz v1, :cond_4

    iget-wide v4, v1, Lvdu;->c:J

    :cond_4
    invoke-interface {v3, v6, v4, v5}, Lzaz;->u(Ljava/lang/String;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_5
    :goto_1
    :try_start_5
    invoke-interface {v0}, Lvdq;->close()V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-interface {p1}, Lvdq;->b()Lvdu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, Lvdu;->b:J

    iget-wide v2, p0, Lqhw;->c:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lqhw;->d:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_3

    :catchall_1
    move-exception v1

    :try_start_7
    invoke-interface {v0}, Lvdq;->close()V

    throw v1

    :goto_2
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_9
    invoke-interface {p1}, Lvdq;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit p0

    goto :goto_4

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-interface {p1}, Lvdq;->close()V

    throw v0

    :cond_7
    sget-object p1, Lqhw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x16c4

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "BufferFilter: Received invalid frame."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p0

    :goto_4
    return-void

    :goto_5
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    throw p1

    :catchall_4
    move-exception p1

    goto :goto_5
.end method

.method public final declared-synchronized close()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method
