.class public Lohs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Loid;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ohs"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lohs;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Loid;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lohs;->b:Loid;

    return-void
.end method


# virtual methods
.method public final a(Lvps;)V
    .locals 21

    const-string v0, "mvhd"

    const-string v1, "mdia"

    const-string v2, "trak"

    const-string v3, "moov"

    move-object/from16 v4, p0

    iget-object v4, v4, Lohs;->b:Loid;

    sget-object v5, Loid;->a:Loid;

    if-ne v4, v5, :cond_f

    :try_start_0
    new-instance v4, Landroid/media/MediaExtractor;

    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lwkg; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static/range {p1 .. p1}, Lonl;->h(Lvps;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_0
    const/4 v10, 0x2

    if-ge v8, v6, :cond_2

    invoke-virtual {v4, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v11

    const-string v12, "mime"

    invoke-virtual {v11, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "video/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    goto :goto_0

    :cond_1
    const-string v12, "application/motionphoto-highres"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    add-int/lit8 v8, v8, 0x1

    if-eqz v11, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    goto :goto_0

    :cond_2
    sget-object v6, Lylm;->a:Lylm;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_0
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    invoke-interface/range {p1 .. p1}, Lvps;->a()J

    move-result-wide v15

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static/range {p1 .. p1}, Lonl;->h(Lvps;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lwkg; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-static {v5}, La;->t(Ljava/io/FileInputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v11

    sget-object v12, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v13, 0x0

    invoke-virtual/range {v11 .. v16}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v6

    const-string v8, "stbl"

    filled-new-array {v3, v2, v8, v1}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Laabu;

    invoke-direct {v9, v6, v8}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lwkf;

    iget-object v8, v9, Laabu;->a:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Ljava/nio/ByteBuffer;

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->position()I

    move-result v11

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->limit()I

    move-result v8

    invoke-direct {v6, v11, v8}, Lwkf;-><init>(II)V

    new-instance v8, Laabu;

    sget-object v11, Lylm;->a:Lylm;

    invoke-direct {v8, v11}, Laabu;-><init>(Lymt;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v9, v6}, Laabu;->h(Lwkf;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Laabu;->p(Laabu;Ljava/util/List;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v8, v3}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v6

    invoke-virtual {v6, v2}, Laabu;->i(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v10, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    const/16 v9, 0xa

    if-gt v6, v9, :cond_e

    invoke-virtual {v8, v3}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v6

    invoke-virtual {v6, v0}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v6

    sget-object v9, Lwji;->c:Laclr;

    invoke-virtual {v6, v9}, Laabu;->o(Laclr;)Lwke;

    move-result-object v6

    invoke-virtual {v6}, Lwke;->a()I

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    move-object v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laabu;

    const-string v14, "tkhd"

    invoke-virtual {v13, v14}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v14

    sget-object v15, Lwji;->a:Laclr;

    invoke-virtual {v14, v15}, Laabu;->o(Laclr;)Lwke;

    move-result-object v15

    invoke-virtual {v15}, Lwke;->a()I

    move-result v15

    sget-object v7, Lwji;->b:Laclr;

    invoke-virtual {v14, v7}, Laabu;->o(Laclr;)Lwke;

    move-result-object v7

    invoke-virtual {v13, v1}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v13

    const-string v14, "mdhd"

    invoke-virtual {v13, v14}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v13

    if-eq v15, v4, :cond_3

    invoke-virtual {v7}, Lwke;->a()I

    move-result v7

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_1

    :cond_3
    sget-object v9, Lwji;->f:Laclr;

    invoke-virtual {v13, v9}, Laabu;->o(Laclr;)Lwke;

    move-result-object v10

    sget-object v9, Lwji;->e:Laclr;

    invoke-virtual {v13, v9}, Laabu;->o(Laclr;)Lwke;

    move-result-object v9

    invoke-virtual {v9}, Lwke;->a()I

    move-result v11

    if-eqz v11, :cond_4

    move-object v9, v7

    goto :goto_1

    :cond_4
    new-instance v0, Lwkg;

    const-string v1, "Media time scale is 0."

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    if-eqz v9, :cond_c

    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v8, v3}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v1

    invoke-virtual {v1, v0}, Laabu;->q(Ljava/lang/String;)Laabu;

    move-result-object v0

    sget-object v1, Lwji;->d:Laclr;

    invoke-virtual {v0, v1}, Laabu;->o(Laclr;)Lwke;

    move-result-object v0

    invoke-virtual {v0}, Lwke;->a()I

    move-result v1

    if-gt v1, v12, :cond_6

    const-string v1, "Not fixing video since entire video length %d is shorter than the high-res track %d (video units)"

    invoke-virtual {v0}, Lwke;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lyyw;->a:Lyuu;

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v0}, Lwke;->a()I

    move-result v1

    invoke-static {v6, v1}, Lwji;->a(II)J

    move-result-wide v1

    invoke-virtual {v9}, Lwke;->a()I

    move-result v3

    invoke-static {v6, v3}, Lwji;->a(II)J

    move-result-wide v3

    invoke-virtual {v10}, Lwke;->a()I

    move-result v7

    invoke-static {v11, v7}, Lwji;->a(II)J

    move-result-wide v7

    invoke-static {v6, v12}, Lwji;->a(II)J

    move-result-wide v13

    const-wide/16 v15, 0x0

    cmp-long v17, v1, v15

    if-eqz v17, :cond_b

    cmp-long v17, v3, v15

    if-eqz v17, :cond_b

    cmp-long v17, v7, v15

    if-eqz v17, :cond_b

    cmp-long v15, v13, v15

    if-eqz v15, :cond_b

    cmp-long v15, v1, v3

    if-nez v15, :cond_a

    sub-long v15, v3, v7

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v17

    const-wide/16 v19, 0x8

    div-long v17, v17, v19

    cmp-long v15, v15, v17

    if-gtz v15, :cond_9

    long-to-double v3, v13

    long-to-double v7, v7

    const-wide/high16 v15, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v7, v15

    cmpg-double v3, v3, v7

    if-ltz v3, :cond_8

    invoke-virtual {v0}, Lwke;->a()I

    move-result v1

    invoke-static {v6, v1}, Lwji;->a(II)J

    move-result-wide v1

    invoke-static {v6, v12}, Lwji;->a(II)J

    move-result-wide v3

    int-to-long v6, v11

    mul-long/2addr v6, v3

    const-wide/32 v13, 0xf4240

    div-long/2addr v6, v13

    long-to-int v6, v6

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "Fixing video length from %d us to %d us"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v1, Laclt;

    iget v0, v0, Lwke;->a:I

    int-to-long v2, v0

    invoke-direct {v1, v2, v3, v12}, Laclt;-><init>(JI)V

    new-instance v0, Laclt;

    iget v2, v9, Lwke;->a:I

    int-to-long v2, v2

    invoke-direct {v0, v2, v3, v12}, Laclt;-><init>(JI)V

    new-instance v2, Laclt;

    iget v3, v10, Lwke;->a:I

    int-to-long v3, v3

    invoke-direct {v2, v3, v4, v6}, Laclt;-><init>(JI)V

    invoke-static {v1, v0, v2}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_2
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-interface/range {p1 .. p1}, Lvps;->f()Ljava/io/FileOutputStream;

    move-result-object v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lwkg; {:try_start_8 .. :try_end_8} :catch_1

    const/4 v2, 0x0

    :try_start_9
    invoke-virtual {v0, v2}, Lyuu;->C(I)Lzaq;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laclt;

    invoke-static {v1}, Lwhu;->q(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v3

    iget-wide v4, v2, Laclt;->a:J

    invoke-virtual {v3, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget v2, v2, Laclt;->b:I

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {v1}, Lwhu;->q(Ljava/io/FileOutputStream;)Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto :goto_3

    :cond_7
    :try_start_a
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lwkg; {:try_start_a .. :try_end_a} :catch_1

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_b
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Lwkg; {:try_start_c .. :try_end_c} :catch_1

    :cond_8
    :try_start_d
    new-instance v0, Lwkg;

    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v4, "Target length too short: %d to %d?"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Lwkg;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Track and media lengths of the high-res track substantially different: %d vs %d"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lwkg;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "Video length %d, but longest (high-res) track is %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v7, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lwkg;

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v9, "Zero video lengths? %d %d %d %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v9, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lwkg;

    const-string v1, "Track "

    const-string v2, " not found."

    invoke-static {v4, v1, v2}, La;->bU(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lwkg;

    const-string v1, "Video time scale is 0."

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lwkg;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v3, "This file has %d trak boxes"

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lwkg;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    new-instance v1, Lwkg;

    invoke-direct {v1, v0}, Lwkg;-><init>(Ljava/lang/Exception;)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_e
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catch Lwkg; {:try_start_f .. :try_end_f} :catch_1

    :catchall_4
    move-exception v0

    move-object v1, v0

    :try_start_10
    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_12
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    throw v0
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Lwkg; {:try_start_12 .. :try_end_12} :catch_1

    :catch_1
    move-exception v0

    sget-object v1, Lohs;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Couldn\'t apply MP4 fix"

    const/16 v3, 0x1090

    invoke-static {v2, v3, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_f
    return-void
.end method
