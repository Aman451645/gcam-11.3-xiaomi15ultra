.class final Lnes;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

.field final synthetic b:J

.field final synthetic c:Lymt;

.field final synthetic d:Lnbs;

.field final synthetic e:Lzwb;

.field final synthetic f:Lnbs;

.field final synthetic g:Lnet;


# direct methods
.method public constructor <init>(Lnet;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;JLymt;Lnbs;Lzwb;Lnbs;)V
    .locals 0

    iput-object p2, p0, Lnes;->a:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iput-wide p3, p0, Lnes;->b:J

    iput-object p5, p0, Lnes;->c:Lymt;

    iput-object p6, p0, Lnes;->d:Lnbs;

    iput-object p7, p0, Lnes;->e:Lzwb;

    iput-object p8, p0, Lnes;->f:Lnbs;

    iput-object p1, p0, Lnes;->g:Lnet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 41

    move-object/from16 v0, p0

    iget-object v1, v0, Lnes;->g:Lnet;

    iget-object v2, v1, Lnet;->c:Lvbr;

    const-string v3, "SKYA#ShiningStar"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lnet;->d:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, Lnet;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lnet;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const/16 v4, 0xd4c

    invoke-interface {v1, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "Controller isn\'t initialized."

    invoke-interface {v1, v4}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v4, v0, Lnes;->a:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-wide v5, v0, Lnes;->b:J

    iget-object v1, v0, Lnes;->c:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v1}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v7

    iget-object v1, v0, Lnes;->d:Lnbs;

    iget-object v8, v1, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const/4 v9, 0x2

    invoke-interface/range {v4 .. v9}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V

    iget-object v0, v0, Lnes;->e:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z

    invoke-interface {v2}, Lvbr;->g()V

    monitor-exit v3

    return-void

    :cond_0
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-wide v1, v0, Lnes;->b:J

    iget-object v3, v0, Lnes;->g:Lnet;

    iget-object v4, v3, Lnet;->h:Lksv;

    sget-object v5, Lkqc;->F:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v6

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v8

    sget-object v5, Lkqc;->H:Lkqi;

    invoke-virtual {v4, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    sget-object v7, Lkqc;->I:Lkqi;

    invoke-virtual {v4, v7}, Lksv;->n(Lkqi;)Z

    move-result v7

    sget-object v9, Lkqc;->G:Lkqi;

    invoke-virtual {v4, v9}, Lksv;->n(Lkqi;)Z

    move-result v9

    sget-object v10, Lkqc;->E:Lkqi;

    invoke-virtual {v4, v10}, Lksv;->n(Lkqi;)Z

    move-result v10

    sget-object v11, Lkqc;->U:Lkqi;

    invoke-virtual {v4, v11}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v11

    const/high16 v12, -0x40800000    # -1.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    sget-object v13, Lkqc;->V:Lkqi;

    invoke-virtual {v4, v13}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v13

    invoke-virtual {v13, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    sget-object v14, Lkqc;->W:Lkqi;

    invoke-virtual {v4, v14}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4, v12}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v6, :cond_1

    iget-object v6, v0, Lnes;->c:Lymt;

    new-instance v12, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v14}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v14

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v15}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v15

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/InterleavedImageU8;->a()I

    move-result v4

    invoke-direct {v12, v14, v15, v4}, Lcom/google/googlex/gcam/InterleavedImageU8;-><init>(III)V

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v4}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v14

    move v4, v10

    move-object v6, v11

    invoke-static {v12}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeClone(JJ)J

    iget-object v10, v0, Lnes;->a:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-object v11, v0, Lnes;->d:Lnbs;

    new-instance v14, Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v11, v11, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v14, v11}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(Lcom/google/googlex/gcam/ShotMetadata;)V

    invoke-interface {v10, v1, v2, v12, v14}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->d(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V

    goto :goto_0

    :cond_1
    move-object/from16 v17, v4

    move v4, v10

    move-object v6, v11

    :goto_0
    invoke-virtual {v3}, Lnet;->g()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Lnet;->c:Lvbr;

    const-string v10, "onPrimaryImage"

    invoke-interface {v2, v10}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v3, Lnet;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v3, v3, Lnet;->f:Z

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v0, Lnes;->g:Lnet;

    iget-object v10, v2, Lnet;->h:Lksv;

    sget-object v11, Lkqc;->N:Lkqi;

    invoke-virtual {v10, v11}, Lksv;->n(Lkqi;)Z

    move-result v10

    iget-object v12, v0, Lnes;->f:Lnbs;

    iget-object v11, v12, Lnbs;->b:Lj$/util/Optional;

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_2

    move-object v14, v11

    goto :goto_1

    :cond_2
    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v14}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v14}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v14

    :goto_1
    move/from16 v16, v4

    iget-object v4, v12, Lnbs;->c:Lj$/util/Optional;

    move-object/from16 v26, v4

    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eq v15, v4, :cond_3

    move/from16 v18, v10

    move-object/from16 v27, v11

    move-object/from16 v4, v26

    goto :goto_2

    :cond_3
    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/GrayImageS16;

    move/from16 v18, v10

    move-object/from16 v27, v11

    iget-wide v10, v4, Lcom/google/googlex/gcam/GrayImageS16;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v4

    :goto_2
    const-wide/16 v19, -0x1

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v4, v10}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v14, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v4, v10, v19

    if-nez v4, :cond_4

    iget-object v0, v0, Lnes;->e:Lzwb;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "Missing secondary image!"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    iget-object v0, v2, Lnet;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void

    :cond_4
    sget-object v4, Lndw;->DEFAULT_INSTANCE:Lndw;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    iget-object v14, v0, Lnes;->c:Lymt;

    invoke-virtual {v14}, Lymt;->c()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/google/googlex/gcam/InterleavedImageU8;

    move-object/from16 v22, v13

    move-object/from16 v28, v14

    invoke-static/range {v21 .. v21}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v13

    invoke-virtual {v4}, Labok;->n()V

    iget-object v15, v4, Labok;->b:Labop;

    check-cast v15, Lndw;

    iput-wide v13, v15, Lndw;->a:J

    iget-object v13, v0, Lnes;->d:Lnbs;

    iget-object v14, v13, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    move-object/from16 v34, v14

    invoke-static/range {v34 .. v34}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v14

    invoke-virtual {v4}, Labok;->n()V

    move-object/from16 v21, v6

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndw;

    iput-wide v14, v6, Lndw;->b:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndw;

    iput-wide v10, v6, Lndw;->c:J

    iget-object v6, v12, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v6}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v10

    invoke-virtual {v4}, Labok;->n()V

    iget-object v14, v4, Labok;->b:Labop;

    check-cast v14, Lndw;

    iput-wide v10, v14, Lndw;->d:J

    iget-wide v10, v0, Lnes;->b:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v14, v4, Labok;->b:Labop;

    check-cast v14, Lndw;

    iput-wide v10, v14, Lndw;->e:J

    invoke-virtual {v4}, Labok;->n()V

    iget-object v14, v4, Labok;->b:Labop;

    check-cast v14, Lndw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v14, Lndw;->f:Ljava/lang/String;

    iget-object v1, v12, Lnbs;->f:Lyuu;

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v14

    new-array v14, v14, [J

    move-object/from16 v24, v6

    const/4 v15, 0x0

    :goto_3
    invoke-virtual {v1}, Lyuu;->size()I

    move-result v6

    if-ge v15, v6, :cond_6

    invoke-virtual {v1, v15}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvpd;

    move-object/from16 v23, v1

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v1}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5

    move-wide/from16 v36, v10

    move-wide/from16 v10, v19

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-wide/from16 v36, v10

    int-to-long v10, v1

    :goto_4
    aput-wide v10, v14, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v23

    move-wide/from16 v10, v36

    goto :goto_3

    :cond_6
    move-wide/from16 v36, v10

    invoke-static {v14}, Lj$/util/DesugarArrays;->stream([J)Lj$/util/stream/LongStream;

    move-result-object v1

    invoke-interface {v1}, Lj$/util/stream/LongStream;->boxed()Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v6, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v6}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndw;

    iget-object v10, v6, Lndw;->g:Laboy;

    invoke-interface {v10}, Laboy;->c()Z

    move-result v11

    if-nez v11, :cond_7

    invoke-static {v10}, Labop;->F(Laboy;)Laboy;

    move-result-object v10

    iput-object v10, v6, Lndw;->g:Laboy;

    :cond_7
    iget-object v6, v6, Lndw;->g:Laboy;

    invoke-static {v1, v6}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v1, v2, Lnet;->g:Lqji;

    invoke-virtual {v1}, Lqji;->a()J

    move-result-wide v10

    invoke-virtual {v4}, Labok;->n()V

    iget-object v1, v4, Labok;->b:Labop;

    check-cast v1, Lndw;

    iput-wide v10, v1, Lndw;->h:J

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lndw;

    sget-object v4, Lndy;->DEFAULT_INSTANCE:Lndy;

    invoke-virtual {v4}, Labop;->n()Labok;

    move-result-object v4

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndy;

    iput-boolean v9, v6, Lndy;->a:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndy;

    iput-boolean v5, v6, Lndy;->b:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndy;

    iput-boolean v7, v5, Lndy;->c:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndy;

    move/from16 v6, v16

    iput-boolean v6, v5, Lndy;->d:Z

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndy;

    iput v5, v6, Lndy;->i:F

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndy;

    iput v5, v6, Lndy;->j:F

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndy;

    iput v5, v6, Lndy;->k:F

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndy;

    iput-boolean v3, v5, Lndy;->g:Z

    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    invoke-virtual {v4}, Labok;->n()V

    iget-object v5, v4, Labok;->b:Labop;

    check-cast v5, Lndy;

    iput-boolean v3, v5, Lndy;->e:Z

    invoke-virtual {v4}, Labok;->n()V

    iget-object v3, v4, Labok;->b:Labop;

    check-cast v3, Lndy;

    move/from16 v5, v18

    iput-boolean v5, v3, Lndy;->h:Z

    iget-object v3, v13, Lnbs;->h:Lnbv;

    iget v3, v3, Lnbv;->c:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    invoke-virtual {v4}, Labok;->n()V

    iget-object v6, v4, Labok;->b:Labop;

    check-cast v6, Lndy;

    iput-boolean v3, v6, Lndy;->f:Z

    invoke-virtual {v4}, Labok;->i()Labop;

    move-result-object v3

    check-cast v3, Lndy;

    iget-object v4, v2, Lnet;->b:Laafh;

    iget-object v6, v0, Lnes;->a:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    invoke-virtual {v1}, Labnc;->i()[B

    move-result-object v1

    invoke-virtual {v3}, Labnc;->i()[B

    move-result-object v3

    invoke-static {v1, v3, v4, v6}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeProcess([B[BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveResultStatus(J)I

    move-result v1

    iget-object v13, v2, Lnet;->c:Lvbr;

    invoke-interface {v13}, Lvbr;->g()V

    if-eqz v9, :cond_9

    const-wide/16 v9, 0x0

    invoke-static {v3, v4, v9, v10}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "warped_reference"

    move-object/from16 v18, v2

    move-object/from16 v23, v6

    move-wide/from16 v19, v36

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    move-object/from16 v39, v24

    const-wide/16 v6, 0x1

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "blending_mask"

    move-object/from16 v24, v34

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x2

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "occlusion_mask"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x3

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "confidence_map"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x4

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "rejection_map"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x5

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "defocus_map"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x6

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "source_warped_reference_blend"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x7

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "forward_flow_disparity"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x8

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "backward_flow_disparity"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0x9

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "source_flow_input"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0xa

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "reference_flow_input"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    const-wide/16 v6, 0xb

    invoke-static {v3, v4, v6, v7}, Lcom/google/android/apps/camera/hdrplus/fusion/zoom/jni/NativeFusionZoom;->nativeRetrieveMoreDebugImage(JJ)J

    move-result-wide v21

    const-string v25, "fusion"

    invoke-virtual/range {v18 .. v25}, Lnet;->h(JJLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    goto :goto_6

    :cond_9
    move-object/from16 v23, v6

    move-object/from16 v39, v24

    move-object/from16 v24, v34

    move-wide/from16 v19, v36

    :goto_6
    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v38, v3

    check-cast v38, Lcom/google/googlex/gcam/InterleavedImageU8;

    const-string v40, "reference_image"

    move-wide/from16 v36, v19

    move-object/from16 v35, v23

    invoke-interface/range {v35 .. v40}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->a(JLcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual/range {v27 .. v27}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    :cond_b
    :goto_7
    new-instance v7, Lner;

    move-wide/from16 v10, v19

    move-object/from16 v9, v23

    invoke-direct/range {v7 .. v12}, Lner;-><init>(ZLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;JLnbs;)V

    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x1

    if-ne v4, v3, :cond_d

    invoke-virtual/range {v26 .. v26}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-boolean v6, v7, Lner;->a:Z

    iget-object v8, v7, Lner;->b:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iget-wide v9, v7, Lner;->c:J

    iget-object v7, v7, Lner;->d:Lnbs;

    check-cast v3, Lcom/google/googlex/gcam/GrayImageS16;

    if-eqz v6, :cond_c

    iget-object v6, v7, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    sget-object v32, Lylm;->a:Lylm;

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v33

    move-object/from16 v29, v8

    check-cast v29, Lnbk;

    const-string v35, "reference_luma_image"

    move-object/from16 v34, v6

    move-wide/from16 v30, v9

    invoke-virtual/range {v29 .. v35}, Lnbk;->c(JLymt;Lymt;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lcom/google/googlex/gcam/GrayImageS16;->c()V

    :cond_d
    :goto_8
    invoke-virtual/range {v28 .. v28}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v3}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v33

    invoke-virtual {v2, v1}, Lnet;->f(I)I

    move-result v3

    if-ne v3, v5, :cond_e

    move/from16 v35, v4

    goto :goto_9

    :cond_e
    move/from16 v35, v5

    :goto_9
    move-wide/from16 v31, v19

    move-object/from16 v30, v23

    move-object/from16 v34, v24

    invoke-interface/range {v30 .. v35}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V

    move-object/from16 v23, v30

    move-wide/from16 v19, v31

    iget-object v0, v0, Lnes;->e:Lzwb;

    invoke-virtual {v2, v1}, Lnet;->f(I)I

    move-result v2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_f

    move v15, v4

    goto :goto_a

    :cond_f
    const/4 v15, 0x0

    :goto_a
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    const/16 v39, 0x0

    const/16 v40, 0x0

    move/from16 v38, v1

    move-wide/from16 v36, v19

    move-object/from16 v35, v23

    invoke-interface/range {v35 .. v40}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->b(JIIZ)V

    invoke-interface {v13}, Lvbr;->g()V

    return-void

    :goto_b
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_b

    :goto_c
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_c
.end method
