.class public final Lpbb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/Deque;

.field public final b:Ljava/util/Deque;

.field public final c:Landroid/media/MediaCodec;

.field public final d:Landroid/os/Handler;

.field public final e:Lvbh;

.field public final f:Ljava/util/Deque;

.field public g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public i:Lj$/util/Optional;

.field public j:Ljava/lang/Runnable;

.field final synthetic k:Lpbc;

.field private l:Landroid/view/Surface;

.field private m:Lwrn;

.field private n:Z

.field private o:Z

.field private p:Lwqg;

.field private final q:Ljava/util/Set;

.field private r:J

.field private final s:[F

.field private final t:[F

.field private final u:[F

.field private final v:[F

.field private final w:Lvat;

.field private final x:Z

.field private y:Lwqc;


# direct methods
.method public constructor <init>(Lpbc;Landroid/media/MediaCodec;Landroid/os/Handler;Lvat;Z)V
    .locals 4

    iput-object p1, p0, Lpbb;->k:Lpbc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lpbb;->a:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lpbb;->b:Ljava/util/Deque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lpbb;->f:Ljava/util/Deque;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lpbb;->g:Z

    iput-boolean v0, p0, Lpbb;->n:Z

    iput-boolean v0, p0, Lpbb;->o:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lpbb;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpbb;->q:Ljava/util/Set;

    const/16 v0, 0x10

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    iput-object v1, p0, Lpbb;->s:[F

    new-array v2, v0, [F

    fill-array-data v2, :array_1

    iput-object v2, p0, Lpbb;->t:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    iput-object v0, p0, Lpbb;->u:[F

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, p0, Lpbb;->i:Lj$/util/Optional;

    iput-object p2, p0, Lpbb;->c:Landroid/media/MediaCodec;

    iput-object p3, p0, Lpbb;->d:Landroid/os/Handler;

    iput-boolean p5, p0, Lpbb;->x:Z

    iget-object p2, p1, Lpbc;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "codec "

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p2, 0x20

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lpbc;->g:Lvbh;

    new-instance p3, Lvbk;

    invoke-direct {p3, p1, p2}, Lvbk;-><init>(Lvbh;Ljava/lang/String;)V

    iput-object p3, p0, Lpbb;->e:Lvbh;

    iput-object p4, p0, Lpbb;->w:Lvat;

    if-eqz p5, :cond_1

    invoke-static {p4}, Lrji;->k(Lvat;)Z

    move-result p1

    if-nez p1, :cond_0

    move-object v2, v0

    :cond_0
    iput-object v2, p0, Lpbb;->v:[F

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lpbb;->v:[F

    :goto_0
    const-string p0, "created"

    invoke-interface {p3, p0}, Lvbh;->b(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final declared-synchronized e()V
    .locals 6

    monitor-enter p0

    :cond_0
    :goto_0
    :try_start_0
    iget-object v0, p0, Lpbb;->f:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lpbb;->e:Lvbh;

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Closing image at "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " after codec error"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    :try_start_2
    invoke-interface {v0}, Lvpi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_1

    :try_start_3
    invoke-interface {v0}, Lvpi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2
.end method

.method private final declared-synchronized f()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpbb;->o:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-object v0, p0, Lpbb;->y:Lwqc;

    :goto_0
    iget-boolean v2, p0, Lpbb;->n:Z

    if-nez v2, :cond_2

    iget-object v2, p0, Lpbb;->f:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    iget-object v3, p0, Lpbb;->m:Lwrn;

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpi;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-direct {p0, v2}, Lpbb;->j(Lvpi;)V

    iget-object v3, p0, Lpbb;->e:Lvbh;

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Sending image to encoder: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v2}, Lvpi;->d()J

    move-result-wide v3

    iput-wide v3, p0, Lpbb;->r:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_0

    :try_start_2
    invoke-interface {v2}, Lvpi;->close()V

    :cond_0
    invoke-direct {p0}, Lpbb;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_1

    :try_start_3
    invoke-interface {v2}, Lvpi;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    throw v0

    :cond_2
    iget-boolean v2, p0, Lpbb;->n:Z

    if-nez v2, :cond_4

    iget-object v2, p0, Lpbb;->f:Ljava/util/Deque;

    invoke-interface {v2}, Ljava/util/Deque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lpbb;->g:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, p0, Lpbb;->k:Lpbc;

    iget-boolean v0, v0, Lpbc;->i:Z

    iget-object v2, p0, Lpbb;->e:Lvbh;

    if-eqz v0, :cond_3

    const-string v0, "Wait Until CodecStarts and Send Hardware EOS"

    invoke-interface {v2, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-wide v2, p0, Lpbb;->r:J

    invoke-virtual {p0, v2, v3}, Lpbb;->d(J)V

    goto :goto_2

    :cond_3
    const-string v0, "Send Hardware EOS"

    invoke-interface {v2, v0}, Lvbh;->b(Ljava/lang/String;)V

    invoke-direct {p0}, Lpbb;->k()V

    :goto_2
    iput-boolean v1, p0, Lpbb;->n:Z

    iget-object v0, p0, Lpbb;->e:Lvbh;

    const-string v1, "EOS sent"

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    goto :goto_3

    :cond_4
    monitor-exit p0

    :goto_3
    return-void

    :goto_4
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_4
.end method

.method private final declared-synchronized g()V
    .locals 30

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lpbb;->o:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    invoke-static {v0}, Lxzh;->av(Z)V

    :goto_0
    iget-boolean v0, v1, Lpbb;->n:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lpbb;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v1, Lpbb;->f:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lpbb;->m:Lwrn;

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvpi;

    iget-object v4, v1, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    move-result-object v3

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v6, v7}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v6

    invoke-static {v8, v6}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    new-instance v10, Lvjz;

    invoke-direct {v10, v3}, Lvjz;-><init>(Landroid/media/Image;)V

    iget-object v3, v1, Lpbb;->k:Lpbc;

    iget-object v11, v1, Lpbb;->w:Lvat;

    iget-boolean v12, v1, Lpbb;->x:Z

    if-eqz v12, :cond_2

    invoke-interface {v0}, Lvpi;->c()I

    move-result v12

    iget v13, v10, Lvjz;->b:I

    if-ne v12, v13, :cond_1

    invoke-interface {v0}, Lvpi;->b()I

    move-result v12

    iget v13, v10, Lvjz;->c:I

    if-ne v12, v13, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvpi;->a()I

    move-result v12

    const/16 v13, 0x23

    const/4 v14, 0x0

    if-ne v12, v13, :cond_0

    move v12, v2

    goto :goto_1

    :cond_0
    move v12, v14

    :goto_1
    invoke-static {v12}, Lxzh;->ai(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v11}, Lrji;->k(Lvat;)Z

    move-result v29

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->b()I

    move-result v16

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->b()I

    move-result v18

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x2

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v19

    invoke-interface {v0}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->b()I

    move-result v20

    invoke-virtual {v10}, Lvjz;->m()Lyuu;

    move-result-object v11

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v21

    invoke-virtual {v10}, Lvjz;->m()Lyuu;

    move-result-object v11

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->b()I

    move-result v22

    invoke-virtual {v10}, Lvjz;->m()Lyuu;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v23

    invoke-virtual {v10}, Lvjz;->m()Lyuu;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->b()I

    move-result v24

    invoke-virtual {v10}, Lvjz;->m()Lyuu;

    move-result-object v11

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v25

    invoke-virtual {v10}, Lvjz;->m()Lyuu;

    move-result-object v10

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laad;

    invoke-interface {v10}, Laad;->b()I

    move-result v26

    invoke-interface {v0}, Lvpi;->c()I

    move-result v27

    invoke-interface {v0}, Lvpi;->b()I

    move-result v28

    invoke-static/range {v15 .. v29}, Lcom/google/android/apps/camera/jni/eisutil/FrameUtilNative;->mirrorYUV420888(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIZ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_2

    :cond_1
    iget-object v12, v3, Lpbc;->f:Lqpn;

    invoke-interface {v12, v0, v10}, Lqpn;->a(Lvpi;Lvpi;)V

    invoke-static {v10, v11}, Lpqw;->o(Lvpi;Lvat;)V

    goto :goto_2

    :cond_2
    iget-object v11, v3, Lpbc;->f:Lqpn;

    invoke-interface {v11, v0, v10}, Lqpn;->a(Lvpi;Lvpi;)V

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    sub-long/2addr v10, v6

    iget-object v6, v1, Lpbb;->e:Lvbh;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v10, v11}, Lj$/time/Duration;->ofNanos(J)Lj$/time/Duration;

    move-result-object v10

    invoke-static {v7, v10}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v10

    const-string v7, "frame transform done in "

    const-string v12, "ms"

    invoke-static {v10, v11, v7, v12}, La;->cn(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v0}, Lvpi;->close()V

    invoke-interface {v0}, Lvpi;->d()J

    move-result-wide v10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Sending image to encoder: "

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget v7, v3, Lpbc;->j:I

    const/4 v10, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-direct {v1}, Lpbb;->m()V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v1, Lpbb;->a:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, Lpbb;->f:Ljava/util/Deque;

    invoke-interface {v3}, Ljava/util/Deque;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lpbb;->g:Z

    if-eqz v3, :cond_4

    iget-boolean v3, v1, Lpbb;->n:Z

    if-nez v3, :cond_4

    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v3, v1, Lpbb;->c:Landroid/media/MediaCodec;

    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-object v0, v1, Lpbb;->e:Lvbh;

    const-string v3, "Sending EOS (Software)"

    invoke-interface {v0, v3}, Lvbh;->b(Ljava/lang/String;)V

    iput-boolean v2, v1, Lpbb;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method

.method private final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lpbb;->o:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lpbb;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lpbb;->k:Lpbc;

    iget-boolean v0, v0, Lpbc;->h:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lpbb;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lpbb;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method private final declared-synchronized i()V
    .locals 15

    const-string v0, "encoder time out = "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lpbb;->i:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lpbb;->i:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v1, v4, v6

    if-gez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget-object v4, p0, Lpbb;->e:Lvbh;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-boolean v0, p0, Lpbb;->o:Z

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, p0, Lpbb;->m:Lwrn;

    if-eqz v0, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v2}, Lxzh;->av(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    iget-object v5, p0, Lpbb;->b:Ljava/util/Deque;

    invoke-interface {v5}, Ljava/util/Deque;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-direct {p0}, Lpbb;->m()V

    iget-object v6, p0, Lpbb;->m:Lwrn;

    invoke-interface {v5}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/media/MediaCodec$BufferInfo;

    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x4

    if-nez v8, :cond_4

    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_4

    if-eqz v6, :cond_3

    iget-object v8, p0, Lpbb;->k:Lpbc;

    iget-boolean v9, v8, Lpbc;->i:Z

    if-eqz v9, :cond_2

    iget-object v9, p0, Lpbb;->q:Ljava/util/Set;

    iget-wide v10, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    iget-object v10, p0, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, " Sending Buffer to Muxer: ts = "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ", index = "

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5, v10}, Lpbc;->d(Lwrn;Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-wide v10, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v9, p0, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    iget-wide v10, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, " Sending Buffer to Muxer: ts = "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", index = "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v4, v10}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v5, v9}, Lpbc;->d(Lwrn;Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_2

    :cond_3
    const-string v6, "Submitting to null muxer track; was it closed already without an error?"

    invoke-interface {v4, v6}, Lvbh;->d(Ljava/lang/String;)V

    :cond_4
    :goto_2
    iget-object v6, p0, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v6, v7, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez v0, :cond_6

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_6

    :cond_5
    move v0, v3

    goto/16 :goto_1

    :cond_6
    move v0, v2

    goto/16 :goto_1

    :cond_7
    if-nez v0, :cond_8

    if-eqz v1, :cond_e

    goto :goto_3

    :cond_8
    if-eqz v1, :cond_9

    :goto_3
    const-string v0, "Release encoder due to timeout."

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    :cond_9
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lpbb;->i:Lj$/util/Optional;

    iget-object v0, p0, Lpbb;->p:Lwqg;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    const-string v2, "Closing glTextureCopier"

    invoke-interface {v4, v2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwqg;->close()V

    iput-object v1, p0, Lpbb;->p:Lwqg;

    :cond_a
    iget-object v0, p0, Lpbb;->y:Lwqc;

    if-eqz v0, :cond_b

    const-string v2, "Closing encoderCanvas"

    invoke-interface {v4, v2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwoj;->close()V

    iput-object v1, p0, Lpbb;->y:Lwqc;

    :cond_b
    const-string v0, "Releasing codec"

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    iget-object v0, p0, Lpbb;->l:Landroid/view/Surface;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Releasing encoderSurface, is_valid = "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    iput-object v1, p0, Lpbb;->l:Landroid/view/Surface;

    :cond_c
    invoke-direct {p0}, Lpbb;->e()V

    invoke-direct {p0}, Lpbb;->l()V

    iget-object v0, p0, Lpbb;->k:Lpbc;

    iget-object v0, v0, Lpbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Released codec (success); current active count: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lpbb;->m:Lwrn;

    if-eqz v0, :cond_d

    check-cast v0, Loiv;

    invoke-virtual {v0}, Loiv;->c()Z

    iput-object v1, p0, Lpbb;->m:Lwrn;

    :cond_d
    invoke-interface {v5}, Ljava/util/Deque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "Received EOS but output buffers still present?"

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/Deque;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    monitor-exit p0

    return-void

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_4
.end method

.method private final declared-synchronized j(Lvpi;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpbb;->y:Lwqc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p1}, Lvpi;->d()J

    move-result-wide v1

    invoke-interface {p1}, Lvpi;->h()Landroid/hardware/HardwareBuffer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    if-nez p1, :cond_1

    :try_start_2
    iget-object v0, p0, Lpbb;->e:Lvbh;

    const-string v1, "Attempting to encode image with no hardware buffer content. Skipping."

    invoke-interface {v0, v1}, Lvbh;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_3
    new-instance v3, Lcom/google/android/libraries/oliveoil/gl/EGLImage;

    invoke-direct {v3, p1}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;-><init>(Landroid/hardware/HardwareBuffer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v4, p0, Lpbb;->k:Lpbc;

    iget-object v4, v4, Lpbc;->k:Lwoa;

    invoke-static {v4, v3}, Lwpd;->f(Lwoa;Lcom/google/android/libraries/oliveoil/gl/EGLImage;)Lwpd;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v6, Lojx;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lojx;-><init>(I)V

    new-instance v7, Lpay;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v2, v8}, Lpay;-><init>(JI)V

    invoke-virtual {v0, v6, v7}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    iget-object v1, p0, Lpbb;->p:Lwqg;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lpbb;->v:[F

    invoke-virtual {v1, v5, v0, v2}, Lwqg;->e(Lwpd;Lwqc;[F)V

    :cond_2
    invoke-static {v4}, Lufz;->dj(Lwoa;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Lwoj;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit p0

    :goto_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_9
    invoke-virtual {v5}, Lwoj;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {v3}, Lcom/google/android/libraries/oliveoil/gl/EGLImage;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception v1

    :try_start_c
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz p1, :cond_3

    :try_start_d
    invoke-virtual {p1}, Landroid/hardware/HardwareBuffer;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p1

    :try_start_e
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_3
    throw v0

    :goto_4
    monitor-exit p0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    throw p1

    :catchall_6
    move-exception p1

    goto :goto_4
.end method

.method private final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    :try_start_0
    new-instance v0, Loxu;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lpbb;->k:Lpbc;

    iget-object v1, v1, Lpbc;->k:Lwoa;

    invoke-interface {v1, v0}, Lwoa;->execute(Ljava/lang/Runnable;)V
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

.method private final declared-synchronized l()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpbb;->e:Lvbh;

    const-string v1, "Stop Heart Beat Update."

    invoke-interface {v0, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lpbb;->d:Landroid/os/Handler;

    iget-object v1, p0, Lpbb;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lpbb;->i:Lj$/util/Optional;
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

.method private final declared-synchronized m()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-object v2, Lpbc;->a:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lpbb;->i:Lj$/util/Optional;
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


# virtual methods
.method public final declared-synchronized a(Lwkk;)Lozq;
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpbb;->m:Lwrn;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Trying to add track twice"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    new-instance v0, Lpaz;

    invoke-direct {v0, p0, p1}, Lpaz;-><init>(Lpbb;Lwkk;)V

    iget-object v2, p0, Lpbb;->d:Landroid/os/Handler;

    iget-object v3, p0, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget-object v0, p0, Lpbb;->k:Lpbc;

    iget-boolean v4, v0, Lpbc;->h:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v0, Lpbc;->e:Landroid/media/MediaFormat;

    const-string v6, "color-format"

    const v7, 0x7f000789

    invoke-virtual {v4, v6, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v3, v4, v5, v5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v1

    iput-object v1, p0, Lpbb;->l:Landroid/view/Surface;

    iget-object v0, v0, Lpbc;->k:Lwoa;

    iget-object v1, p0, Lpbb;->l:Landroid/view/Surface;

    new-instance v5, Lwsh;

    invoke-direct {v5, v1}, Lwsh;-><init>(Ljava/lang/Object;)V

    const-string v1, "width"

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string v6, "height"

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    new-instance v6, Lwlc;

    invoke-direct {v6, v1, v4}, Lwlc;-><init>(II)V

    invoke-static {v0, v5, v6}, Lwqc;->i(Lwoa;Lwse;Lwlc;)Lwqc;

    move-result-object v1

    iput-object v1, p0, Lpbb;->y:Lwqc;

    new-instance v1, Lwqg;

    invoke-direct {v1, v0}, Lwqg;-><init>(Lwoa;)V

    iput-object v1, p0, Lpbb;->p:Lwqg;

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lpbc;->e:Landroid/media/MediaFormat;

    invoke-virtual {v3, v0, v5, v5, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    :goto_1
    iput-object p1, p0, Lpbb;->m:Lwrn;

    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    new-instance p1, Loxu;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Loxu;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lpbb;->j:Ljava/lang/Runnable;

    invoke-virtual {v2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lpbb;->m()V

    new-instance p1, Lpba;

    invoke-direct {p1, p0}, Lpba;-><init>(Lpbb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Lpbb;->e:Lvbh;

    const-string v1, "Error while encoding track"

    invoke-interface {v0, v1, p1}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lpbb;->m:Lwrn;

    if-eqz p1, :cond_0

    check-cast p1, Loiv;

    invoke-virtual {p1}, Loiv;->c()Z

    const/4 p1, 0x0

    iput-object p1, p0, Lpbb;->m:Lwrn;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpbb;->o:Z

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lpbb;->e()V

    iget-object p1, p0, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {p1}, Landroid/media/MediaCodec;->release()V

    iget-object p1, p0, Lpbb;->k:Lpbc;

    iget-object p1, p1, Lpbc;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-direct {p0}, Lpbb;->l()V

    iget-object p0, p0, Lpbb;->e:Lvbh;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Released codec due to error; current active count: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvbh;->b(Ljava/lang/String;)V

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

.method public final declared-synchronized c(Ljava/lang/String;)V
    .locals 5

    const-string v0, "update ("

    const-string v1, "update ("

    monitor-enter p0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lpbb;->e:Lvbh;

    invoke-interface {v2, v1}, Lvbh;->b(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-direct {p0}, Lpbb;->h()V

    invoke-direct {p0}, Lpbb;->i()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_2
    invoke-virtual {p0, v3}, Lpbb;->b(Ljava/lang/Exception;)V

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    iget-object v1, p0, Lpbb;->e:Lvbh;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") takes: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final declared-synchronized d(J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lpbb;->y:Lwqc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v1, p0, Lpbb;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lojx;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lojx;-><init>(I)V

    new-instance v2, Lpay;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p2, v3}, Lpay;-><init>(JI)V

    invoke-virtual {v0, v1, v2}, Lwoj;->c(Lwpj;Lwks;)Lwlt;

    iget-object v0, p0, Lpbb;->k:Lpbc;

    iget-object v0, v0, Lpbc;->k:Lwoa;

    invoke-static {v0}, Lufz;->dj(Lwoa;)V

    iget-object v0, p0, Lpbb;->d:Landroid/os/Handler;

    new-instance v1, Lexz;

    const/16 v2, 0x9

    invoke-direct {v1, p0, p1, p2, v2}, Lexz;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 p1, 0xa

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lpbb;->k()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method
