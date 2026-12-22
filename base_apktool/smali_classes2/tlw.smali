.class final Ltlw;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Ltlx;

.field final synthetic f:Landroid/os/ParcelFileDescriptor;

.field private synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltlx;Landroid/os/ParcelFileDescriptor;Ladvm;)V
    .locals 0

    iput-object p1, p0, Ltlw;->e:Ltlx;

    iput-object p2, p0, Ltlw;->f:Landroid/os/ParcelFileDescriptor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laeck;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Ltlw;

    invoke-virtual {p0, p1}, Ltlw;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Ltlw;

    iget-object v1, p0, Ltlw;->e:Ltlx;

    iget-object p0, p0, Ltlw;->f:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v0, v1, p0, p2}, Ltlw;-><init>(Ltlx;Landroid/os/ParcelFileDescriptor;Ladvm;)V

    iput-object p1, v0, Ltlw;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p0

    sget-object v0, Ladvt;->a:Ladvt;

    iget v2, v1, Ltlw;->d:I

    const/16 v3, 0xc80

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v1, Ltlw;->c:Ljava/lang/Object;

    iget-object v7, v1, Ltlw;->b:Ljava/lang/Object;

    iget-object v8, v1, Ltlw;->a:Ljava/lang/Object;

    iget-object v9, v1, Ltlw;->g:Ljava/lang/Object;

    check-cast v9, Laeck;

    :try_start_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_4

    :cond_0
    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v2, v1, Ltlw;->g:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Laeck;

    iget-object v2, v1, Ltlw;->e:Ltlx;

    iput-wide v5, v2, Ltlx;->g:D

    const-wide/16 v7, 0x0

    iput-wide v7, v2, Ltlx;->f:J

    const/4 v8, 0x0

    :try_start_1
    invoke-static {}, Ltli;->b()Landroid/media/AudioRecord;

    move-result-object v7

    iput-object v7, v2, Ltlx;->b:Landroid/media/AudioRecord;

    invoke-virtual {v7}, Landroid/media/AudioRecord;->getState()I

    move-result v10

    if-ne v10, v4, :cond_14

    invoke-virtual {v7}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v10

    invoke-static {}, Landroid/media/audiofx/AcousticEchoCanceler;->isAvailable()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v10}, Landroid/media/audiofx/AcousticEchoCanceler;->create(I)Landroid/media/audiofx/AcousticEchoCanceler;

    move-result-object v11

    goto :goto_0

    :cond_1
    move-object v11, v8

    :goto_0
    if-eqz v11, :cond_2

    invoke-virtual {v11, v4}, Landroid/media/audiofx/AcousticEchoCanceler;->setEnabled(Z)I

    goto :goto_1

    :cond_2
    move-object v11, v8

    :goto_1
    iput-object v11, v2, Ltlx;->c:Landroid/media/audiofx/AcousticEchoCanceler;

    invoke-static {}, Landroid/media/audiofx/NoiseSuppressor;->isAvailable()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v10}, Landroid/media/audiofx/NoiseSuppressor;->create(I)Landroid/media/audiofx/NoiseSuppressor;

    move-result-object v10

    goto :goto_2

    :cond_3
    move-object v10, v8

    :goto_2
    if-eqz v10, :cond_4

    invoke-virtual {v10, v4}, Landroid/media/audiofx/NoiseSuppressor;->setEnabled(Z)I

    goto :goto_3

    :cond_4
    move-object v10, v8

    :goto_3
    iput-object v10, v2, Ltlx;->d:Landroid/media/audiofx/NoiseSuppressor;

    new-instance v2, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    iget-object v10, v1, Ltlw;->f:Landroid/os/ParcelFileDescriptor;

    invoke-direct {v2, v10}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-array v8, v3, [B
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v7}, Landroid/media/AudioRecord;->startRecording()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object/from16 v30, v8

    move-object v8, v2

    move-object/from16 v2, v30

    :goto_4
    :try_start_4
    invoke-static {v9}, Laecn;->i(Laeck;)Z

    move-result v10

    if-eqz v10, :cond_12

    move-object v10, v7

    check-cast v10, Landroid/media/AudioRecord;

    invoke-virtual {v10}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v10

    const/4 v11, 0x3

    if-ne v10, v11, :cond_12

    move-object v10, v2

    check-cast v10, [B

    array-length v10, v10

    move-object v10, v7

    check-cast v10, Landroid/media/AudioRecord;

    move-object v11, v2

    check-cast v11, [B

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v12, v3}, Landroid/media/AudioRecord;->read([BII)I

    move-result v10

    if-lez v10, :cond_f

    iget-object v11, v1, Ltlw;->e:Ltlx;

    iget-object v13, v11, Ltlx;->j:Lubs;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    if-eqz v13, :cond_c

    move-wide/from16 v16, v5

    iget-wide v5, v11, Ltlx;->f:J

    sub-long v5, v14, v5

    move/from16 v18, v4

    iget-wide v3, v11, Ltlx;->e:J

    cmp-long v3, v5, v3

    if-ltz v3, :cond_d

    add-int/lit8 v3, v10, -0x1

    invoke-static {v12, v3}, Ladyd;->n(II)Ladzn;

    move-result-object v3

    const/16 v4, 0x8

    invoke-static {v3, v4}, Ladyd;->m(Ladzl;I)Ladzl;

    move-result-object v3

    iget v5, v3, Ladzl;->a:I

    iget v6, v3, Ladzl;->b:I

    iget v3, v3, Ladzl;->c:I

    if-lez v3, :cond_5

    if-le v5, v6, :cond_6

    :cond_5
    if-gez v3, :cond_8

    if-gt v6, v5, :cond_8

    :cond_6
    move/from16 v21, v12

    move-wide/from16 v19, v16

    :goto_5
    move-object/from16 v22, v2

    check-cast v22, [B

    add-int/lit8 v23, v5, 0x1

    aget-byte v22, v22, v23

    shl-int/lit8 v22, v22, 0x8

    move-object/from16 v23, v2

    check-cast v23, [B

    aget-byte v4, v23, v5

    and-int/lit16 v4, v4, 0xff

    or-int v4, v22, v4

    int-to-short v4, v4

    move-object/from16 v23, v13

    int-to-double v12, v4

    mul-double/2addr v12, v12

    add-double v19, v19, v12

    add-int/lit8 v21, v21, 0x1

    if-eq v5, v6, :cond_7

    add-int/2addr v5, v3

    move-object/from16 v13, v23

    const/16 v4, 0x8

    goto :goto_5

    :cond_7
    move/from16 v3, v21

    goto :goto_6

    :cond_8
    move-object/from16 v23, v13

    move-wide/from16 v19, v16

    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_a

    int-to-double v5, v3

    div-double v19, v19, v5

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    iget-wide v12, v11, Ltlx;->g:D

    cmpl-double v3, v5, v12

    if-lez v3, :cond_9

    const-wide v19, 0x3fe999999999999aL    # 0.8

    goto :goto_7

    :cond_9
    const-wide v19, 0x3fd999999999999aL    # 0.4

    :goto_7
    mul-double v5, v5, v19

    move-wide/from16 v24, v5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v19, v4, v19

    mul-double v19, v19, v12

    add-double v12, v24, v19

    iput-wide v12, v11, Ltlx;->g:D

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide v5, 0x40dfffc000000000L    # 32767.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->log10(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x4034000000000000L    # 20.0

    mul-double/2addr v3, v5

    iget-wide v5, v11, Ltlx;->i:D

    iget-wide v12, v11, Ltlx;->h:D

    sub-double/2addr v5, v12

    cmpg-double v19, v5, v16

    if-gtz v19, :cond_b

    :cond_a
    move-object/from16 v3, v23

    const/4 v4, 0x0

    goto :goto_8

    :cond_b
    sub-double/2addr v3, v12

    div-double v24, v3, v5

    const-wide/16 v26, 0x0

    const-wide/high16 v28, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v24 .. v29}, Ladyd;->c(DDD)D

    move-result-wide v3

    double-to-float v4, v3

    move-object/from16 v3, v23

    :goto_8
    iget-object v5, v3, Lubs;->a:Ljava/lang/Object;

    iget-object v3, v3, Lubs;->b:Ljava/lang/Object;

    check-cast v5, Ltln;

    iget-object v5, v5, Ltln;->e:Landroid/os/Handler;

    new-instance v6, Lezg;

    const/16 v12, 0xa

    invoke-direct {v6, v3, v4, v12}, Lezg;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-wide v14, v11, Ltlx;->f:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :cond_c
    move/from16 v18, v4

    move-wide/from16 v16, v5

    :cond_d
    :goto_9
    :try_start_5
    move-object v3, v8

    check-cast v3, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    move-object v4, v2

    check-cast v4, [B

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v10}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;->write([BII)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_a

    :catch_0
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const-string v3, "EBADF"

    const/4 v5, 0x0

    invoke-static {v2, v3, v5}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "Bad file descriptor"

    invoke-static {v2, v3, v5}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_12

    const-string v3, "Broken pipe"

    invoke-static {v2, v3, v5}, Ladyu;->v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_e
    sget-object v2, Ltlx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v2, 0x1dfc

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error writing to SODA stream. Stopping reading."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_b

    :cond_f
    move/from16 v18, v4

    move-wide/from16 v16, v5

    if-gez v10, :cond_11

    sget-object v3, Ltlx;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x1dfb

    invoke-interface {v3, v4}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "AudioRecord error: %d"

    invoke-interface {v3, v4, v10}, Lzaz;->t(Ljava/lang/String;I)V

    const/4 v3, -0x6

    if-eq v10, v3, :cond_10

    const/4 v3, -0x3

    if-ne v10, v3, :cond_11

    :cond_10
    new-instance v0, Ljava/io/IOException;

    const-string v2, "AudioRecord runtime error: "

    invoke-static {v10, v2}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_a
    iput-object v9, v1, Ltlw;->g:Ljava/lang/Object;

    iput-object v8, v1, Ltlw;->a:Ljava/lang/Object;

    iput-object v7, v1, Ltlw;->b:Ljava/lang/Object;

    iput-object v2, v1, Ltlw;->c:Ljava/lang/Object;

    move/from16 v3, v18

    iput v3, v1, Ltlw;->d:I

    invoke-static {v1}, Ladyd;->G(Ladvm;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eq v4, v0, :cond_13

    move v4, v3

    move-wide/from16 v5, v16

    const/16 v3, 0xc80

    goto/16 :goto_4

    :cond_12
    :goto_b
    iget-object v0, v1, Ltlw;->e:Ltlx;

    check-cast v8, Ljava/io/OutputStream;

    invoke-virtual {v0, v8}, Ltlx;->a(Ljava/io/OutputStream;)V

    sget-object v0, Ladtr;->a:Ladtr;

    :cond_13
    return-object v0

    :catch_1
    move-exception v0

    :try_start_7
    new-instance v3, Ljava/io/IOException;

    const-string v4, "startRecording failed"

    invoke-direct {v3, v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    move-object v8, v2

    goto :goto_d

    :catch_2
    move-exception v0

    move-object v8, v2

    goto :goto_c

    :cond_14
    :try_start_8
    sget-object v0, Ltlx;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1dfe

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "AudioRecord init failed. Microphone might be busy."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Ljava/io/IOException;

    const-string v2, "Failed to initialize AudioRecord"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    move-exception v0

    :goto_c
    :try_start_9
    sget-object v2, Ltlx;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v3, 0x1dfa

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Error in reading audio"

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    :goto_d
    iget-object v1, v1, Ltlw;->e:Ltlx;

    check-cast v8, Ljava/io/OutputStream;

    invoke-virtual {v1, v8}, Ltlx;->a(Ljava/io/OutputStream;)V

    throw v0
.end method
