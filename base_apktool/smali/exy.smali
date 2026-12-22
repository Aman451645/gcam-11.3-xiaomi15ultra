.class public final synthetic Lexy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladkk;JLjava/lang/String;I)V
    .locals 0

    iput p5, p0, Lexy;->$cid:I

    iput-wide p2, p0, Lexy;->a:J

    iput-object p4, p0, Lexy;->c:Ljava/lang/Object;

    iput-object p1, p0, Lexy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ladyo;Lltm;JI)V
    .locals 0

    .line 12
    iput p5, p0, Lexy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lexy;->b:Ljava/lang/Object;

    iput-wide p3, p0, Lexy;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;I)V
    .locals 0

    .line 13
    iput p5, p0, Lexy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexy;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lexy;->a:J

    iput-object p4, p0, Lexy;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    .line 14
    iput p5, p0, Lexy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexy;->b:Ljava/lang/Object;

    iput-object p2, p0, Lexy;->c:Ljava/lang/Object;

    iput-wide p3, p0, Lexy;->a:J

    return-void
.end method

.method public synthetic constructor <init>(Lmjf;JLandroid/graphics/Bitmap;I)V
    .locals 0

    .line 15
    iput p5, p0, Lexy;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexy;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lexy;->a:J

    iput-object p4, p0, Lexy;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lexy;->$cid:I

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    iget-wide v1, v0, Lexy;->a:J

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v8, 0x3b9aca00

    div-long/2addr v6, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    sget-object v12, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    rem-long/2addr v10, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    cmp-long v1, v1, v3

    if-gez v1, :cond_f

    const-string v1, "ClientCall started after "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lexy;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " deadline was exceeded. Deadline has been exceeded for "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :pswitch_0
    iget-wide v5, v0, Lexy;->a:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_0

    sget-object v1, Ltmy;->DEFAULT_INSTANCE:Ltmy;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v2, v1, Labok;->b:Labop;

    check-cast v2, Ltmy;

    iput-wide v5, v2, Ltmy;->a:J

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Ltmy;

    invoke-virtual {v1}, Labnc;->i()[B

    move-result-object v2

    :cond_0
    iget-object v1, v0, Lexy;->b:Ljava/lang/Object;

    iget-object v0, v0, Lexy;->c:Ljava/lang/Object;

    check-cast v1, Ltop;

    iget-object v1, v1, Ltop;->e:Ltnx;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ltnx;->f(Ljava/lang/String;[B)V

    return-void

    :pswitch_1
    iget-wide v1, v0, Lexy;->a:J

    iget-object v3, v0, Lexy;->b:Ljava/lang/Object;

    :try_start_0
    move-object v4, v3

    check-cast v4, Lqga;

    iget-object v4, v4, Lqga;->b:Lppf;

    invoke-virtual {v4}, Lppf;->a()Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, Lexy;->c:Ljava/lang/Object;

    if-nez v4, :cond_1

    :try_start_1
    invoke-interface {v0}, Lvec;->h()Lveh;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lvec;->g()Lveh;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lvcu; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    move-object v4, v0

    if-eqz v4, :cond_2

    :try_start_2
    check-cast v3, Lqga;

    iget-object v0, v3, Lqga;->f:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v5, Lvex;

    invoke-direct {v5, v0, v3}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v0, Lyzs;

    invoke-direct {v0, v5}, Lyzs;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lqfy;

    invoke-direct {v3}, Lqfy;-><init>()V

    invoke-interface {v4, v0, v3}, Lveh;->p(Ljava/util/Set;Lufz;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v4}, Lveh;->close()V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lvcu; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :cond_2
    :try_start_4
    sget-object v0, Lqga;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v3, 0x1642

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "3A_DEBUG Frame server session for sending down base frame number is null!"

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object v3, v0

    if-eqz v4, :cond_3

    :try_start_5
    invoke-interface {v4}, Lveh;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw v3
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lvcu; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, Lqga;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x1643

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "3A_DEBUG Request for sending base frame number %d to HAL failed!"

    invoke-interface {v0, v3, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    return-void

    :pswitch_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Microvideo ended at <"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lexy;->a:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v4, 0x3e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v4, Lpak;

    iget-object v4, v4, Lpak;->b:Lpas;

    iget-object v5, v4, Lpas;->c:Lvbh;

    invoke-interface {v5, v1}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, v0, Lexy;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpao;

    iget-object v1, v1, Lpao;->d:Lyyo;

    invoke-virtual {v1}, Lyyo;->g()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v6, Lj$/time/temporal/ChronoUnit;->MICROS:Lj$/time/temporal/ChronoUnit;

    invoke-static {v2, v3, v6}, Lj$/time/Duration;->of(JLj$/time/temporal/TemporalUnit;)Lj$/time/Duration;

    move-result-object v2

    invoke-static {v5, v2}, Lj$/util/concurrent/DesugarTimeUnit;->convert(Ljava/util/concurrent/TimeUnit;Lj$/time/Duration;)J

    move-result-wide v9

    cmp-long v2, v7, v9

    if-lez v2, :cond_4

    sget-object v2, Lpas;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v3, 0x125d

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lzaz;

    const-string v6, "MomentsMicrovideoSession got ann invalid range: %d to %d"

    invoke-interface/range {v5 .. v10}, Lzaz;->A(Ljava/lang/String;JJ)V

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    :cond_4
    monitor-enter v4

    :try_start_7
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lyyo;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lyyo;

    move-result-object v1

    check-cast v0, Lpao;

    iput-object v1, v0, Lpao;->d:Lyyo;

    invoke-virtual {v4}, Lpas;->k()V

    monitor-exit v4

    return-void

    :goto_2
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_2

    :pswitch_3
    iget-wide v1, v0, Lexy;->a:J

    iget-object v3, v0, Lexy;->c:Ljava/lang/Object;

    iget-object v0, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v0, Lpas;

    check-cast v3, Lrfe;

    invoke-virtual {v0, v3, v1, v2}, Lpas;->i(Lrfe;J)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v1, Logn;

    iget-object v1, v1, Logn;->d:Logo;

    iget-object v1, v1, Logo;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_10

    iget-wide v1, v0, Lexy;->a:J

    iget-object v0, v0, Lexy;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Loia;->d(J)V

    return-void

    :pswitch_5
    iget-object v1, v0, Lexy;->c:Ljava/lang/Object;

    iget-wide v2, v0, Lexy;->a:J

    iget-object v4, v0, Lexy;->b:Ljava/lang/Object;

    :try_start_8
    move-object v0, v4

    check-cast v0, Lnbk;

    iget-object v0, v0, Lnbk;->a:Lnbm;

    iget-object v6, v0, Lnbm;->i:Lnbn;

    iget-object v6, v6, Lnbn;->i:Lvbr;

    const-string v7, "fusion#promoteOriginalToPrimary"

    invoke-interface {v6, v7}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v6, Lrus;

    sget-object v7, Lvqn;->c:Lvqn;

    invoke-direct {v6, v7}, Lrus;-><init>(Lvqn;)V

    iget-object v7, v0, Lnbm;->c:Lreq;

    invoke-interface {v7, v6}, Lreq;->ap(Lrus;)V

    iput-boolean v5, v0, Lnbm;->h:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    check-cast v4, Lnbk;

    iget-object v0, v4, Lnbk;->a:Lnbm;

    iget-object v4, v0, Lnbm;->i:Lnbn;

    iget-object v4, v4, Lnbn;->i:Lvbr;

    invoke-interface {v4}, Lvbr;->g()V

    check-cast v1, Lszc;

    invoke-virtual {v1}, Lszc;->close()V

    invoke-virtual {v0, v2, v3}, Lnbm;->g(J)V

    return-void

    :catchall_3
    move-exception v0

    check-cast v4, Lnbk;

    iget-object v4, v4, Lnbk;->a:Lnbm;

    iget-object v5, v4, Lnbm;->i:Lnbn;

    iget-object v5, v5, Lnbn;->i:Lvbr;

    invoke-interface {v5}, Lvbr;->g()V

    check-cast v1, Lszc;

    invoke-virtual {v1}, Lszc;->close()V

    invoke-virtual {v4, v2, v3}, Lnbm;->g(J)V

    throw v0

    :pswitch_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v1, v0, Lexy;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmjf;

    invoke-virtual {v3}, Lmjf;->a()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v5

    iget-object v6, v0, Lexy;->b:Ljava/lang/Object;

    if-nez v5, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v0, Lmjf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa33

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to create bitmap cache directory"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-wide v7, v0, Lexy;->a:J

    invoke-virtual {v3}, Lmjf;->a()Ljava/io/File;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :try_start_9
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_6
    move-object v0, v6

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap$Config;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "ARGB_8888"

    :cond_8
    sget-object v4, Laeaj;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v0

    add-int/lit8 v9, v4, 0xc

    move-object v10, v6

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v10

    add-int/2addr v9, v10

    new-instance v10, Ljava/io/RandomAccessFile;

    const-string v11, "rw"

    invoke-direct {v10, v5, v11}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v11

    invoke-static {v11}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    int-to-long v13, v9

    move-wide v15, v13

    const-wide/16 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v11, v6

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-object v11, v6

    check-cast v11, Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    invoke-virtual {v9, v11}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v4}, Ljava/nio/MappedByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v0}, Ljava/nio/MappedByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    check-cast v6, Landroid/graphics/Bitmap;

    invoke-virtual {v6, v9}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v9}, Ljava/nio/MappedByteBuffer;->force()Ljava/nio/MappedByteBuffer;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v10, v2}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    check-cast v1, Lmjf;

    iget-object v0, v1, Lmjf;->c:Lj$/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_3

    :cond_9
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lmjf;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0xa2f

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to rename temp file to target: %s"

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_3
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    invoke-static {v10, v1}, Ladyd;->x(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :catch_1
    move-exception v0

    :try_start_e
    sget-object v1, Lmjf;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0xa31

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to serialize bitmap parameters for mediaStoreId: %d"

    invoke-interface {v0, v1, v7, v8}, Lzaz;->u(Ljava/lang/String;J)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :catch_2
    move-exception v0

    :try_start_f
    sget-object v1, Lmjf;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0xa30

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to write bitmap to disk for mediaStoreId: %d"

    invoke-interface {v0, v1, v7, v8}, Lzaz;->u(Ljava/lang/String;J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_4
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_a
    throw v0

    :pswitch_7
    iget-object v1, v0, Lexy;->c:Ljava/lang/Object;

    check-cast v1, Ladyo;

    iget-boolean v2, v1, Ladyo;->a:Z

    iget-object v3, v0, Lexy;->b:Ljava/lang/Object;

    if-nez v2, :cond_b

    move-object v2, v3

    check-cast v2, Lltm;

    iget-object v2, v2, Lltm;->l:Lski;

    invoke-interface {v2}, Lski;->g()V

    iput-boolean v5, v1, Ladyo;->a:Z

    :cond_b
    iget-wide v0, v0, Lexy;->a:J

    check-cast v3, Lltm;

    iget-object v2, v3, Lltm;->l:Lski;

    invoke-interface {v2, v0, v1}, Lski;->i(J)V

    return-void

    :pswitch_8
    iget-object v1, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v1, Llko;

    iget-object v1, v1, Llko;->t:Ljava/util/Map;

    iget-object v2, v0, Lexy;->c:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llkn;

    if-nez v1, :cond_c

    sget-object v0, Llko;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x765

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Session not found for shotId: %s"

    invoke-interface {v0, v1, v2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_c
    iget-wide v2, v0, Lexy;->a:J

    iget-wide v4, v1, Llkn;->g:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    iput-wide v2, v1, Llkn;->g:J

    return-void

    :pswitch_9
    iget-object v1, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v1, Ljvx;

    iget-object v2, v1, Ljvx;->f:Ljwa;

    invoke-virtual {v2}, Ljwa;->i()V

    iget-object v2, v1, Ljvx;->b:Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Ljwa;

    move-result-object v3

    iget-object v4, v3, Ljwa;->a:Ljava/lang/Object;

    iget-object v6, v0, Lexy;->c:Ljava/lang/Object;

    new-instance v7, Lbvv;

    check-cast v6, Lvca;

    iget v6, v6, Lvca;->t:I

    const/4 v8, 0x5

    invoke-direct {v7, v3, v6, v8}, Lbvv;-><init>(Ljava/lang/Object;II)V

    check-cast v4, Lggc;

    const/4 v3, 0x0

    invoke-static {v4, v3, v5, v7}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljvz;

    iget-wide v7, v4, Ljvz;->e:J

    iget-wide v9, v0, Lexy;->a:J

    invoke-static {v9, v10, v7, v8}, Ljvx;->a(JJ)J

    move-result-wide v7

    iget-object v0, v1, Ljvx;->d:Lynq;

    invoke-interface {v0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v11, v0

    cmp-long v0, v7, v11

    if-ltz v0, :cond_d

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Ljwa;

    move-result-object v0

    invoke-virtual {v0}, Ljwa;->a()V

    new-instance v4, Ljvz;

    invoke-direct {v4, v6}, Ljvz;-><init>(I)V

    :cond_d
    iget v0, v4, Ljvz;->d:I

    if-nez v0, :cond_e

    iget v0, v4, Ljvz;->b:I

    add-int/2addr v0, v5

    iput v0, v4, Ljvz;->b:I

    goto :goto_5

    :cond_e
    iget v0, v4, Ljvz;->c:I

    add-int/2addr v0, v5

    iput v0, v4, Ljvz;->c:I

    :goto_5
    iput-wide v9, v4, Ljvz;->e:J

    invoke-virtual {v2}, Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;->x()Ljwa;

    move-result-object v0

    iget-object v2, v0, Ljwa;->a:Ljava/lang/Object;

    new-instance v6, Lgug;

    const/16 v7, 0x13

    invoke-direct {v6, v0, v4, v7}, Lgug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    check-cast v2, Lggc;

    invoke-static {v2, v3, v5, v6}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    iget v0, v4, Ljvz;->a:I

    iget v2, v4, Ljvz;->b:I

    iget v2, v4, Ljvz;->c:I

    iget-wide v2, v4, Ljvz;->e:J

    iget v2, v4, Ljvz;->d:I

    iget-object v2, v1, Ljvx;->e:Lrtd;

    sget-object v3, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {v3}, Labok;->n()V

    iget-object v6, v3, Labok;->b:Labop;

    check-cast v6, Lzjl;

    const/16 v7, 0x36

    iput v7, v6, Lzjl;->e:I

    iget v7, v6, Lzjl;->a:I

    or-int/2addr v7, v5

    iput v7, v6, Lzjl;->a:I

    sget-object v6, Lzjn;->DEFAULT_INSTANCE:Lzjn;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    sget-object v7, Lzlx;->DEFAULT_INSTANCE:Lzlx;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzlx;

    iget v9, v8, Lzlx;->a:I

    or-int/2addr v9, v5

    iput v9, v8, Lzlx;->a:I

    iput v0, v8, Lzlx;->b:I

    iget v0, v4, Ljvz;->b:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzlx;

    iget v9, v8, Lzlx;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzlx;->a:I

    iput v0, v8, Lzlx;->c:I

    iget v0, v4, Ljvz;->c:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzlx;

    iget v9, v8, Lzlx;->a:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v8, Lzlx;->a:I

    iput v0, v8, Lzlx;->d:I

    iget v0, v4, Ljvz;->d:I

    invoke-virtual {v7}, Labok;->n()V

    iget-object v4, v7, Labok;->b:Labop;

    check-cast v4, Lzlx;

    iget v8, v4, Lzlx;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v4, Lzlx;->a:I

    iput v0, v4, Lzlx;->e:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v0, v6, Labok;->b:Labop;

    check-cast v0, Lzjn;

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzlx;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lzjn;->c:Lzlx;

    iget v4, v0, Lzjn;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Lzjn;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v4

    check-cast v4, Lzjn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lzjl;->W:Lzjn;

    iget v4, v0, Lzjl;->b:I

    const/high16 v6, 0x40000000    # 2.0f

    or-int/2addr v4, v6

    iput v4, v0, Lzjl;->b:I

    invoke-virtual {v2, v3}, Lrtd;->i(Labok;)V

    const-string v0, "Suspected camera device error"

    invoke-virtual {v1, v0, v5}, Ljvx;->d(Ljava/lang/String;Z)V

    return-void

    :pswitch_a
    iget-object v1, v0, Lexy;->c:Ljava/lang/Object;

    check-cast v1, Lsas;

    iget-object v2, v1, Lsas;->d:Ljje;

    invoke-interface {v2}, Ljje;->c()Lymt;

    move-result-object v4

    invoke-interface {v2}, Ljje;->b()Lymt;

    move-result-object v6

    iget-object v2, v0, Lexy;->b:Ljava/lang/Object;

    sget-object v7, Lrfh;->n:Lrfh;

    sget-object v9, Lyyw;->a:Lyuu;

    iget-boolean v15, v1, Lsas;->i:Z

    iget-object v5, v1, Lsas;->j:Lrfg;

    move-object v3, v2

    check-cast v3, Ljmu;

    move v8, v15

    invoke-virtual/range {v3 .. v9}, Ljmu;->m(Lymt;Lrfg;Lymt;Lrfh;ZLjava/util/List;)V

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    iget-object v14, v1, Lsas;->b:Luwu;

    iget-wide v9, v0, Lexy;->a:J

    move-object v8, v2

    check-cast v8, Lret;

    const-string v11, ""

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x1

    move-object v13, v5

    move-object v12, v7

    move-object v7, v3

    invoke-virtual/range {v7 .. v18}, Ljmu;->d(Lret;JLjava/lang/String;Lrfh;Lrfg;Luwu;ZZZLvpp;)V

    invoke-static {v4}, Ljmu;->r(Lymt;)V

    goto :goto_7

    :pswitch_b
    iget-object v1, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v1, Lexk;

    iget-object v1, v1, Lexk;->a:Leyg;

    iget-wide v2, v0, Lexy;->a:J

    iget-object v0, v0, Lexy;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static {v0, v2, v3}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v0

    invoke-interface {v1, v0}, Leyg;->a(Leqh;)V

    goto :goto_7

    :pswitch_c
    iget-wide v1, v0, Lexy;->a:J

    iget-object v3, v0, Lexy;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Exception;

    invoke-static {v3, v1, v2}, Leqh;->a(Ljava/lang/Exception;J)Leqh;

    move-result-object v1

    iget-object v0, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v0, Leya;

    iget-object v0, v0, Leya;->h:Leqk;

    invoke-interface {v0, v1}, Leqk;->b(Leqh;)V

    goto :goto_7

    :cond_f
    const-string v1, "Deadline "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lexy;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " was exceeded after "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, ".%09d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "s waiting for "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lexy;->b:Ljava/lang/Object;

    check-cast v0, Ladkk;

    iget-object v1, v0, Ladkk;->b:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ladfi;->e:Ladfi;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ladfi;->e(Ljava/lang/String;)Ladfi;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Ladkk;->h(Ladfi;Z)V

    :cond_10
    :goto_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
