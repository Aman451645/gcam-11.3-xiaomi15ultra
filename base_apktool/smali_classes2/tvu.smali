.class public final synthetic Ltvu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Landroid/view/View;II)V
    .locals 0

    iput p4, p0, Ltvu;->$cid:I

    iput-object p2, p0, Ltvu;->c:Ljava/lang/Object;

    iput p3, p0, Ltvu;->a:I

    iput-object p1, p0, Ltvu;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Ltvu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvu;->b:Ljava/lang/Object;

    iput p2, p0, Ltvu;->a:I

    iput-object p3, p0, Ltvu;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 13
    iput p4, p0, Ltvu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltvu;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltvu;->c:Ljava/lang/Object;

    iput p3, p0, Ltvu;->a:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Ltvu;->$cid:I

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ltvu;->c:Ljava/lang/Object;

    iget v2, v0, Ltvu;->a:I

    iget-object v0, v0, Ltvu;->b:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_0
    iget-object v1, v0, Ltvu;->c:Ljava/lang/Object;

    iget v2, v0, Ltvu;->a:I

    iget-object v0, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    check-cast v1, Lacao;

    invoke-virtual {v0, v2, v1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->c(ILacao;)V

    return-void

    :pswitch_1
    iget-object v1, v0, Ltvu;->c:Ljava/lang/Object;

    iget v2, v0, Ltvu;->a:I

    iget-object v0, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;

    check-cast v1, Lacao;

    invoke-virtual {v0, v2, v1}, Lcom/google/vr/vrcore/controller/api/ControllerServiceBridge;->c(ILacao;)V

    return-void

    :pswitch_2
    iget-object v1, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v1, Lzvg;

    iget-object v2, v1, Lzvg;->d:[Lzvp;

    iget v3, v0, Ltvu;->a:I

    aget-object v5, v2, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v2, v3

    iget v2, v1, Lzvg;->e:I

    :goto_0
    iget-object v3, v0, Ltvu;->c:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lyyw;

    iget v4, v4, Lyyw;->d:I

    if-ge v2, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    check-cast v3, Lyuu;

    invoke-virtual {v3, v2}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lztm;

    invoke-virtual {v2, v5}, Lztm;->f(Lzvp;)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lzvg;->a()V

    :cond_1
    iput v4, v1, Lzvg;->e:I

    return-void

    :pswitch_3
    iget-object v1, v0, Ltvu;->c:Ljava/lang/Object;

    iget v2, v0, Ltvu;->a:I

    iget-object v0, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v0, Lyds;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Lyds;->b(ILandroid/os/Bundle;)V

    return-void

    :pswitch_4
    iget v1, v0, Ltvu;->a:I

    iget-object v2, v0, Ltvu;->c:Ljava/lang/Object;

    iget-object v0, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2, v1, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->S(Landroid/view/View;IZ)V

    return-void

    :pswitch_5
    iget-object v1, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v1, Ldf;

    const v2, 0x7f0a02fb

    invoke-virtual {v1, v2}, Ldf;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v2, v0, Ltvu;->c:Ljava/lang/Object;

    iget v0, v0, Ltvu;->a:I

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    check-cast v2, Landroid/widget/ScrollView;

    invoke-virtual {v2, v7, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void

    :pswitch_6
    iget-object v1, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v1, Luyj;

    iget-object v1, v1, Luyj;->a:Luym;

    iget v2, v0, Ltvu;->a:I

    if-gez v2, :cond_2

    iget-object v0, v1, Luym;->a:Ljava/lang/String;

    const-string v1, "unexpected outputIndex: "

    invoke-static {v2, v1}, La;->bX(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v0, v0, Ltvu;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec$BufferInfo;

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    iput v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_3
    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v3, :cond_5

    iget-object v3, v1, Luym;->n:Luyo;

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v8, v9}, Luyo;->g(J)Z

    move-result v6

    if-nez v6, :cond_5

    iget-object v6, v1, Luym;->h:Landroid/media/MediaCodec;

    invoke-virtual {v6, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v8, v9

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v8, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v3, v8, v9}, Luyo;->b(J)J

    move-result-wide v11

    iget-object v3, v1, Luym;->q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    invoke-virtual {v3, v11, v12}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    long-to-double v8, v11

    iget-wide v13, v1, Luym;->j:D

    iget-object v3, v1, Luym;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    div-double v4, v8, v13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luxt;

    double-to-long v4, v4

    const/4 v15, 0x1

    invoke-interface {v10, v4, v5, v15}, Luxt;->p(JI)V

    goto :goto_1

    :cond_4
    const/16 v17, 0x4

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v10, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v13, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v9, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-object v4, v1, Luym;->l:Ljava/util/Queue;

    new-instance v5, Luyl;

    invoke-direct {v5, v8, v3}, Luyl;-><init>(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    invoke-interface {v4, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    invoke-interface {v4}, Ljava/util/Queue;->size()I

    move-result v3

    const/16 v4, 0x3e8

    if-le v3, v4, :cond_6

    iget-object v3, v1, Luym;->a:Ljava/lang/String;

    const-string v4, "Too many audio buffers in queue to be written. Video frame is very delayed."

    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v3, Luxs;->a:Luxs;

    invoke-virtual {v1, v3}, Luym;->d(Luxs;)V

    goto :goto_2

    :cond_5
    const/16 v17, 0x4

    :cond_6
    :goto_2
    iget-object v3, v1, Luym;->h:Landroid/media/MediaCodec;

    invoke-virtual {v3, v2, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-boolean v2, v1, Luym;->s:Z

    if-eqz v2, :cond_a

    iget v2, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_7

    iget-object v2, v1, Luym;->n:Luyo;

    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v2, v3, v4}, Luyo;->a(J)J

    move-result-wide v2

    iget-wide v4, v1, Luym;->p:J

    cmp-long v2, v2, v4

    if-gez v2, :cond_9

    :cond_7
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_9

    iget-boolean v0, v1, Luym;->r:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, Luym;->t:Z

    if-nez v0, :cond_9

    :cond_8
    iget-boolean v0, v1, Luym;->u:Z

    if-nez v0, :cond_9

    iget-boolean v0, v1, Luym;->v:Z

    if-eqz v0, :cond_a

    :cond_9
    iget-object v0, v1, Luym;->D:Lzwb;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1}, Luym;->k()V

    return-void

    :pswitch_7
    const/16 v17, 0x4

    iget-object v1, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v1, Luyj;

    iget-object v1, v1, Luyj;->a:Luym;

    iget-object v4, v1, Luym;->g:Lvna;

    invoke-interface {v4}, Lvna;->c()I

    move-result v4

    if-ne v4, v6, :cond_15

    iget v9, v0, Ltvu;->a:I

    if-ltz v9, :cond_15

    iget-object v0, v0, Ltvu;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Landroid/media/MediaCodec;

    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    move-result v4

    iget-object v5, v1, Luym;->g:Lvna;

    invoke-interface {v5, v0, v4}, Lvna;->g(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v1, Luym;->g:Lvna;

    invoke-interface {v0}, Lvna;->c()I

    move-result v0

    if-ne v0, v6, :cond_b

    iget-object v0, v1, Luym;->a:Ljava/lang/String;

    const-string v2, "Read buffer from AudioRecord, but buffer size is 0."

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move v14, v7

    goto :goto_3

    :cond_b
    move/from16 v14, v17

    :goto_3
    iget-wide v12, v1, Luym;->o:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :cond_c
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Lhos;->t()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-virtual {v1, v4, v5}, Luym;->b(J)J

    move-result-wide v12

    invoke-virtual {v0}, Lhos;->s()I

    move-result v11

    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-wide v12, v1, Luym;->o:J

    return-void

    :pswitch_8
    const/16 v17, 0x4

    iget v9, v0, Ltvu;->a:I

    iget-object v1, v0, Ltvu;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/media/MediaCodec;

    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-object v0, v0, Ltvu;->b:Ljava/lang/Object;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    if-ltz v5, :cond_12

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v5

    move-object v15, v0

    check-cast v15, Luym;

    iget-object v10, v15, Luym;->g:Lvna;

    invoke-interface {v10, v4, v5}, Lvna;->g(Ljava/nio/ByteBuffer;I)Lhos;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v0, v15, Luym;->g:Lvna;

    invoke-interface {v0}, Lvna;->c()I

    move-result v0

    if-ne v0, v6, :cond_d

    move v14, v7

    goto :goto_4

    :cond_d
    move/from16 v14, v17

    :goto_4
    iget-wide v12, v15, Luym;->o:J

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :cond_e
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Lhos;->t()J

    move-result-wide v5

    div-long/2addr v5, v2

    invoke-virtual {v15, v5, v6}, Luym;->b(J)J

    move-result-wide v2

    invoke-virtual {v4}, Lhos;->s()I

    move-result v19

    iget-wide v4, v15, Luym;->o:J

    cmp-long v6, v2, v4

    if-gtz v6, :cond_f

    move-wide v12, v4

    move v11, v7

    goto :goto_7

    :cond_f
    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    if-eqz v6, :cond_11

    sub-long v4, v2, v4

    const-wide/16 v6, 0x61a8

    cmp-long v4, v4, v6

    if-lez v4, :cond_11

    iget-object v4, v15, Luym;->f:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    move-object v5, v0

    check-cast v5, Luym;

    iget v5, v5, Luym;->A:I

    const/4 v10, -0x1

    if-eq v5, v10, :cond_10

    move-object v11, v0

    check-cast v11, Luym;

    iget-wide v11, v11, Luym;->o:J

    add-long/2addr v11, v6

    move-object v6, v0

    check-cast v6, Luym;

    iput-wide v11, v6, Luym;->o:J

    move-object/from16 v16, v1

    check-cast v16, Landroid/media/MediaCodec;

    const/16 v18, 0x0

    const/16 v22, 0x0

    move/from16 v17, v5

    move-wide/from16 v20, v11

    invoke-virtual/range {v16 .. v22}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    check-cast v0, Luym;

    iput v10, v0, Luym;->A:I

    :cond_10
    monitor-exit v4

    goto :goto_6

    :goto_5
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_11
    :goto_6
    move-wide v12, v2

    move/from16 v11, v19

    :goto_7
    const/4 v10, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-wide v12, v15, Luym;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v15, Luym;->z:J

    return-void

    :cond_12
    check-cast v0, Luym;

    iget-wide v12, v0, Luym;->o:J

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void

    :pswitch_9
    iget-object v1, v0, Ltvu;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v3, Ltop;

    iget v4, v3, Ltop;->M:I

    int-to-float v4, v4

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    iget v6, v3, Ltop;->O:I

    int-to-float v6, v6

    div-float/2addr v2, v4

    div-float/2addr v5, v6

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    iget v0, v0, Ltvu;->a:I

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-eqz v0, :cond_13

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v0, v0

    invoke-virtual {v13, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_13
    iget-object v0, v3, Ltop;->f:Lvbr;

    cmpg-float v4, v2, v4

    if-lez v4, :cond_14

    const-string v4, "resizeBitmap"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v2

    float-to-int v2, v4

    float-to-int v4, v5

    invoke-static {v1, v2, v4, v7}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    :cond_14
    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1, v7}, Ltop;->M(Landroid/graphics/Bitmap;Z)V

    goto :goto_9

    :pswitch_a
    iget-object v1, v0, Ltvu;->b:Ljava/lang/Object;

    check-cast v1, Lugj;

    iget-object v1, v1, Lugj;->b:Ljava/lang/Object;

    check-cast v1, Ltvw;

    iget v2, v0, Ltvu;->a:I

    invoke-interface {v1, v2}, Ltvw;->a(I)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v0, Ltvu;->c:Ljava/lang/Object;

    check-cast v0, Ltuq;

    const-string v2, "Local AnalyticsService processed last dispatch request"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Ltuq;->o(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :goto_8
    :try_start_1
    check-cast v0, Ladhm;

    check-cast v1, Landroid/os/Parcel;

    invoke-virtual {v0, v2, v1}, Ladhm;->b(ILandroid/os/Parcel;)Z

    move-result v0

    if-nez v0, :cond_15

    sget-object v0, Ladhk;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v2, "io.grpc.binder.internal.OneWayBinderProxy$InProcessImpl"

    const-string v3, "transact"

    const-string v4, "A oneway transaction was not understood - ignoring"

    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Ladhk;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINEST:Ljava/util/logging/Level;

    const-string v2, "io.grpc.binder.internal.OneWayBinderProxy$InProcessImpl"

    const-string v3, "transact"

    const-string v4, "A oneway transaction threw - ignoring"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    :goto_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
