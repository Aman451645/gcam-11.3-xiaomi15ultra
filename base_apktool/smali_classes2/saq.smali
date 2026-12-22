.class public Lsaq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/media/MediaExtractor;

.field public final c:Lj$/util/concurrent/ConcurrentLinkedQueue;

.field public final d:Ljava/lang/Object;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "saq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsaq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/io/FileDescriptor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iput-object v0, p0, Lsaq;->b:Landroid/media/MediaExtractor;

    new-instance v1, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, p0, Lsaq;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lsaq;->d:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    const/4 p1, 0x1

    iput p1, p0, Lsaq;->e:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unable to open file descriptor"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(ILymt;Lymt;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Lymt;->h()Z

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v3

    if-ne v2, v3, :cond_0

    sget-object v0, Lsaq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1aa7

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Must specify exactly one of the two intervals (sample or time)."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, v0, Lsaq;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v3, v0, Lsaq;->e:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    sget-object v0, Lsaq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x1aa6

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MediaExtractor already released."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_1
    const/4 v3, -0x1

    if-ne v1, v3, :cond_2

    sget-object v0, Lsaq;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1aa5

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Can\'t find video track from data source."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v2

    return-void

    :cond_2
    iget-object v3, v0, Lsaq;->b:Landroid/media/MediaExtractor;

    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    const-string v7, "max-input-size"

    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    const/4 v8, 0x0

    const-wide/16 v9, -0x1

    move v11, v8

    :goto_0
    invoke-virtual {v3, v7, v8}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v12

    if-ltz v12, :cond_a

    add-int/2addr v11, v4

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    invoke-virtual/range {p3 .. p3}, Lymt;->h()Z

    move-result v15

    if-eqz v15, :cond_3

    cmp-long v9, v13, v9

    if-eqz v9, :cond_a

    :cond_3
    if-ne v12, v6, :cond_4

    sget-object v9, Lsaq;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x1aa4

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "The read sample size is equal to the buffer size. The read sample might be incomplete."

    invoke-interface {v9, v10}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v9

    and-int/lit8 v10, v9, 0x1

    and-int/lit8 v9, v9, 0x4

    if-eqz v9, :cond_5

    or-int/lit8 v10, v10, 0x8

    :cond_5
    iput v10, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iput v8, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iput v12, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v9

    iput-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v9, v0, Lsaq;->c:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v9}, Lj$/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrzc;

    iget-object v12, v10, Lrzc;->d:Lrzd;

    iget-object v15, v12, Lrzd;->a:Ljava/lang/Object;

    monitor-enter v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v12, Lrzd;->b:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v17, v8

    move-object/from16 v16, v9

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v8

    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    iget-object v4, v12, Lrzd;->e:Lsap;

    iget v4, v4, Lsap;->e:I

    move-wide/from16 v18, v8

    int-to-long v8, v4

    div-long v8, v18, v8

    iput-wide v8, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v4, v10, Lrzc;->a:Lvpo;

    iget v8, v10, Lrzc;->b:I

    invoke-interface {v4, v8, v7, v5}, Lvpo;->k(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v4, v12, Lrzd;->c:Lsat;

    iget-object v8, v12, Lrzd;->d:Lsao;

    invoke-virtual {v4, v8}, Lsat;->b(Lsao;)V

    iget-object v4, v12, Lrzd;->f:Ltpw;

    if-eqz v4, :cond_6

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    long-to-float v8, v8

    move-object v9, v5

    move/from16 v18, v6

    iget-wide v5, v10, Lrzc;->c:J

    long-to-float v5, v5

    div-float/2addr v8, v5

    iget-object v4, v4, Ltpw;->a:Ljava/lang/Object;

    check-cast v4, Lsai;

    invoke-virtual {v4, v8}, Lsai;->d(F)V

    goto :goto_2

    :cond_6
    move-object v9, v5

    move/from16 v18, v6

    :goto_2
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    long-to-float v4, v4

    iget-wide v5, v10, Lrzc;->c:J

    long-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v4}, Lvaw;->b(F)Lvaw;

    move-result-object v4

    invoke-virtual {v12, v4}, Lrzd;->h(Lvaw;)V

    monitor-exit v15

    move-object v5, v9

    move-object/from16 v9, v16

    move/from16 v6, v18

    goto :goto_1

    :goto_3
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_7
    move-object v9, v5

    move/from16 v18, v6

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {p2 .. p2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    :goto_4
    invoke-virtual/range {p2 .. p2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v16, v5

    int-to-long v5, v4

    cmp-long v5, v5, v16

    if-gez v5, :cond_9

    invoke-virtual {v3}, Landroid/media/MediaExtractor;->advance()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual/range {p3 .. p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj$/time/Duration;

    invoke-static {v4}, Lzsx;->a(Lj$/time/Duration;)J

    move-result-wide v4

    move-wide/from16 v16, v4

    int-to-long v4, v11

    mul-long v4, v4, v16

    const/4 v6, 0x2

    invoke-virtual {v3, v4, v5, v6}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_9
    move-object v5, v9

    move-wide v9, v13

    move/from16 v6, v18

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3, v1}, Landroid/media/MediaExtractor;->unselectTrack(I)V

    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5
.end method

.method public final b()I
    .locals 7

    iget-object v0, p0, Lsaq;->d:Ljava/lang/Object;

    const-string v1, "video/"

    monitor-enter v0

    :try_start_0
    iget v2, p0, Lsaq;->e:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    sget-object p0, Lsaq;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v1, 0x1aab

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "MediaExtractor already released."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lsaq;->b:Landroid/media/MediaExtractor;

    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-virtual {p0, v4}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    const-string v6, "mime"

    invoke-virtual {v5, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    monitor-exit v0

    move v3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    monitor-exit v0

    :goto_1
    return v3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method
