.class public final synthetic Ltpu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ltpv;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lnbs;

.field public final synthetic e:Lnbs;

.field public final synthetic f:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

.field public final synthetic g:Lreq;


# direct methods
.method public synthetic constructor <init>(Ltpv;JILnbs;Lnbs;Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;Lreq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpu;->a:Ltpv;

    iput-wide p2, p0, Ltpu;->b:J

    iput p4, p0, Ltpu;->c:I

    iput-object p5, p0, Ltpu;->d:Lnbs;

    iput-object p6, p0, Ltpu;->e:Lnbs;

    iput-object p7, p0, Ltpu;->f:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    iput-object p8, p0, Ltpu;->g:Lreq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    new-instance v1, Ltpw;

    iget-object v2, v0, Ltpu;->g:Lreq;

    invoke-direct {v1, v2}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, Ltpu;->a:Ltpv;

    iget-object v2, v2, Ltpv;->g:Ltpy;

    iget-object v3, v2, Ltpy;->b:Lvbr;

    const-string v4, "ZoomPlusController#processImageAsync"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Ltpu;->f:Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;

    invoke-interface {v3}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->f()V

    iget-object v4, v0, Ltpu;->d:Lnbs;

    iget-object v4, v4, Lnbs;->d:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/google/googlex/gcam/InterleavedImageU16;

    iget-object v10, v0, Ltpu;->e:Lnbs;

    iget-object v4, v10, Lnbs;->a:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/googlex/gcam/RawReadView;

    iget-object v5, v10, Lnbs;->i:Lj$/util/Optional;

    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v4}, Laaes;->c(Lcom/google/googlex/gcam/RawReadView;)J

    move-result-wide v4

    iget-wide v6, v9, Lcom/google/googlex/gcam/InterleavedImageU16;->a:J

    iget-object v8, v10, Lnbs;->e:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v8}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v12

    move-object v14, v11

    check-cast v14, Lcom/google/googlex/gcam/ShotParams;

    iget-wide v14, v14, Lcom/google/googlex/gcam/ShotParams;->a:J

    move-object/from16 v16, v8

    iget v8, v0, Ltpu;->c:I

    move/from16 v18, v8

    move-object/from16 v17, v9

    iget-wide v8, v0, Ltpu;->b:J

    :try_start_0
    sget-object v0, Ltqr;->DEFAULT_INSTANCE:Ltqr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object/from16 v19, v10

    :try_start_1
    iget-object v10, v0, Labok;->b:Labop;

    check-cast v10, Ltqr;

    iput-wide v8, v10, Ltqr;->b:J

    iget-object v10, v2, Ltpy;->i:Ltqo;

    invoke-virtual {v0}, Labok;->n()V

    move-wide/from16 v20, v8

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Ltqr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v8, Ltqr;->c:Ltqo;

    iget v9, v8, Ltqr;->a:I

    const/4 v10, 0x1

    or-int/2addr v9, v10

    iput v9, v8, Ltqr;->a:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v8, v0, Labok;->b:Labop;

    check-cast v8, Ltqr;

    iput-wide v4, v8, Ltqr;->d:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Ltqr;

    iput-wide v6, v4, Ltqr;->e:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Ltqr;

    iput-wide v12, v4, Ltqr;->f:J

    iget-object v4, v2, Ltpy;->e:Lcom/google/googlex/gcam/Gcam;

    new-instance v5, Lcom/google/googlex/gcam/InitParams;

    iget-wide v6, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v6, v7, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetInitParams(JLcom/google/googlex/gcam/Gcam;)J

    move-result-wide v6

    const/4 v9, 0x0

    invoke-direct {v5, v6, v7, v9}, Lcom/google/googlex/gcam/InitParams;-><init>(JZ)V

    iget-wide v5, v5, Lcom/google/googlex/gcam/InitParams;->a:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Ltqr;

    iput-wide v5, v7, Ltqr;->g:J

    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Ltqr;

    iput-wide v14, v5, Ltqr;->h:J

    invoke-virtual {v4}, Lcom/google/googlex/gcam/Gcam;->h()Laaev;

    move-result-object v5

    invoke-static {v5}, Laaev;->b(Laaev;)J

    move-result-wide v5

    invoke-virtual {v0}, Labok;->n()V

    iget-object v7, v0, Labok;->b:Labop;

    check-cast v7, Ltqr;

    iput-wide v5, v7, Ltqr;->j:J

    iget-wide v5, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetPecanModelManager(JLcom/google/googlex/gcam/Gcam;)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v12, v5, v7

    const/4 v13, 0x0

    if-nez v12, :cond_0

    move-object v12, v13

    goto :goto_0

    :cond_0
    new-instance v12, Laaev;

    invoke-direct {v12, v5, v6}, Laaev;-><init>(J)V

    :goto_0
    if-nez v12, :cond_1

    move-wide v5, v7

    goto :goto_1

    :cond_1
    iget-wide v5, v12, Laaev;->a:J

    :goto_1
    invoke-virtual {v0}, Labok;->n()V

    iget-object v12, v0, Labok;->b:Labop;

    check-cast v12, Ltqr;

    iput-wide v5, v12, Ltqr;->k:J

    iget-wide v5, v4, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v5, v6, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetKeplerGanRunner(JLcom/google/googlex/gcam/Gcam;)J

    move-result-wide v5

    cmp-long v12, v5, v7

    if-nez v12, :cond_2

    move-object v12, v13

    goto :goto_2

    :cond_2
    new-instance v12, Laaev;

    invoke-direct {v12, v5, v6}, Laaev;-><init>(J)V

    :goto_2
    if-eqz v12, :cond_3

    iget-wide v7, v12, Laaev;->a:J

    :cond_3
    invoke-virtual {v0}, Labok;->n()V

    iget-object v5, v0, Labok;->b:Labop;

    check-cast v5, Ltqr;

    iput-wide v7, v5, Ltqr;->i:J

    invoke-virtual {v4}, Lcom/google/googlex/gcam/Gcam;->b()Laaep;

    move-result-object v4

    invoke-static {v4}, Laaep;->a(Laaep;)J

    move-result-wide v4

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Ltqr;

    iput-wide v4, v6, Ltqr;->l:J

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Ltqr;

    iget-object v4, v2, Ltpy;->d:Ltqn;

    iget-object v5, v2, Ltpy;->f:Laafh;

    invoke-interface {v4, v0, v5, v3, v1}, Ltqn;->c(Ltqr;Lcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;Ljava/lang/Object;Ljava/lang/Object;)Ltqv;

    move-result-object v0

    iget v1, v0, Ltqv;->a:I

    iget-wide v6, v0, Ltqv;->b:J

    invoke-virtual {v5, v6, v7}, Laafh;->a(J)Lymt;

    move-result-object v4

    iget-object v5, v2, Ltpy;->l:Ljava/util/Map;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltpx;

    invoke-virtual {v4}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_9

    if-eqz v5, :cond_8

    iget v6, v0, Ltqv;->c:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v5, Ltpx;->a:Ljava/lang/Float;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iput-object v6, v5, Ltpx;->d:Ljava/lang/Long;

    iget v6, v0, Ltqv;->e:I

    invoke-static {v6}, La;->aj(I)I

    move-result v6

    if-nez v6, :cond_4

    move v6, v10

    :cond_4
    invoke-static {v6}, Labfy;->g(I)I

    move-result v6

    invoke-static {v6}, La;->ai(I)I

    move-result v6

    if-eqz v6, :cond_7

    iput v6, v5, Ltpx;->f:I

    iget v0, v0, Ltqv;->d:I

    invoke-static {v0}, La;->aj(I)I

    move-result v0

    if-nez v0, :cond_5

    move v0, v10

    :cond_5
    invoke-static {v0}, Labfy;->g(I)I

    move-result v0

    invoke-static {v0}, La;->ai(I)I

    move-result v0

    if-eqz v0, :cond_6

    iput v0, v5, Ltpx;->e:I

    goto :goto_3

    :cond_6
    throw v13

    :cond_7
    throw v13

    :cond_8
    :goto_3
    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v0}, Lugj;->Q(Ljava/lang/Object;)Lugj;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v8, 0x1

    move-object/from16 v7, v16

    move/from16 v12, v18

    move-wide/from16 v4, v20

    :try_start_2
    invoke-interface/range {v3 .. v8}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->g(JLugj;Lcom/google/googlex/gcam/ShotMetadata;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v16, v7

    goto :goto_6

    :cond_9
    move/from16 v12, v18

    move-wide/from16 v4, v20

    :try_start_3
    sget-object v0, Ltpy;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1ef7

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Final image not found. Promoting already saved secondary original image to primary."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v3, v4, v5}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->e(J)V

    const/4 v1, 0x2

    :goto_4
    move v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-interface/range {v3 .. v8}, Lcom/google/android/apps/camera/hdrplus/fusion/api/FusionProgressCallback;->b(JIIZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v6, v10, :cond_a

    move v10, v9

    :cond_a
    iget-object v0, v2, Ltpy;->b:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual/range {v19 .. v19}, Lnbs;->b()V

    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    invoke-static/range {v16 .. v16}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object v0, v2, Ltpy;->o:Lpqw;

    invoke-virtual {v0, v12}, Lpqw;->t(I)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v19, v10

    :goto_5
    move/from16 v12, v18

    :goto_6
    iget-object v1, v2, Ltpy;->b:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-virtual/range {v19 .. v19}, Lnbs;->b()V

    invoke-virtual/range {v17 .. v17}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    invoke-static/range {v16 .. v16}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/ref/Reference;->reachabilityFence(Ljava/lang/Object;)V

    iget-object v1, v2, Ltpy;->o:Lpqw;

    invoke-virtual {v1, v12}, Lpqw;->t(I)V

    throw v0
.end method
