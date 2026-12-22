.class final Llpd;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field final synthetic a:Llpe;

.field final synthetic b:J


# direct methods
.method public constructor <init>(Llpe;JLadvm;)V
    .locals 0

    iput-object p1, p0, Llpd;->a:Llpe;

    iput-wide p2, p0, Llpd;->b:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Ladwg;-><init>(ILadvm;)V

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

    check-cast p0, Llpd;

    invoke-virtual {p0, p1}, Llpd;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 3

    new-instance p1, Llpd;

    iget-object v0, p0, Llpd;->a:Llpe;

    iget-wide v1, p0, Llpd;->b:J

    invoke-direct {p1, v0, v1, v2, p2}, Llpd;-><init>(Llpe;JLadvm;)V

    return-object p1
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    const-string v1, "rotation-degrees"

    const-string v2, "Decoder stop failed, likely not in a valid state."

    const-string v3, "frame-rate"

    invoke-static/range {p1 .. p1}, Laarh;->ck(Ljava/lang/Object;)V

    invoke-static {}, Llua;->X()Lhgi;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v7, v0, Llpd;->a:Llpe;

    const/4 v8, 0x1

    :try_start_0
    iget-object v10, v7, Llpe;->d:Landroid/content/Context;

    iget-object v11, v7, Llpe;->h:Landroid/net/Uri;

    invoke-virtual {v4, v10, v11}, Lhgi;->F(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-virtual {v4}, Lhgi;->w()I

    move-result v10

    const/4 v13, 0x0

    :goto_0
    const/4 v14, -0x1

    if-ge v13, v10, :cond_1

    invoke-virtual {v4, v13}, Lhgi;->z(I)Landroid/media/MediaFormat;

    move-result-object v15

    const-string v9, "mime"

    invoke-virtual {v15, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Leph;->i(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_0

    invoke-virtual {v4, v13}, Lhgi;->C(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_1
    move v13, v14

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_1
    if-eq v13, v14, :cond_1d

    if-eqz v15, :cond_1d

    if-eqz v9, :cond_1d

    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_2

    iget-object v3, v7, Llpe;->f:Llfe;

    invoke-interface {v3}, Llfe;->H()Luws;

    move-result-object v3

    iget v3, v3, Luws;->k:I
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_10
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_10
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-virtual {v15, v3}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v3

    float-to-int v3, v3

    :goto_2
    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_3
    const-string v7, "durationUs"

    invoke-virtual {v15, v7}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v7, "width"

    invoke-virtual {v15, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v7

    const-string v13, "height"

    invoke-virtual {v15, v13}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v15, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v15, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    :goto_4
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v17, v9

    invoke-virtual {v14, v10, v11}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    move/from16 v18, v13

    iget-wide v12, v0, Llpd;->b:J

    sget-wide v19, Llpe;->c:J

    const-wide/16 v21, 0xe

    mul-long v21, v21, v19

    move-object/from16 v23, v15

    int-to-long v14, v3

    div-long v21, v21, v14

    const-wide/16 v25, 0x3

    mul-long v19, v19, v25

    div-long v19, v19, v14
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_10
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    sub-long v14, v12, v19

    add-long v19, v14, v21

    cmp-long v19, v19, v8

    move-wide/from16 v25, v14

    if-lez v19, :cond_4

    sub-long v19, v8, v21

    const/16 v15, 0xe

    move-wide/from16 v21, v19

    move-object/from16 v20, v2

    move v2, v15

    move-wide/from16 v14, v21

    :goto_5
    move-wide/from16 v21, v8

    goto :goto_6

    :cond_4
    move-object/from16 v20, v2

    move-wide/from16 v14, v25

    const/4 v2, 0x7

    goto :goto_5

    :goto_6
    const-wide/16 v8, 0x0

    :try_start_3
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sget-object v14, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v14, 0x3e8

    div-long v14, v8, v14

    move-wide/from16 v25, v8

    const/4 v8, 0x0

    invoke-virtual {v4, v14, v15, v8}, Lhgi;->B(JI)V

    iget-object v0, v0, Llpd;->a:Llpe;

    invoke-static/range {v17 .. v17}, Llua;->W(Ljava/lang/String;)Lhgh;

    move-result-object v8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    const-string v9, "color-format"

    const/16 v15, 0x36

    move-object/from16 v14, v23

    invoke-virtual {v14, v9, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "low-latency"

    const/4 v15, 0x1

    invoke-virtual {v14, v9, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "priority"

    const/4 v15, 0x0

    invoke-virtual {v14, v9, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v9, "operating-rate"

    const/16 v15, 0x7fff

    invoke-virtual {v14, v9, v15}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v8, v14}, Lhgh;->C(Landroid/media/MediaFormat;)V

    invoke-virtual {v8}, Lhgh;->A()V

    new-instance v9, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v9}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    move/from16 v10, v18

    invoke-direct {v7, v10}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v12, v13}, Ljava/lang/Long;-><init>(J)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    :cond_5
    :goto_7
    if-nez v10, :cond_e

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    if-ge v11, v2, :cond_e

    if-nez v7, :cond_8

    invoke-virtual {v8}, Lhgh;->D()I

    move-result v11

    if-ltz v11, :cond_8

    invoke-virtual {v8, v11}, Lhgh;->x(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v4, v14}, Lhgi;->E(Ljava/nio/ByteBuffer;)I

    move-result v29
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    if-gez v29, :cond_6

    const-wide/16 v30, 0x0

    const/16 v32, 0x4

    const/16 v29, 0x0

    move-object/from16 v27, v8

    move/from16 v28, v11

    :try_start_5
    invoke-virtual/range {v27 .. v32}, Lhgh;->F(IIJI)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v8, v27

    const/4 v7, 0x1

    goto :goto_e

    :catchall_0
    move-exception v0

    move-object/from16 v1, v20

    move-object/from16 v8, v27

    move-object/from16 v27, v4

    goto/16 :goto_1b

    :catch_1
    move-exception v0

    move-object/from16 v1, v20

    move-object/from16 v8, v27

    move-object/from16 v27, v4

    goto/16 :goto_1c

    :catch_2
    move-exception v0

    move-object/from16 v1, v20

    move-object/from16 v8, v27

    move-object/from16 v27, v4

    goto/16 :goto_1d

    :cond_6
    move-object/from16 v27, v8

    move/from16 v28, v11

    :try_start_6
    invoke-virtual {v4}, Lhgi;->y()J

    move-result-wide v30

    const/16 v32, 0x0

    invoke-virtual/range {v27 .. v32}, Lhgh;->F(IIJI)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v8, v27

    :try_start_7
    invoke-virtual {v4}, Lhgi;->D()Z

    goto :goto_e

    :catchall_1
    move-exception v0

    move-object/from16 v8, v27

    :goto_8
    move-object/from16 v27, v4

    :goto_9
    move-object/from16 v1, v20

    goto/16 :goto_1b

    :catch_3
    move-exception v0

    move-object/from16 v8, v27

    :goto_a
    move-object/from16 v27, v4

    :goto_b
    move-object/from16 v1, v20

    goto/16 :goto_1c

    :catch_4
    move-exception v0

    move-object/from16 v8, v27

    :goto_c
    move-object/from16 v27, v4

    :goto_d
    move-object/from16 v1, v20

    goto/16 :goto_1d

    :cond_7
    const-string v0, "Unexpected null input buffer"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    :goto_e
    invoke-virtual {v8, v9}, Lhgh;->E(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v11

    if-ltz v11, :cond_5

    iget v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v10, v10, 0x4

    if-eqz v10, :cond_9

    const/4 v10, 0x1

    goto :goto_f

    :cond_9
    const/4 v10, 0x0

    :goto_f
    iget v14, v9, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v14, :cond_d

    invoke-virtual {v8, v11}, Lhgh;->w(I)Landroid/media/Image;

    move-result-object v14
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    if-eqz v14, :cond_c

    :try_start_8
    invoke-virtual {v14}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v17

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    cmp-long v17, v17, v25

    if-ltz v17, :cond_b

    if-ge v15, v2, :cond_b

    move-object v15, v9

    move/from16 v17, v10

    invoke-virtual {v14}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v9

    long-to-double v9, v9

    move-wide/from16 v27, v9

    int-to-double v9, v3

    mul-double v9, v9, v27

    const-wide v27, 0x41cdcd6500000000L    # 1.0E9

    div-double v9, v9, v27

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-int v9, v9

    new-instance v10, Llpl;

    move/from16 v18, v1

    move/from16 v23, v2

    invoke-virtual {v14}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object/from16 v27, v4

    :try_start_9
    iget-object v4, v0, Llpe;->g:Lnof;

    move-object/from16 v28, v4

    invoke-virtual {v14}, Landroid/media/Image;->getFormat()I

    move-result v4

    move/from16 v29, v7

    const/16 v7, 0x36

    if-ne v4, v7, :cond_a

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/16 v24, 0x0

    aget-object v4, v4, v24

    invoke-virtual {v14}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v30

    const/16 v16, 0x1

    aget-object v30, v30, v16

    new-instance v7, Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v14}, Landroid/media/Image;->getWidth()I

    move-result v32

    invoke-virtual {v14}, Landroid/media/Image;->getHeight()I

    move-result v33

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v34

    invoke-virtual/range {v30 .. v30}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v35

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v37

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v31, v28

    check-cast v31, Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;

    move/from16 v28, v3

    invoke-virtual/range {v31 .. v37}, Lcom/google/android/apps/camera/jni/effortlesscapture/YuvImageU16FactoryImpl;->nativeCreate(IIIILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-direct {v7, v3, v4}, Lcom/google/googlex/gcam/YuvImageU16;-><init>(J)V

    invoke-direct {v10, v9, v1, v2, v7}, Llpl;-><init>(IJLcom/google/googlex/gcam/YuvImageU16;)V

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_a
    invoke-virtual {v14}, Landroid/media/Image;->getFormat()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Image format must be YUV P010, but was "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_11

    :cond_b
    move/from16 v18, v1

    move/from16 v23, v2

    move/from16 v28, v3

    move-object/from16 v27, v4

    move/from16 v29, v7

    move-object v15, v9

    move/from16 v17, v10

    :goto_10
    const/4 v1, 0x0

    :try_start_a
    invoke-static {v14, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_12

    :catchall_3
    move-exception v0

    move-object/from16 v27, v4

    :goto_11
    move-object v1, v0

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v14, v1}, Ladyd;->w(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    move/from16 v18, v1

    move/from16 v23, v2

    move/from16 v28, v3

    move-object/from16 v27, v4

    move/from16 v29, v7

    move-object v15, v9

    move/from16 v17, v10

    :goto_12
    invoke-virtual {v8, v11}, Lhgh;->G(I)V

    goto :goto_13

    :cond_d
    move/from16 v18, v1

    move/from16 v23, v2

    move/from16 v28, v3

    move-object/from16 v27, v4

    move/from16 v29, v7

    move-object v15, v9

    move/from16 v17, v10

    :goto_13
    move-object v9, v15

    move/from16 v10, v17

    move/from16 v1, v18

    move/from16 v2, v23

    move-object/from16 v4, v27

    move/from16 v3, v28

    move/from16 v7, v29

    goto/16 :goto_7

    :cond_e
    move/from16 v18, v1

    move/from16 v28, v3

    move-object/from16 v27, v4

    const/16 v24, 0x0

    new-instance v0, Ljfn;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljfn;-><init>(I)V

    invoke-static {v5, v0}, Laarh;->aW(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    if-gt v1, v2, :cond_f

    move-object v1, v0

    goto :goto_16

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_10

    const/4 v1, 0x0

    goto :goto_14

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    move-object v4, v3

    check-cast v4, Llpl;

    iget-wide v9, v4, Llpl;->b:J

    sub-long/2addr v9, v12

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Llpl;

    iget-wide v14, v7, Llpl;->b:J

    sub-long/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(J)J

    move-result-wide v14

    cmp-long v7, v9, v14

    if-lez v7, :cond_12

    move-object v3, v4

    move-wide v9, v14

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_11

    :cond_13
    move-object v1, v3

    :goto_14
    check-cast v1, Llpl;

    invoke-static {v0, v1}, Laarh;->aE(Ljava/util/List;Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v3, v1, -0x3

    add-int/lit8 v1, v1, 0x4

    if-gez v3, :cond_14

    move v14, v2

    move/from16 v1, v24

    goto :goto_15

    :cond_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-le v1, v2, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v1, v14, -0x7

    goto :goto_15

    :cond_15
    move v14, v1

    move v1, v3

    :goto_15
    invoke-interface {v0, v1, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_16
    invoke-interface {v6, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llpl;

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_16

    iget-object v3, v3, Llpl;->c:Lcom/google/googlex/gcam/YuvImageU16;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/YuvImageU16;->a()V

    goto :goto_17

    :cond_17
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_18

    const/4 v9, 0x0

    goto :goto_18

    :cond_18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v2, v9

    check-cast v2, Llpl;

    iget-wide v2, v2, Llpl;->b:J

    sub-long/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Llpl;

    iget-wide v10, v7, Llpl;->b:J

    sub-long/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    cmp-long v7, v2, v10

    if-lez v7, :cond_1a

    move-object v9, v4

    move-wide v2, v10

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_19

    :cond_1b
    :goto_18
    check-cast v9, Llpl;

    if-nez v9, :cond_1c

    move/from16 v1, v24

    goto :goto_19

    :cond_1c
    invoke-interface {v6, v9}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_19
    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Long;

    move-wide/from16 v3, v21

    invoke-direct {v2, v3, v4}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, Ljava/lang/Integer;

    move/from16 v3, v28

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    move/from16 v12, v18

    invoke-direct {v2, v12}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Llpm;

    invoke-direct {v2, v3, v12, v1, v6}, Llpm;-><init>(IIILjava/util/List;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    invoke-virtual {v8}, Lhgh;->B()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    goto :goto_1a

    :catch_5
    move-exception v0

    sget-object v1, Llpe;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v1, 0x7f3

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_1a
    invoke-virtual {v8}, Lhgh;->z()V

    invoke-virtual/range {v27 .. v27}, Lhgi;->A()V

    return-object v2

    :catchall_5
    move-exception v0

    goto/16 :goto_9

    :catch_6
    move-exception v0

    goto/16 :goto_b

    :catch_7
    move-exception v0

    goto/16 :goto_d

    :catchall_6
    move-exception v0

    goto/16 :goto_8

    :goto_1b
    move-object v2, v0

    move-object v9, v8

    goto/16 :goto_26

    :catch_8
    move-exception v0

    goto/16 :goto_a

    :goto_1c
    move-object v9, v8

    goto/16 :goto_22

    :catch_9
    move-exception v0

    goto/16 :goto_c

    :goto_1d
    move-object v9, v8

    goto/16 :goto_25

    :catchall_7
    move-exception v0

    move-object/from16 v27, v4

    move-object/from16 v1, v20

    goto :goto_1e

    :catch_a
    move-exception v0

    move-object/from16 v27, v4

    move-object/from16 v1, v20

    goto :goto_20

    :catch_b
    move-exception v0

    move-object/from16 v27, v4

    move-object/from16 v1, v20

    goto/16 :goto_23

    :cond_1d
    move-object v1, v2

    move-object/from16 v27, v4

    :try_start_e
    sget-object v0, Llpe;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x7ed

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "No video track found."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llpp;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "No video track found in: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_f
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    const/4 v3, 0x0

    :try_start_f
    invoke-direct {v0, v2, v3}, Llpp;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_d
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_1f

    :catch_c
    move-exception v0

    goto :goto_21

    :catch_d
    move-exception v0

    goto :goto_24

    :catchall_9
    move-exception v0

    goto :goto_1e

    :catch_e
    move-exception v0

    goto :goto_20

    :catch_f
    move-exception v0

    goto :goto_23

    :catchall_a
    move-exception v0

    move-object v1, v2

    move-object/from16 v27, v4

    :goto_1e
    const/4 v3, 0x0

    :goto_1f
    move-object v2, v0

    move-object v9, v3

    goto :goto_26

    :catch_10
    move-exception v0

    move-object v1, v2

    move-object/from16 v27, v4

    :goto_20
    const/4 v3, 0x0

    :goto_21
    move-object v9, v3

    :goto_22
    :try_start_10
    sget-object v2, Llpe;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v2

    const/16 v3, 0x7f0

    invoke-interface {v2, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Failed to decode video with MediaCodec."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v15, 0x1

    if-eq v15, v2, :cond_1e

    move-object v5, v6

    :cond_1e
    invoke-static {v5}, Llpe;->k(Ljava/lang/Iterable;)V

    invoke-static {v0}, Llua;->y(Ljava/lang/Throwable;)Llpr;

    move-result-object v0

    throw v0

    :catch_11
    move-exception v0

    move-object v1, v2

    move-object/from16 v27, v4

    :goto_23
    const/4 v3, 0x0

    :goto_24
    move-object v9, v3

    :goto_25
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v15, 0x1

    if-eq v15, v2, :cond_1f

    move-object v5, v6

    :cond_1f
    invoke-static {v5}, Llpe;->k(Ljava/lang/Iterable;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    :catchall_b
    move-exception v0

    move-object v2, v0

    :goto_26
    if-eqz v9, :cond_20

    :try_start_11
    invoke-virtual {v9}, Lhgh;->B()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12

    goto :goto_27

    :catch_12
    move-exception v0

    sget-object v3, Llpe;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    const/16 v3, 0x7ef

    invoke-interface {v0, v3}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_20
    :goto_27
    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lhgh;->z()V

    :cond_21
    invoke-virtual/range {v27 .. v27}, Lhgi;->A()V

    throw v2
.end method
