.class public final Loip;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:Z

.field public e:Z

.field final synthetic f:Loiq;

.field private final g:J

.field private final h:Lwkk;


# direct methods
.method public constructor <init>(Loiq;Lwkk;J)V
    .locals 6

    iput-object p1, p0, Loip;->f:Loiq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Loip;->g:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Loip;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Loip;->d:Z

    iput-boolean v0, p0, Loip;->e:Z

    iput-object p2, p0, Loip;->h:Lwkk;

    iput-wide p3, p0, Loip;->a:J

    iget-wide v0, p1, Loiq;->h:J

    iput-wide v0, p0, Loip;->c:J

    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v0, v2

    iget-wide v4, p1, Loiq;->i:J

    cmp-long p2, v0, v4

    if-gez p2, :cond_0

    iget-object p2, p1, Loiq;->d:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laabu;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Laabu;->a:Ljava/lang/Object;

    check-cast p2, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v4, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long p2, v4, p3

    if-gez p2, :cond_0

    iput-wide v0, p0, Loip;->c:J

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(JZ)V
    .locals 9

    iget-object v0, p0, Loip;->f:Loiq;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Loip;->e:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iput-wide p1, p0, Loip;->b:J

    iput-boolean p3, p0, Loip;->d:Z

    iget-wide v1, p0, Loip;->c:J

    const-wide/16 v3, 0x1

    :cond_1
    :goto_0
    add-long/2addr v1, v3

    iget-wide v5, v0, Loiq;->i:J

    cmp-long p3, v1, v5

    if-gez p3, :cond_4

    iget-wide v5, v0, Loiq;->h:J

    cmp-long p3, v1, v5

    if-gtz p3, :cond_2

    const-wide/16 v5, 0x0

    cmp-long p3, v1, v5

    if-ltz p3, :cond_1

    iget-object p3, v0, Loiq;->b:Lvbh;

    const-string v5, "packet at index "

    const-string v6, " was likely dropped too early"

    invoke-static {v1, v2, v5, v6}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {p3, v5}, Lvbh;->h(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p3, v0, Loiq;->d:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Laabu;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p3, Laabu;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v6, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v6, p1, v6

    if-ltz v6, :cond_4

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v7, p0, Loip;->a:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_3

    iput-wide v1, p0, Loip;->c:J

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3, v1, v2}, Loip;->c(Laabu;J)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Loip;->b()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final b()V
    .locals 13

    iget-object v0, p0, Loip;->f:Loiq;

    iget-object v1, v0, Loiq;->c:Lzwb;

    invoke-virtual {v1}, Lzwb;->isDone()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lzwb;->isCancelled()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Lzek;->aH(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/MediaFormat;

    const-string v2, "mime"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Loip;->a:J

    iget-boolean v3, p0, Loip;->e:Z

    if-nez v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v3

    iget-wide v5, v0, Loiq;->g:J

    sub-long v5, v3, v5

    sget-object v7, Loiq;->a:Lj$/time/Duration;

    invoke-virtual {v7}, Lj$/time/Duration;->toNanos()J

    move-result-wide v8

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    const/4 v8, 0x0

    if-lez v5, :cond_1

    iget-wide v9, p0, Loip;->g:J

    sub-long/2addr v3, v9

    invoke-virtual {v7}, Lj$/time/Duration;->toNanos()J

    move-result-wide v9

    cmp-long v3, v3, v9

    if-lez v3, :cond_1

    move v8, v6

    :cond_1
    iget-boolean v3, p0, Loip;->d:Z

    if-eqz v3, :cond_3

    iget-wide v3, v0, Loiq;->f:J

    iget-wide v9, p0, Loip;->b:J

    sget-wide v11, Lmii;->i:J

    sub-long/2addr v9, v11

    cmp-long v3, v3, v9

    if-gez v3, :cond_2

    iget-boolean v0, v0, Loiq;->j:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, Loip;->b:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    iget-object v0, p0, Loip;->h:Lwkk;

    invoke-interface {v0}, Lwkk;->close()V

    iput-boolean v6, p0, Loip;->e:Z

    :cond_3
    return-void
.end method

.method public final c(Laabu;J)V
    .locals 6

    iget-boolean v0, p0, Loip;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p1, Laabu;->b:Ljava/lang/Object;

    iget-object p1, p1, Laabu;->a:Ljava/lang/Object;

    iget-object v1, p0, Loip;->f:Loiq;

    check-cast p1, Landroid/media/MediaCodec$BufferInfo;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0, p1}, Laabu;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Laabu;

    move-result-object p1

    iget-object v0, p1, Laabu;->a:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget-wide v2, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "writing packet <"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Loiq;->b:Lvbh;

    invoke-interface {v1, v2}, Lvbh;->g(Ljava/lang/String;)V

    iget-object v1, p0, Loip;->h:Lwkk;

    iget-object p1, p1, Laabu;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-interface {v1, p1, v0}, Lwkk;->b(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-wide p2, p0, Loip;->c:J

    :cond_0
    return-void
.end method
