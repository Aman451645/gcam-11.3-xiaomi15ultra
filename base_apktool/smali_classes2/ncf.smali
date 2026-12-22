.class final Lncf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lzwb;

.field final synthetic b:J

.field final synthetic c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

.field final synthetic d:Lnbs;

.field final synthetic e:Lnbs;

.field final synthetic f:Lreq;

.field final synthetic g:Landroid/util/Size;

.field final synthetic h:Lncg;

.field final synthetic i:Lphq;


# direct methods
.method public constructor <init>(Lncg;Lzwb;JLcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lnbs;Lnbs;Lreq;Lphq;Landroid/util/Size;)V
    .locals 0

    iput-object p2, p0, Lncf;->a:Lzwb;

    iput-wide p3, p0, Lncf;->b:J

    iput-object p5, p0, Lncf;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iput-object p6, p0, Lncf;->d:Lnbs;

    iput-object p7, p0, Lncf;->e:Lnbs;

    iput-object p8, p0, Lncf;->f:Lreq;

    iput-object p9, p0, Lncf;->i:Lphq;

    iput-object p10, p0, Lncf;->g:Landroid/util/Size;

    iput-object p1, p0, Lncf;->h:Lncg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 42

    move-object/from16 v0, p0

    new-instance v1, Lvbq;

    iget-object v2, v0, Lncf;->h:Lncg;

    iget-object v3, v2, Lncg;->c:Lvbr;

    const-string v4, "SKYA#DeepCanyon"

    invoke-direct {v1, v3, v4}, Lvbq;-><init>(Lvbr;Ljava/lang/String;)V

    :try_start_0
    iget-object v3, v2, Lncg;->e:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v2, v2, Lncg;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lncg;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    sget-object v4, Lzce;->a:Lzbs;

    const-string v5, "FalconController"

    invoke-interface {v2, v4, v5}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const/16 v4, 0xd1a

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Controller isn\'t initialized."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v0, Lncf;->a:Lzwb;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    monitor-exit v3

    move-object/from16 v16, v1

    goto/16 :goto_6

    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v2, Lzce;->a:Lzbs;

    iget-object v2, v0, Lncf;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    invoke-interface {v2}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->f()V

    iget-object v2, v0, Lncf;->h:Lncg;

    iget-object v3, v2, Lncg;->c:Lvbr;

    const-string v4, "setup"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lncf;->d:Lnbs;

    iget-object v4, v3, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/RawReadView;

    iget-object v5, v0, Lncf;->e:Lnbs;

    iget-object v6, v5, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/googlex/gcam/RawReadView;

    invoke-static {v4}, Laaes;->c(Lcom/google/googlex/gcam/RawReadView;)J

    move-result-wide v7

    iget-object v9, v3, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v9}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v9

    invoke-static {v6}, Laaes;->c(Lcom/google/googlex/gcam/RawReadView;)J

    move-result-wide v11

    iget-object v13, v5, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v13}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v13

    iget-object v15, v2, Lncg;->h:Lksv;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v16, v1

    :try_start_3
    sget-object v1, Lkqc;->u:Lkqi;

    invoke-virtual {v15, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    move-object/from16 v17, v4

    sget-object v4, Lkqc;->v:Lkqi;

    invoke-virtual {v15, v4}, Lksv;->n(Lkqi;)Z

    move-result v27

    sget-object v4, Lkqc;->w:Lkqi;

    move-object/from16 v18, v5

    invoke-virtual {v15, v4}, Lksv;->n(Lkqi;)Z

    move-result v5

    invoke-virtual {v15, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    move-object/from16 v19, v6

    sget-object v6, Lkqc;->x:Lkqi;

    invoke-virtual {v15, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    move/from16 v20, v6

    sget-object v6, Lkqc;->t:Lkqi;

    invoke-virtual {v15, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    move/from16 v21, v6

    sget-object v6, Lkqc;->z:Lkqi;

    invoke-virtual {v15, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    move/from16 v28, v6

    sget-object v6, Lkqc;->B:Lkqi;

    invoke-virtual {v15, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    iget-object v15, v0, Lncf;->f:Lreq;

    invoke-interface {v15}, Lreq;->am()Z

    move-result v15

    invoke-virtual {v3}, Lnbs;->c()[J

    move-result-object v22

    invoke-virtual/range {v18 .. v18}, Lnbs;->c()[J

    move-result-object v18

    move/from16 v23, v6

    iget-object v6, v0, Lncf;->i:Lphq;

    move/from16 v24, v15

    new-instance v15, Lyup;

    move/from16 v39, v4

    const/4 v4, 0x4

    invoke-direct {v15, v4}, Lyup;-><init>(I)V

    move/from16 v29, v5

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v3, Lnbs;->f:Lyuu;

    move-object/from16 v26, v3

    invoke-virtual {v5}, Lyuu;->size()I

    move-result v3

    if-ge v4, v3, :cond_1

    new-instance v3, Lcom/google/googlex/gcam/FaceInfoVector;

    invoke-direct {v3}, Lcom/google/googlex/gcam/FaceInfoVector;-><init>()V

    invoke-virtual {v5, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvow;

    move/from16 v30, v4

    const/4 v4, 0x0

    invoke-static {v6, v5, v4, v3}, Laais;->v(Lvkn;Lvow;Ljava/util/Map;Lcom/google/googlex/gcam/FaceInfoVector;)V

    invoke-virtual {v15, v3}, Lyup;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v30, 0x1

    move-object/from16 v3, v26

    goto :goto_0

    :cond_1
    invoke-virtual {v15}, Lyup;->g()Lyuu;

    move-result-object v3

    iget-object v4, v2, Lncg;->b:Lqju;

    invoke-interface {v4}, Lqju;->a()J

    move-result-wide v5

    const-wide/16 v30, 0x0

    cmp-long v5, v5, v30

    if-nez v5, :cond_2

    sget-object v5, Lncg;->a:Lzbb;

    invoke-virtual {v5}, Lzas;->c()Lzbp;

    move-result-object v5

    sget-object v6, Lzce;->a:Lzbs;

    const-string v15, "FalconController"

    invoke-interface {v5, v6, v15}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const/16 v6, 0xd19

    invoke-interface {v5, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v5

    check-cast v5, Lzaz;

    const-string v6, "Expected portrait segmenter to be initialized, but it wasn\'t. Initializing again."

    invoke-interface {v5, v6}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v4}, Lqju;->b()V

    :cond_2
    invoke-virtual {v2}, Lncg;->g()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v2, Lncg;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v2, v2, Lncg;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v5, v0, Lncf;->d:Lnbs;

    iget-object v6, v5, Lnbs;->f:Lyuu;

    invoke-virtual {v6}, Lyuu;->size()I

    move-result v15

    move-object/from16 v26, v3

    new-array v3, v15, [Z

    move-object/from16 v30, v3

    move-object/from16 v40, v5

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6}, Lyuu;->size()I

    move-result v5

    if-ge v3, v5, :cond_4

    invoke-virtual {v6, v3}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvpd;

    move/from16 v31, v3

    sget-object v3, Ltsc;->d:Landroid/hardware/camera2/CaptureResult$Key;

    if-eqz v3, :cond_3

    invoke-interface {v5, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v32

    if-eqz v32, :cond_3

    invoke-interface {v5, v3}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    aput-boolean v3, v30, v31

    :cond_3
    add-int/lit8 v3, v31, 0x1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lncf;->h:Lncg;

    iget-object v5, v3, Lncg;->c:Lvbr;

    const-string v6, "process"

    invoke-interface {v5, v6}, Lvbr;->h(Ljava/lang/String;)V

    sget-object v6, Lncv;->DEFAULT_INSTANCE:Lncv;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    move-object/from16 v41, v5

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    iput-wide v7, v5, Lncv;->a:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    iput-wide v9, v5, Lncv;->b:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    iput-wide v11, v5, Lncv;->c:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    iput-wide v13, v5, Lncv;->d:J

    iget-wide v8, v0, Lncf;->b:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    iput-wide v8, v5, Lncv;->e:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    iput-boolean v1, v5, Lncv;->f:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    move/from16 v7, v29

    iput-boolean v7, v5, Lncv;->g:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    move/from16 v10, v39

    iput-boolean v10, v5, Lncv;->h:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    move/from16 v11, v21

    iput-boolean v11, v5, Lncv;->i:Z

    invoke-static/range {v22 .. v22}, Lj$/util/DesugarArrays;->stream([J)Lj$/util/stream/LongStream;

    move-result-object v5

    invoke-interface {v5}, Lj$/util/stream/LongStream;->boxed()Lj$/util/stream/Stream;

    move-result-object v5

    sget-object v11, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v5, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v12, v6, Labok;->b:Labop;

    check-cast v12, Lncv;

    iget-object v13, v12, Lncv;->k:Laboy;

    invoke-interface {v13}, Laboy;->c()Z

    move-result v14

    if-nez v14, :cond_5

    invoke-static {v13}, Labop;->F(Laboy;)Laboy;

    move-result-object v13

    iput-object v13, v12, Lncv;->k:Laboy;

    :cond_5
    iget-object v12, v12, Lncv;->k:Laboy;

    invoke-static {v5, v12}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static/range {v26 .. v26}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v12, Llbp;

    const/16 v13, 0x10

    invoke-direct {v12, v13}, Llbp;-><init>(I)V

    invoke-interface {v5, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v12, v6, Labok;->b:Labop;

    check-cast v12, Lncv;

    iget-object v13, v12, Lncv;->l:Laboy;

    invoke-interface {v13}, Laboy;->c()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v13}, Labop;->F(Laboy;)Laboy;

    move-result-object v13

    iput-object v13, v12, Lncv;->l:Laboy;

    :cond_6
    iget-object v12, v12, Lncv;->l:Laboy;

    invoke-static {v5, v12}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static/range {v18 .. v18}, Lj$/util/DesugarArrays;->stream([J)Lj$/util/stream/LongStream;

    move-result-object v5

    invoke-interface {v5}, Lj$/util/stream/LongStream;->boxed()Lj$/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5, v11}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lncv;

    iget-object v12, v11, Lncv;->m:Laboy;

    invoke-interface {v12}, Laboy;->c()Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v12}, Labop;->F(Laboy;)Laboy;

    move-result-object v12

    iput-object v12, v11, Lncv;->m:Laboy;

    :cond_7
    iget-object v11, v11, Lncv;->m:Laboy;

    invoke-static {v5, v11}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v5, v3, Lncg;->b:Lqju;

    invoke-interface {v5}, Lqju;->a()J

    move-result-wide v11

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    iput-wide v11, v5, Lncv;->n:J

    invoke-virtual {v6}, Labok;->n()V

    iget-object v5, v6, Labok;->b:Labop;

    check-cast v5, Lncv;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lncv;->o:Ljava/lang/String;

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lncv;

    move/from16 v5, v20

    iput-boolean v5, v4, Lncv;->p:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lncv;

    move/from16 v5, v28

    iput-boolean v5, v4, Lncv;->q:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lncv;

    const/4 v11, 0x0

    iput-boolean v11, v4, Lncv;->r:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lncv;

    move/from16 v12, v24

    iput-boolean v12, v4, Lncv;->s:Z

    iget-object v4, v0, Lncf;->g:Landroid/util/Size;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v12

    invoke-virtual {v6}, Labok;->n()V

    iget-object v13, v6, Labok;->b:Labop;

    check-cast v13, Lncv;

    iput v12, v13, Lncv;->t:I

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v6}, Labok;->n()V

    iget-object v12, v6, Labok;->b:Labop;

    check-cast v12, Lncv;

    iput v4, v12, Lncv;->u:I

    invoke-virtual {v6}, Labok;->n()V

    iget-object v4, v6, Labok;->b:Labop;

    check-cast v4, Lncv;

    iput-boolean v2, v4, Lncv;->v:Z

    invoke-virtual {v6}, Labok;->n()V

    iget-object v2, v6, Labok;->b:Labop;

    check-cast v2, Lncv;

    move/from16 v4, v23

    iput-boolean v4, v2, Lncv;->w:Z

    move v4, v11

    :goto_2
    if-ge v4, v15, :cond_9

    aget-boolean v2, v30, v4

    invoke-virtual {v6}, Labok;->n()V

    iget-object v11, v6, Labok;->b:Labop;

    check-cast v11, Lncv;

    iget-object v12, v11, Lncv;->j:Labor;

    invoke-interface {v12}, Labor;->c()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-static {v12}, Labop;->C(Labor;)Labor;

    move-result-object v12

    iput-object v12, v11, Lncv;->j:Labor;

    :cond_8
    iget-object v11, v11, Lncv;->j:Labor;

    invoke-interface {v11, v2}, Labor;->f(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v2

    check-cast v2, Lncv;

    iget-object v4, v3, Lncg;->d:Laafh;

    iget-object v6, v0, Lncf;->c:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    invoke-virtual {v2}, Labnc;->i()[B

    move-result-object v2

    invoke-static {v2, v4, v4, v6}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeDeblurFace([BLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;)J

    move-result-wide v11

    const-string v2, "delete"

    move-object/from16 v13, v41

    invoke-interface {v13, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/RawReadView;->a()V

    invoke-virtual/range {v19 .. v19}, Lcom/google/googlex/gcam/RawReadView;->a()V

    invoke-static {v11, v12}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveResultStatus(J)I

    move-result v33

    move-wide v14, v11

    invoke-static {v14, v15}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveFusionType(J)I

    move-result v11

    if-eqz v1, :cond_a

    const-string v1, "savingSourceDebug"

    invoke-interface {v13, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveSourceDebugImage(J)J

    move-result-wide v21

    move-object/from16 v1, v40

    iget-object v2, v1, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const-string v26, "source_debug_image"

    move-object/from16 v25, v2

    move-object/from16 v18, v3

    move/from16 v28, v5

    move-object/from16 v24, v6

    move-wide/from16 v19, v8

    move/from16 v23, v33

    invoke-virtual/range {v18 .. v28}, Lncg;->h(JJILcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;ZZ)V

    move-wide/from16 v8, v19

    move/from16 v33, v23

    move-object/from16 v34, v24

    move/from16 v38, v28

    move-object/from16 v28, v18

    goto :goto_3

    :cond_a
    move-object/from16 v28, v3

    move/from16 v38, v5

    move-object/from16 v34, v6

    move-object/from16 v1, v40

    :goto_3
    if-eqz v7, :cond_b

    const-string v2, "savingReferenceDebug"

    invoke-interface {v13, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveReferenceDebugImage(J)J

    move-result-wide v31

    iget-object v2, v1, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const-string v36, "reference_debug_image"

    const/16 v37, 0x0

    move-object/from16 v35, v2

    move-wide/from16 v29, v8

    invoke-virtual/range {v28 .. v38}, Lncg;->h(JJILcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;ZZ)V

    :cond_b
    if-eqz v10, :cond_c

    const-string v2, "savingWarpedReferenceDebug"

    invoke-interface {v13, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveWarpedReferenceDebugImage(J)J

    move-result-wide v31

    iget-object v2, v1, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const-string v36, "warped_reference_debug_image"

    const/16 v37, 0x0

    move-object/from16 v35, v2

    move-wide/from16 v29, v8

    invoke-virtual/range {v28 .. v38}, Lncg;->h(JJILcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/String;ZZ)V

    move-object/from16 v7, v34

    goto :goto_4

    :cond_c
    move-object/from16 v7, v34

    :goto_4
    const-string v2, "retrieveResult"

    invoke-interface {v13, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-static {v14, v15}, Lcom/google/android/apps/camera/hdrplus/fusion/deblur/jni/NativeDeblurFusion;->nativeRetrieveResultImage(J)J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, Laafh;->a(J)Lymt;

    move-result-object v2

    invoke-interface {v13}, Lvbr;->g()V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-interface {v7, v8, v9, v3}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->onProgress(JF)V

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v1, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->n()Z

    move-result v12

    const/4 v10, -0x1

    invoke-interface/range {v7 .. v12}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->b(JIIZ)V

    move-object/from16 v34, v7

    move v3, v11

    sget-object v4, Lncg;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    sget-object v5, Lzce;->a:Lzbs;

    const-string v6, "FalconController"

    invoke-interface {v4, v5, v6}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const/16 v5, 0xd17

    invoke-interface {v4, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v5, "Error processing image"

    invoke-interface {v4, v5}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v4, v0, Lncf;->a:Lzwb;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5}, Lzwb;->d(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    move-object/from16 v34, v7

    move v3, v11

    :goto_5
    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v2}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v10

    const-string v2, "onPrimaryImage"

    invoke-interface {v13, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v11, v1, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    const/4 v12, 0x1

    move-object/from16 v7, v34

    invoke-interface/range {v7 .. v12}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V

    const-string v1, "onFinalStatus"

    invoke-interface {v13, v1}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/google/googlex/gcam/ShotMetadata;->n()Z

    move-result v12

    move v11, v3

    move/from16 v10, v33

    move-object/from16 v7, v34

    invoke-interface/range {v7 .. v12}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->b(JIIZ)V

    invoke-interface {v13}, Lvbr;->g()V

    iget-object v0, v0, Lncf;->a:Lzwb;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lzwb;->d(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_6
    invoke-virtual/range {v16 .. v16}, Lvbq;->close()V

    return-void

    :goto_7
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    :goto_8
    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catchall_3
    move-exception v0

    goto :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 v16, v1

    :goto_9
    move-object v1, v0

    :try_start_a
    invoke-virtual/range {v16 .. v16}, Lvbq;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a
    throw v1
.end method
