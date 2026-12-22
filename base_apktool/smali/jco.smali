.class public final synthetic Ljco;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljco;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljco;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljco;->$cid:I

    const/4 v2, 0x4

    const-wide/16 v3, -0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Ljte;->a:Lyvx;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    sget-object v1, Lpse;->i:Lpse;

    invoke-interface {v0, v6, v1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lvky;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljsy;

    invoke-virtual {v0}, Ljsy;->m()V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lpsm;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljsy;

    invoke-virtual {v0, v1}, Ljsy;->n(Lpsm;)V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljsy;

    invoke-virtual {v0}, Ljsy;->m()V

    return-void

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljsx;

    invoke-virtual {v0}, Ljsx;->a()V

    return-void

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljsm;

    iget-object v2, v0, Ljsm;->q:Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Lcom/google/android/apps/camera/ui/modeslider/ModeSliderUi;->getVisibility()I

    move-result v2

    if-nez v2, :cond_17

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljvp;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Ljvp;->a()Lvky;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljsm;->g(Lvky;Z)V

    return-void

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lors;

    iget-boolean v1, v1, Lors;->c:Z

    if-eqz v1, :cond_17

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljsm;

    iget-object v1, v0, Ljsm;->s:Lwds;

    iget-object v1, v1, Lwds;->e:Ljava/lang/Object;

    iget-object v2, v0, Ljsm;->a:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Ljsm;->a()V

    invoke-virtual {v0, v5}, Ljsm;->d(Z)V

    iget-object v0, v0, Ljsm;->r:Ljsr;

    invoke-virtual {v0, v5}, Ljsr;->e(Z)V

    return-void

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ltfc;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljsm;

    invoke-virtual {v2, v1}, Ljsm;->h(Ltfc;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, v2, Ljsm;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    move-object v4, v0

    check-cast v4, Ljsm;

    iput-object v1, v4, Ljsm;->p:Ltfc;

    check-cast v0, Ljsm;

    iget-object v0, v0, Ljsm;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljsn;

    invoke-interface {v1}, Ljsn;->a()V

    goto :goto_0

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v6}, Ljsm;->k(Z)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1}, Ljsm;->i(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v1}, Ljsm;->f(Ltfc;)V

    return-void

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljsb;

    invoke-virtual {v0}, Ljsb;->d()V

    return-void

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljpd;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljph;

    iget-object v2, v0, Ljph;->g:Ljpd;

    iget-boolean v3, v0, Ljph;->h:Z

    if-eq v2, v1, :cond_4

    iget-object v4, v0, Ljph;->b:Lymt;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljua;

    invoke-virtual {v4, v1}, Ljua;->b(Ljpd;)V

    :cond_2
    iget-object v4, v0, Ljph;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljpg;

    invoke-interface {v6, v2, v1, v3}, Ljpg;->a(Ljpd;Ljpd;Z)V

    goto :goto_2

    :cond_3
    iput-object v1, v0, Ljph;->g:Ljpd;

    iget-object v2, v0, Ljph;->d:Luwc;

    new-instance v4, Ljpe;

    invoke-direct {v4, v1, v3}, Ljpe;-><init>(Ljpd;Z)V

    invoke-interface {v2, v4}, Luwc;->a(Ljava/lang/Object;)V

    :cond_4
    iput-boolean v5, v0, Ljph;->h:Z

    return-void

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljms;

    iget-boolean v2, v0, Ljms;->b:Z

    if-eqz v2, :cond_5

    iput-boolean v6, v0, Ljms;->b:Z

    return-void

    :cond_5
    iget-object v0, v0, Ljms;->a:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    return-void

    :pswitch_a
    iget-object v1, v0, Ljco;->a:Ljava/lang/Object;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    move-object v7, v1

    check-cast v7, Ljmo;

    iget-boolean v8, v7, Ljmo;->g:Z

    if-eqz v8, :cond_6

    iput-boolean v6, v7, Ljmo;->g:Z

    return-void

    :cond_6
    iget-object v8, v7, Ljmo;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8, v3, v4, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-boolean v0, v7, Ljmo;->f:Z

    if-nez v0, :cond_c

    new-instance v0, Landroid/media/MediaFormat;

    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    const-string v3, "mime"

    const-string v4, "application/p11-global-meta"

    invoke-virtual {v0, v3, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    move-object v3, v1

    check-cast v3, Ljmo;

    iget-object v3, v3, Ljmo;->d:Lafdj;

    move-object v4, v1

    check-cast v4, Ljmo;

    iget-object v4, v4, Ljmo;->i:Lafdm;

    sget-object v8, Ltsf;->t:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-nez v8, :cond_7

    new-array v8, v6, [B

    goto :goto_3

    :cond_7
    move-object v9, v3

    check-cast v9, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v9, v9, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->c:Lvkn;

    invoke-interface {v9, v8}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    new-array v9, v6, [B

    invoke-static {v8, v9}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    :goto_3
    move-object v14, v8

    sget-object v8, Ltsf;->y:Landroid/hardware/camera2/CameraCharacteristics$Key;

    if-nez v8, :cond_8

    new-array v8, v6, [F

    goto :goto_4

    :cond_8
    move-object v9, v3

    check-cast v9, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v9, v9, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->c:Lvkn;

    invoke-interface {v9, v8}, Lvkn;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    new-array v9, v6, [F

    invoke-static {v8, v9}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    :goto_4
    move-object v15, v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    iget-object v8, v4, Lafdm;->d:Landroid/util/Size;

    move-object v9, v8

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v8

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget v10, v4, Lafdm;->a:I

    iget v11, v4, Lafdm;->b:I

    iget-boolean v12, v4, Lafdm;->c:Z

    iget v13, v4, Lafdm;->e:I

    check-cast v3, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;

    iget-object v3, v3, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->a:Lcom/google/googlex/gcam/StaticMetadataVector;

    iget-wide v3, v3, Lcom/google/googlex/gcam/StaticMetadataVector;->a:J

    move-wide/from16 v16, v3

    invoke-static/range {v8 .. v17}, Lwireless/android/learning/acmi/p11/metadata/P11MetadataSerializer;->nativeSerializeGlobalMetadata(IIIIZI[B[FJ)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v8

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "serializeGlobalMetadata took %.2f ms"

    sub-long v8, v8, v18

    long-to-float v8, v8

    const v9, 0x49742400    # 1000000.0f

    div-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v10, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    :try_end_2
    .catch Lafdk; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v3, :cond_b

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    iput v8, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    iput v6, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget-object v8, v7, Ljmo;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    iput-wide v8, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v8, v7, Ljmo;->b:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luya;

    const/16 v10, 0x1f

    invoke-interface {v9, v10, v0}, Luya;->c(ILandroid/media/MediaFormat;)Lymt;

    move-result-object v10

    invoke-virtual {v10}, Lymt;->k()Lj$/util/Optional;

    move-result-object v10

    invoke-virtual {v10}, Lj$/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v9, v3, v4, v6}, Luya;->n(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;I)V

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move v6, v5

    goto :goto_5

    :cond_a
    if-eqz v6, :cond_c

    iget-wide v3, v7, Ljmo;->h:J

    const-wide/16 v8, 0x1

    add-long/2addr v3, v8

    iput-wide v3, v7, Ljmo;->h:J

    iput-boolean v5, v7, Ljmo;->f:Z

    goto :goto_6

    :cond_b
    :try_start_3
    new-instance v0, Lafdk;

    const-string v3, "serializeGlobalMetadata failed"

    invoke-direct {v0, v3}, Lafdk;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lafdk; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, Ljmo;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const/16 v4, 0x38d

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-interface {v3, v0}, Lzaz;->r(Ljava/lang/Object;)V

    :cond_c
    :goto_6
    iget-boolean v0, v7, Ljmo;->e:Z

    if-eqz v0, :cond_17

    sget-object v0, Labmy;->DEFAULT_INSTANCE:Labmy;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v3, v7, Ljmo;->i:Lafdm;

    invoke-static {v3}, Lfvt;->cK(Lafdm;)Labmw;

    move-result-object v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Labmy;

    iput-object v3, v4, Labmy;->d:Labmw;

    iget v3, v4, Labmy;->a:I

    or-int/2addr v3, v2

    iput v3, v4, Labmy;->a:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Labmy;

    sget-object v2, Lhav;->a:Lhqs;

    new-instance v2, Lhbc;

    invoke-direct {v2}, Lhbc;-><init>()V

    :try_start_4
    invoke-static {v0, v2}, Lvrt;->b(Labmy;Lhat;)V

    invoke-static {v2}, Lvrz;->h(Lhat;)Ljava/nio/ByteBuffer;

    move-result-object v0

    check-cast v1, Ljmo;

    iget-object v1, v1, Ljmo;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luya;

    invoke-interface {v2, v0}, Luya;->f(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;
    :try_end_4
    .catch Lvrs; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lhas; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_7

    :catch_1
    move-exception v0

    sget-object v1, Ljmo;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x387

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    invoke-interface {v1, v0}, Lzaz;->r(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljlq;

    iget-object v1, v1, Ljlq;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_5
    move-object v2, v0

    check-cast v2, Ljlq;

    iget-boolean v2, v2, Ljlq;->h:Z

    if-eqz v2, :cond_d

    monitor-exit v1

    return-void

    :cond_d
    move-object v2, v0

    check-cast v2, Ljlq;

    iget-object v2, v2, Ljlq;->f:Lrfk;

    sget-object v3, Lrfj;->d:Lrfj;

    invoke-virtual {v2, v3}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    move-result-object v4

    move-object v6, v0

    check-cast v6, Ljlq;

    iget-boolean v6, v6, Ljlq;->g:Z

    if-eqz v6, :cond_e

    iget-object v6, v2, Lrfk;->a:Luwc;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrfy;

    sget-object v7, Lrfy;->d:Lrfy;

    invoke-virtual {v6, v7}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    move-object v6, v0

    check-cast v6, Ljlq;

    invoke-virtual {v6, v4}, Ljlq;->a(Ljava/lang/String;)V

    :cond_e
    sget-object v6, Lkph;->a:Lkqh;

    move-object v6, v0

    check-cast v6, Ljlq;

    iget-boolean v6, v6, Ljlq;->g:Z

    if-eqz v6, :cond_f

    iget-object v6, v2, Lrfk;->a:Luwc;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrfy;

    sget-object v7, Lrfy;->d:Lrfy;

    invoke-virtual {v6, v7}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    move-object v4, v0

    check-cast v4, Ljlq;

    const/4 v6, 0x3

    iput v6, v4, Ljlq;->j:I

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3, v4}, Lrfk;->e(Lrfj;Ljava/lang/Boolean;)V

    check-cast v0, Ljlq;

    iput v5, v0, Ljlq;->k:I

    :cond_f
    monitor-exit v1

    return-void

    :goto_8
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_8

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljlq;

    iget-object v2, v2, Ljlq;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    move-object v3, v0

    check-cast v3, Ljlq;

    iget-boolean v3, v3, Ljlq;->h:Z

    if-eqz v3, :cond_10

    monitor-exit v2

    return-void

    :cond_10
    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Ljlq;

    iget-object v1, v1, Ljlq;->f:Lrfk;

    sget-object v3, Lrfj;->d:Lrfj;

    invoke-virtual {v1, v3}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    move-result-object v1

    check-cast v0, Ljlq;

    invoke-virtual {v0, v1}, Ljlq;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    check-cast v0, Ljlq;

    invoke-virtual {v0}, Ljlq;->b()V

    :goto_9
    monitor-exit v2

    return-void

    :goto_a
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_a

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljvp;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljif;

    invoke-virtual {v0}, Ljif;->d()V

    return-void

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lrga;

    sget-object v2, Lrga;->b:Lrga;

    invoke-virtual {v1, v2}, Lrga;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljfz;

    iget-boolean v1, v0, Ljfz;->i:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Ljfz;->h:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v0, Ljfz;->h:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrb;

    invoke-virtual {v0, v1}, Ljfz;->a(Lrrb;)V

    return-void

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljfo;

    invoke-virtual {v0, v1}, Ljfo;->b(F)V

    return-void

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljff;

    invoke-virtual {v0}, Ljff;->c()V

    return-void

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isEmpty()Z

    move-result v2

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    if-eqz v2, :cond_12

    check-cast v0, Ljcu;

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v1, Ljcl;->c:Ljcl;

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    return-void

    :cond_12
    check-cast v0, Ljcu;

    iget-object v2, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    sget-object v6, Ljcl;->a:Ljcl;

    invoke-virtual {v0}, Ljcu;->d()Lymt;

    move-result-object v7

    sget-object v8, Ljcl;->b:Ljcl;

    iget-boolean v3, v0, Ljcu;->t:Z

    if-eqz v3, :cond_13

    iget-object v3, v0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    goto :goto_b

    :cond_13
    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->j()Landroid/widget/ImageButton;

    move-result-object v3

    :goto_b
    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v9

    sget-object v10, Ljcl;->c:Ljcl;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v3

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v11

    invoke-static/range {v6 .. v11}, Lyvb;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v3

    invoke-virtual {v2, v3, v5}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v5, v3, :cond_14

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkdl;

    invoke-virtual {v1}, Lkdl;->a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v1

    :cond_14
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v1, :cond_15

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v1

    const v6, 0x7f0804b8

    invoke-virtual {v1, v6}, Landroid/widget/ImageButton;->setBackgroundResource(I)V

    invoke-virtual {v1}, Landroid/widget/ImageButton;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/AnimatedVectorDrawable;

    new-instance v7, Ljcq;

    invoke-direct {v7, v0, v6}, Ljcq;-><init>(Ljcu;Landroid/graphics/drawable/AnimatedVectorDrawable;)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v0

    const v1, 0x7f1305fc

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v0, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/bottombar/drawables/GeminiCoachButtonBackgroundDrawable;->a()V

    invoke-virtual {v2, v10, v0}, Lcom/google/android/apps/camera/bottombar/BottomBar;->v(Ljcl;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v8}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v0

    const v1, 0x7f080381

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setImageResource(I)V

    invoke-virtual {v2}, Lcom/google/android/apps/camera/bottombar/BottomBar;->k()Landroid/widget/ImageButton;

    move-result-object v0

    const v1, 0x7f13080b

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v10}, Lcom/google/android/apps/camera/bottombar/BottomBar;->x(Ljcl;)V

    goto :goto_c

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Ljco;->a:Ljava/lang/Object;

    check-cast v0, Ljcu;

    iget-object v3, v0, Ljcu;->l:Ltfc;

    sget-object v4, Ltfc;->a:Ltfc;

    if-eq v3, v4, :cond_17

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljcu;->i()V

    iget-object v1, v0, Ljcu;->k:Lspy;

    sget-object v3, Lspy;->a:Lspy;

    if-eq v1, v3, :cond_17

    invoke-virtual {v0, v2}, Ljcu;->o(I)V

    goto :goto_c

    :cond_16
    invoke-virtual {v0}, Ljcu;->s()V

    iget-object v1, v0, Ljcu;->k:Lspy;

    sget-object v2, Lspy;->a:Lspy;

    if-eq v1, v2, :cond_17

    invoke-virtual {v0, v5}, Ljcu;->o(I)V

    :cond_17
    :goto_c
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
