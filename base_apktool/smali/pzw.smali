.class public Lpzw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lpnp;

.field private final c:Ljava/util/Set;

.field private final d:Lpzv;

.field private final e:Lmwn;

.field private final f:Lmwg;

.field private final g:Lqam;

.field private final h:Lmuk;

.field private final i:Lqbk;

.field private final j:Lvbr;

.field private final k:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pzw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lpnp;Lymt;Lmwn;Lmwg;Lqam;Lmuk;Lrrw;Lqbk;Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpzw;->b:Lpnp;

    iput-object p1, p0, Lpzw;->c:Ljava/util/Set;

    iput-object p6, p0, Lpzw;->g:Lqam;

    invoke-virtual {p3}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpzv;

    iput-object p1, p0, Lpzw;->d:Lpzv;

    iput-object p4, p0, Lpzw;->e:Lmwn;

    iput-object p5, p0, Lpzw;->f:Lmwg;

    iput-object p7, p0, Lpzw;->h:Lmuk;

    iput-object p8, p0, Lpzw;->k:Lrrw;

    iput-object p9, p0, Lpzw;->i:Lqbk;

    iput-object p10, p0, Lpzw;->j:Lvbr;

    return-void
.end method

.method private final d(Lpnp;Ljava/util/List;Lpno;Luhf;)V
    .locals 2

    sget-object v0, Lpzw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0x150b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Executing fallback"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-static {p2}, Lvsw;->f(Ljava/util/List;)V

    iget-object p2, p4, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lreq;->r()Lrfh;

    move-result-object v0

    sget-object v1, Lrfh;->y:Lrfh;

    if-ne v0, v1, :cond_0

    new-instance p0, Llvt;

    const-string p1, "Cancel squad burst shot"

    invoke-direct {p0, p1}, Llvt;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lreq;->t()Lrsl;

    move-result-object p2

    invoke-interface {p2}, Lrsl;->n()V

    iget-object p2, p4, Luhf;->a:Ljava/lang/Object;

    invoke-interface {p2}, Lpmy;->h()V

    iget-object p0, p0, Lpzw;->i:Lqbk;

    iget-object p2, p0, Lqbk;->b:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lqbk;->h:Ljava/lang/String;

    invoke-interface {p1, p3, p4}, Lpnp;->c(Lpno;Luhf;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpzw;->b:Lpnp;

    invoke-interface {p0}, Lpnp;->a()Luvs;

    move-result-object p0

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lpzw;->c:Ljava/util/Set;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p0, Lpjn;

    invoke-static {v0}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    invoke-direct {p0, v0}, Lpjn;-><init>(Ljava/util/Set;)V

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    iget-object v0, v1, Lpzw;->j:Lvbr;

    const-string v3, "PckPostZslCaptureImageCaptureCommand#captureImage"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    const-string v3, "CriticalPath#BlockedShutter#PckPostZslCaptureImageCaptureCommand#captureImage"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    const-string v3, "PckPostZslCaptureImageCaptureCommand#getZslFramesAsync"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lpzw;->d:Lpzv;

    iget-object v4, v3, Lpzv;->f:Lvbr;

    const-string v6, "getZslFramesAsync"

    invoke-interface {v4, v6}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v12, Lpzu;

    iget-object v6, v3, Lpzv;->c:Lqho;

    invoke-direct {v12, v6}, Lpzu;-><init>(Lqho;)V

    const-string v6, "zslRingFuffer.lock()"

    invoke-interface {v4, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v12, Lpzu;->b:Lqho;

    invoke-interface {v6}, Lqho;->b()Lqhn;

    move-result-object v7

    iput-object v7, v12, Lpzu;->d:Lqhn;

    const-string v7, "getAndLogAvailableCapacity"

    invoke-interface {v4, v7}, Lvbr;->h(Ljava/lang/String;)V

    const-string v7, "Initial"

    invoke-interface {v6, v7}, Lqho;->n(Ljava/lang/String;)V

    invoke-interface {v6}, Lqho;->h()Lvei;

    move-result-object v7

    invoke-interface {v7}, Lvei;->b()Luvs;

    move-result-object v7

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6}, Lqho;->l()Ljava/util/List;

    move-result-object v8

    iput-object v8, v12, Lpzu;->c:Ljava/util/List;

    iget-object v8, v5, Luhf;->d:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-interface {v8, v13, v14}, Lreq;->L(ZZ)V

    iget-object v8, v12, Lpzu;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    iget-object v8, v12, Lpzu;->c:Ljava/util/List;

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v8

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v9

    if-ne v13, v9, :cond_0

    invoke-virtual {v8}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvdq;

    invoke-interface {v8}, Lvdq;->c()Lvei;

    move-result-object v8

    invoke-interface {v8}, Lvei;->d()Ljava/util/Set;

    move-result-object v8

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Loeh;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Loeh;-><init>(I)V

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    invoke-interface {v8}, Lj$/util/stream/Stream;->distinct()Lj$/util/stream/Stream;

    move-result-object v8

    sget-object v9, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyuu;

    invoke-static {v8}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v8

    :cond_0
    sget-object v9, Lyyw;->a:Lyuu;

    invoke-virtual {v8, v9}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v8, "trimToCapacity"

    invoke-interface {v4, v8}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v8, v12, Lpzu;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v7, v9

    const/4 v15, 0x2

    if-ge v7, v15, :cond_4

    rsub-int/lit8 v7, v7, 0x1

    if-lez v7, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v7, :cond_4

    sget-object v9, Lpzv;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v10, 0x14d3

    invoke-interface {v9, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v10, "Capacity depleted, releasing %d buffers."

    invoke-interface {v9, v10, v7}, Lzaz;->t(Ljava/lang/String;I)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move v8, v14

    :goto_0
    if-ge v8, v7, :cond_3

    invoke-interface {v9, v14}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvdq;

    :try_start_0
    invoke-interface {v10}, Lvdq;->b()Lvdu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v10, :cond_1

    invoke-interface {v10}, Lvdq;->close()V

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v10, :cond_2

    :try_start_1
    invoke-interface {v10}, Lvdq;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw v1

    :cond_3
    move-object v8, v9

    :cond_4
    iget-object v3, v3, Lpzv;->i:Ljava/util/concurrent/Executor;

    iput-object v8, v12, Lpzu;->c:Ljava/util/List;

    const-string v7, "post_getFilteredFrames"

    invoke-interface {v4, v7}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v7, Lphb;

    const/16 v8, 0xa

    invoke-direct {v7, v12, v4, v8}, Lphb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v4}, Lvbr;->g()V

    invoke-interface {v4}, Lvbr;->g()V

    const-string v3, "PostShutter_pckZslHdrPlusProcessor#getLastGoodMetadata"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v12, Lpzu;->c:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v3, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/ListIterator;->previousIndex()I

    move-result v7

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvdq;

    if-eqz v7, :cond_6

    invoke-interface {v6}, Lqho;->p()Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    invoke-interface {v8}, Lvdq;->b()Lvdu;

    invoke-static {v8}, Lufz;->eH(Lvdq;)V

    invoke-interface {v8}, Lvdq;->b()Lvdu;

    :cond_7
    invoke-interface {v8}, Lvdq;->d()Lvpd;

    move-result-object v7

    if-eqz v7, :cond_5

    goto :goto_2

    :cond_8
    move-object v8, v4

    :goto_2
    if-eqz v8, :cond_9

    invoke-interface {v8}, Lvdq;->d()Lvpd;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_9
    move-object v7, v4

    :goto_3
    invoke-interface {v0}, Lvbr;->g()V

    const-string v3, "PostShutter_pckZslHdrPlusProcessor#createZslShot"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    :try_start_2
    iget-object v0, v1, Lpzw;->k:Lrrw;

    invoke-virtual {v0, v8}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    iget-object v3, v1, Lpzw;->g:Lqam;

    invoke-virtual {v0}, Lqcu;->m()Lvfc;

    move-result-object v0

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v0

    iget-object v6, v1, Lpzw;->h:Lmuk;

    invoke-virtual {v6}, Lmuk;->a()Lmzo;

    move-result-object v8
    :try_end_2
    .catch Llvk; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v6, -0x1

    const/4 v9, 0x1

    move/from16 v23, v15

    move-object v15, v4

    move-object v4, v0

    :try_start_3
    invoke-virtual/range {v3 .. v11}, Lqam;->f(Lvkq;Luhf;ILvpd;Lmzo;ZZZ)Lmzd;

    move-result-object v4
    :try_end_3
    .catch Llvk; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v18, v4

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move/from16 v23, v15

    move-object v15, v4

    :goto_4
    sget-object v3, Lpzw;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const-string v4, "Error creating the HDR+ shot."

    const/16 v6, 0x150a

    invoke-static {v4, v6, v3, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_5
    move-object/from16 v18, v15

    goto :goto_6

    :cond_a
    move/from16 v23, v15

    move-object v15, v4

    goto :goto_5

    :goto_6
    iget-object v0, v1, Lpzw;->j:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    if-eqz v18, :cond_48

    invoke-virtual {v12}, Lpzu;->a()I

    move-result v3

    if-lez v3, :cond_48

    iget-object v3, v5, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lpmy;->c()Lpmx;

    move-result-object v3

    invoke-interface {v3}, Lpmx;->h()V

    new-instance v33, Ljava/util/ArrayList;

    invoke-direct/range {v33 .. v33}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    const-string v3, "PckPostShutterCaptureController#processPayload"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lpzw;->d:Lpzv;

    iget-object v0, v1, Lpzw;->h:Lmuk;

    invoke-virtual {v0}, Lmuk;->a()Lmzo;

    move-result-object v22

    const-string v0, "CriticalPath#BlockedShutter#PckPostShutterCaptureController#processPayload"

    sget-object v4, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v4}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_b

    iget-object v6, v3, Lpzv;->e:Lmuy;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lmuy;->b(J)Landroid/util/Pair;

    move-result-object v4

    goto :goto_7

    :cond_b
    move-object v4, v15

    :goto_7
    if-eqz v4, :cond_d

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v6, :cond_d

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lvdq;

    invoke-interface {v6}, Lvdq;->d()Lvpd;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v8, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v6, v8}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    sget-object v9, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v7, v9}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    iget-object v10, v3, Lpzv;->h:Laais;

    invoke-virtual {v10, v6}, Laais;->b(Lvpd;)F

    move-result v6

    invoke-virtual {v10, v7}, Laais;->b(Lvpd;)F

    move-result v10

    if-eqz v8, :cond_c

    invoke-virtual {v8, v9}, Ljava/lang/Float;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    cmpl-float v6, v6, v10

    if-gez v6, :cond_e

    :cond_c
    sget-object v6, Lpzv;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v8, 0x14d8

    invoke-interface {v6, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v8, "Skipping cached PSL frame from different source or wrong TeT."

    invoke-interface {v6, v8}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lvdq;

    invoke-interface {v4}, Lvdq;->close()V

    :cond_d
    move-object v4, v15

    :cond_e
    if-nez v4, :cond_f

    move v6, v13

    goto :goto_8

    :cond_f
    move v6, v14

    :goto_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v3, Lpzv;->f:Lvbr;

    invoke-interface {v8, v0}, Lvbr;->f(Ljava/lang/String;)V

    const-string v0, "PostShutterCptCtlr_frameServer#acquireSession"

    invoke-interface {v8, v0}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_4
    .catch Llvv; {:try_start_4 .. :try_end_4} :catch_17
    .catchall {:try_start_4 .. :try_end_4} :catchall_24

    :try_start_5
    iget-object v0, v3, Lpzv;->b:Lvec;

    invoke-interface {v0}, Lvec;->g()Lveh;

    move-result-object v0

    new-instance v8, Lizp;

    invoke-direct {v8, v0}, Lizp;-><init>(Lvav;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Lvcu; {:try_start_5 .. :try_end_5} :catch_2
    .catch Llvv; {:try_start_5 .. :try_end_5} :catch_17
    .catchall {:try_start_5 .. :try_end_5} :catchall_24

    goto :goto_9

    :catch_2
    move-exception v0

    :try_start_6
    sget-object v8, Lpzv;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->b()Lzbp;

    move-result-object v8

    const-string v9, "Failed to acquire FrameServer session. Continue command without session."

    const/16 v10, 0x14f9

    invoke-static {v9, v10, v8, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    move-object v8, v15

    :goto_9
    iget-object v0, v3, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_6
    .catch Llvv; {:try_start_6 .. :try_end_6} :catch_17
    .catchall {:try_start_6 .. :try_end_6} :catchall_24

    const-wide/16 v9, 0x0

    if-eqz v6, :cond_12

    :try_start_7
    invoke-virtual {v3}, Lpzv;->a()Lvdq;

    move-result-object v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    if-nez v6, :cond_10

    :try_start_8
    sget-object v0, Lpzv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v11, 0x14f8

    invoke-interface {v0, v11}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v11, "Failed to acquire metering frame."

    invoke-interface {v0, v11}, Lzaz;->s(Ljava/lang/String;)V

    move-object/from16 v34, v6

    move-wide v10, v9

    move v9, v14

    move-object v6, v15

    move-object v15, v7

    move-object/from16 v7, v18

    goto/16 :goto_d

    :cond_10
    if-eqz v8, :cond_11

    iget-object v0, v3, Lpzv;->l:Lrrw;

    invoke-virtual {v0, v6}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    iget-object v9, v3, Lpzv;->k:Lwxn;

    invoke-virtual {v9}, Lwxn;->b()Lqbb;

    move-result-object v16

    iget-object v9, v8, Lizp;->a:Ljava/lang/Object;

    monitor-enter v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-boolean v10, v8, Lizp;->d:Z

    xor-int/2addr v10, v13

    const-string v11, "addRef on an object which has been closed."

    invoke-static {v10, v11}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget v10, v8, Lizp;->c:I

    add-int/2addr v10, v13

    iput v10, v8, Lizp;->c:I

    monitor-exit v9
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    new-instance v9, Llgt;

    const/4 v10, 0x4

    invoke-direct {v9, v3, v2, v8, v10}, Llgt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-object v15, v8, Lizp;->b:Lvav;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object/from16 v19, v7

    move-object/from16 v21, v9

    move-object/from16 v20, v15

    move-object/from16 v17, v18

    move-object/from16 v18, v0

    :try_start_b
    invoke-virtual/range {v16 .. v22}, Lqbb;->e(Lmzd;Lqcu;Lvpd;Lveh;Lvav;Lmzo;)Z

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    move-object/from16 v7, v17

    move-object/from16 v15, v19

    move v9, v0

    move-object/from16 v34, v6

    move-object/from16 v6, v16

    goto :goto_d

    :catchall_2
    move-exception v0

    move-object/from16 v7, v17

    goto :goto_b

    :catchall_3
    move-exception v0

    move-object/from16 v7, v18

    :goto_a
    :try_start_c
    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_b

    :catchall_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v7, v18

    :goto_b
    move-object v13, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v13

    move-object v13, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object v12, v4

    move-object v4, v6

    goto/16 :goto_44

    :cond_11
    move-object v15, v7

    move-object/from16 v7, v18

    move-object/from16 v34, v6

    move-wide v10, v9

    move v9, v14

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object/from16 v7, v18

    move-object v13, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v13

    move-object v13, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object v12, v4

    const/4 v4, 0x0

    goto/16 :goto_44

    :cond_12
    move-object v15, v7

    move-object/from16 v7, v18

    move-wide v10, v9

    const/16 v34, 0x0

    move v9, v6

    :goto_c
    const/4 v6, 0x0

    :goto_d
    :try_start_e
    iget-object v0, v3, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    if-nez v9, :cond_13

    invoke-virtual {v3, v2}, Lpzv;->b(Lpno;)V

    const-string v13, "zslAsyncBuffer#close"

    invoke-interface {v0, v13}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {v12}, Lpzu;->close()V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_13
    const-string v13, "camera3ADebugMetadataFetcher#populateMetadata"

    invoke-interface {v0, v13}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_22

    if-eqz v8, :cond_14

    :try_start_f
    iget-object v13, v3, Lpzv;->g:Lpyj;

    iget-object v14, v8, Lizp;->b:Lvav;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    move-object/from16 v16, v4

    :try_start_10
    iget-object v4, v5, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v13, v14, v4}, Lpyj;->a(Lveh;Lreq;)V

    const-string v4, "closingSession"

    invoke-interface {v0, v4}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v8}, Lizp;->close()V

    goto :goto_10

    :catchall_8
    move-exception v0

    move-object/from16 v16, v4

    :goto_e
    move-object v13, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v13

    move-object v13, v7

    :goto_f
    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    goto/16 :goto_43

    :cond_14
    move-object/from16 v16, v4

    :goto_10
    invoke-interface {v0}, Lvbr;->g()V

    const-string v4, "zslFramesFuture#get"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_21

    :try_start_11
    iget-object v0, v12, Lpzu;->a:Lzwb;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_21

    goto :goto_11

    :catch_3
    :try_start_12
    sget-object v0, Lpzv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v4, 0x14c9

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Error getting ZSL frames"

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v0, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    iget-object v0, v3, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v28

    if-nez v28, :cond_15

    invoke-virtual {v3, v9, v6, v5, v7}, Lpzv;->d(ZLqbb;Luhf;Lmzd;)Ljava/util/List;

    move-result-object v4

    move-object v2, v3

    move-object v13, v7

    :goto_12
    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    :goto_13
    const/4 v1, 0x0

    const/16 v36, 0x1

    goto/16 :goto_3f

    :cond_15
    iget-object v13, v3, Lpzv;->l:Lrrw;

    const/4 v14, 0x0

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, Lvdq;

    invoke-virtual {v13, v14}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v13

    invoke-virtual {v13}, Lqcu;->m()Lvfc;

    move-result-object v13

    invoke-interface {v13}, Lvfc;->T()Lvkq;

    move-result-object v32

    const-string v13, "pckZslHdrPlusProcessor#beginPayload"

    invoke-interface {v0, v13}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v13, v3, Lpzv;->d:Lqam;

    const/4 v14, 0x1

    invoke-virtual {v13, v7, v15, v14}, Lqam;->c(Lmzd;Lvpd;Z)V

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_21

    :try_start_13
    const-string v14, "pckZslHdrPlusProcessor#processZslPayload"

    invoke-interface {v0, v14}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v30

    sget-object v31, Lylm;->a:Lylm;
    :try_end_13
    .catch Lvcu; {:try_start_13 .. :try_end_13} :catch_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1c

    const/16 v27, 0x1

    const/16 v29, 0x0

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    move-object/from16 v24, v13

    :try_start_14
    invoke-virtual/range {v24 .. v32}, Lqam;->b(Ljava/util/List;Lmzd;ZIILj$/util/Optional;Lymt;Lvkq;)I

    move-result v19
    :try_end_14
    .catch Lvcu; {:try_start_14 .. :try_end_14} :catch_12
    .catchall {:try_start_14 .. :try_end_14} :catchall_1b

    move-object/from16 v14, v25

    move-object/from16 v13, v26

    :try_start_15
    iget-object v0, v3, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1a

    if-nez v19, :cond_17

    :try_start_16
    sget-object v4, Lpzv;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v7, 0x14ef

    invoke-interface {v4, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v7, "Error processing the ZSL payload, no valid frames were provided."

    invoke-interface {v4, v7}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvdq;

    invoke-interface {v7}, Lvdq;->close()V

    goto :goto_14

    :cond_16
    invoke-virtual {v3, v9, v6, v5, v13}, Lpzv;->d(ZLqbb;Luhf;Lmzd;)Ljava/util/List;

    move-result-object v4

    move-object v2, v3

    goto :goto_12

    :cond_17
    if-eqz v9, :cond_18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lqbb;->b:Lcom/google/googlex/gcam/BurstSpec;

    if-nez v4, :cond_19

    sget-object v4, Lmun;->a:Laaeo;

    new-instance v4, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v4}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object/from16 v27, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v27

    goto/16 :goto_f

    :cond_18
    :try_start_17
    sget-object v4, Lmun;->a:Laaeo;

    new-instance v4, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v4}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1a

    :cond_19
    :goto_15
    move-object/from16 v24, v4

    if-eqz v9, :cond_1b

    const/4 v4, 0x1

    :goto_16
    :try_start_18
    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v17
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move-object/from16 v20, v8

    int-to-long v7, v4

    cmp-long v7, v7, v17

    if-gez v7, :cond_1c

    :try_start_19
    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v7

    invoke-virtual {v7, v4}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v7

    sget-object v8, Laado;->h:Laado;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-ne v7, v8, :cond_1a

    const/4 v4, 0x1

    goto :goto_18

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v8, v20

    goto :goto_16

    :catchall_a
    move-exception v0

    goto :goto_17

    :catchall_b
    move-exception v0

    move-object/from16 v20, v8

    :goto_17
    move-object/from16 v27, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v27

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    goto/16 :goto_43

    :cond_1b
    move-object/from16 v20, v8

    :cond_1c
    const/4 v4, 0x0

    :goto_18
    if-lez v19, :cond_1e

    :try_start_1a
    invoke-virtual {v13}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v7

    iget-wide v1, v7, Lcom/google/googlex/gcam/ShotParams;->a:J

    invoke-static {v1, v2, v7}, Lcom/google/googlex/gcam/GcamModuleJNI;->ShotParams_cyclops_use_most_recent_frame_for_base_frame_get(JLcom/google/googlex/gcam/ShotParams;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-nez v4, :cond_1e

    :cond_1d
    iget-object v1, v3, Lpzv;->d:Lqam;

    iget-object v2, v1, Lqam;->b:Lmwg;

    invoke-virtual {v2, v13}, Lmwg;->e(Lmzd;)V

    iget-object v1, v1, Lqam;->a:Lmwn;

    invoke-interface {v1, v13}, Lmwn;->v(Lmzd;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    :cond_1e
    :try_start_1b
    const-string v1, "PostShutterCptCtlr_Frames#awaitCompletePsl"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_19

    if-eqz v9, :cond_1f

    :try_start_1c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lqbb;->a()Landroid/util/Pair;

    move-result-object v1

    iget-object v4, v6, Lqbb;->a:Lvei;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v2, "closingZslBuffer"

    invoke-interface {v0, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v12}, Lpzu;->close()V

    sget-object v2, Lzpi;->DEFAULT_INSTANCE:Lzpi;

    invoke-virtual {v2}, Labop;->n()Labok;

    move-result-object v2

    invoke-virtual {v2}, Labok;->n()V

    iget-object v8, v2, Labok;->b:Labop;

    check-cast v8, Lzpi;

    move-object/from16 v17, v1

    iget v1, v8, Lzpi;->a:I

    const/16 v35, 0x1

    or-int/lit8 v1, v1, 0x1

    iput v1, v8, Lzpi;->a:I

    iput-wide v10, v8, Lzpi;->b:J

    invoke-virtual {v2}, Labok;->n()V

    iget-object v1, v2, Labok;->b:Labop;

    check-cast v1, Lzpi;

    iget v8, v1, Lzpi;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v1, Lzpi;->a:I

    iput-wide v6, v1, Lzpi;->c:J

    invoke-virtual {v2}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzpi;

    iget-object v2, v5, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->t()Lrsl;

    move-result-object v2

    invoke-interface {v2, v1}, Lrsl;->o(Lzpi;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    move-object v2, v4

    move-object/from16 v1, v17

    goto :goto_19

    :cond_1f
    const/4 v2, 0x0

    :goto_19
    :try_start_1d
    invoke-interface {v0}, Lvbr;->g()V

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_19

    if-eqz v9, :cond_20

    :try_start_1e
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    goto :goto_1a

    :cond_20
    if-eqz v16, :cond_21

    const/4 v6, 0x1

    goto :goto_1a

    :cond_21
    const/4 v6, 0x0

    :goto_1a
    add-int v17, v28, v6

    if-nez v17, :cond_22

    iget-object v1, v3, Lpzv;->j:Lndi;

    iget-object v2, v13, Lmzd;->t:Lnbv;

    invoke-virtual {v1, v5, v2}, Lndi;->a(Luhf;Lnbv;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_c

    move-object v2, v3

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    goto/16 :goto_13

    :cond_22
    :try_start_1f
    iget-object v6, v3, Lpzv;->c:Lqho;

    invoke-interface {v6}, Lqho;->h()Lvei;

    move-result-object v6

    invoke-interface {v6}, Lvei;->b()Luvs;

    move-result-object v6

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    if-eqz v9, :cond_36

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_36

    if-eqz v2, :cond_36

    invoke-interface {v1}, Ljava/util/List;->size()I

    const/4 v6, -0x1

    const/4 v7, 0x0

    :goto_1b
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_19

    if-ge v7, v8, :cond_24

    :try_start_20
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lugj;

    iget-object v8, v8, Lugj;->b:Ljava/lang/Object;

    check-cast v8, Lcom/google/googlex/gcam/FrameRequest;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v8

    sget-object v9, Laado;->h:Laado;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    if-ne v8, v9, :cond_23

    move v6, v7

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_24
    const/4 v7, 0x0

    const/16 v23, 0x0

    :goto_1c
    :try_start_21
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_32

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lugj;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lveb;

    const-string v10, "getPslFrame"

    invoke-interface {v0, v10}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {v9, v2}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v10
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    if-nez v10, :cond_25

    :try_start_22
    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v9}, Lveb;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_c

    move-object/from16 v25, v2

    move-object v2, v3

    move-object/from16 v30, v4

    move/from16 v35, v6

    move/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    move-object/from16 v3, v22

    move/from16 v20, v17

    goto/16 :goto_30

    :catchall_c
    move-exception v0

    move-object/from16 v1, p1

    move-object v2, v3

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    move-object/from16 v3, p0

    goto/16 :goto_43

    :cond_25
    :try_start_23
    const-string v11, "Frames#awaitComplete"

    invoke-interface {v0, v11}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {v10}, Lpzv;->c(Lvdq;)V

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v10}, Lvdq;->b()Lvdu;

    move-result-object v11

    if-eqz v11, :cond_30

    invoke-interface {v10}, Lvdq;->i()Z

    move-result v11

    if-eqz v11, :cond_30

    iget-object v8, v8, Lugj;->b:Ljava/lang/Object;

    move-object v11, v8

    check-cast v11, Lcom/google/googlex/gcam/FrameRequest;

    invoke-virtual {v11}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v11

    move-object/from16 v25, v2

    sget-object v2, Laado;->e:Laado;

    if-ne v11, v2, :cond_27

    sget-object v2, Lmun;->a:Laaeo;

    new-instance v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    new-instance v8, Lcom/google/googlex/gcam/FrameRequestVector;

    invoke-direct {v8}, Lcom/google/googlex/gcam/FrameRequestVector;-><init>()V

    move-object/from16 v18, v4

    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v4

    invoke-virtual {v4, v7}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v4

    invoke-virtual {v8, v4}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    invoke-virtual {v2, v8}, Lcom/google/googlex/gcam/BurstSpec;->e(Lcom/google/googlex/gcam/FrameRequestVector;)V

    invoke-interface {v10}, Lvdq;->a()Lvdq;

    move-result-object v4

    iget-object v8, v3, Lpzv;->e:Lmuy;

    if-eqz v4, :cond_26

    invoke-static {v4, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v4

    goto :goto_1d

    :cond_26
    const/4 v4, 0x0

    :goto_1d
    invoke-virtual {v8, v4}, Lmuy;->d(Landroid/util/Pair;)V

    goto/16 :goto_2e

    :cond_27
    move-object/from16 v18, v4

    sget-object v2, Laado;->h:Laado;
    :try_end_23
    .catch Ljava/lang/InterruptedException; {:try_start_23 .. :try_end_23} :catch_10
    .catch Lvcu; {:try_start_23 .. :try_end_23} :catch_10
    .catchall {:try_start_23 .. :try_end_23} :catchall_14

    if-ne v11, v2, :cond_2f

    :try_start_24
    move-object v4, v8

    check-cast v4, Lcom/google/googlex/gcam/FrameRequest;

    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameRequest;->d()Lcom/google/googlex/gcam/CyclopsParameters;

    move-result-object v4

    if-eqz v4, :cond_2e

    if-ne v7, v6, :cond_2e

    check-cast v8, Lcom/google/googlex/gcam/FrameRequest;

    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameRequest;->d()Lcom/google/googlex/gcam/CyclopsParameters;

    move-result-object v4
    :try_end_24
    .catch Ljava/lang/InterruptedException; {:try_start_24 .. :try_end_24} :catch_c
    .catch Lvcu; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    if-ltz v7, :cond_29

    :try_start_25
    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v26
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_4
    .catch Lvcu; {:try_start_25 .. :try_end_25} :catch_4
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    move v8, v6

    int-to-long v5, v7

    cmp-long v5, v5, v26

    if-gez v5, :cond_2a

    :try_start_26
    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v6

    if-eq v6, v2, :cond_28

    sget-object v2, Lpzv;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v6, 0x14e2

    invoke-interface {v2, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v6, "Provided Edof frame index %s does not match burstFrameType %s"

    invoke-virtual {v5}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v5

    invoke-interface {v2, v6, v7, v5}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v2, Lmun;->a:Laaeo;

    new-instance v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    goto :goto_20

    :cond_28
    sget-object v2, Lmun;->a:Laaeo;

    new-instance v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    new-instance v6, Lcom/google/googlex/gcam/FrameRequestVector;

    invoke-direct {v6}, Lcom/google/googlex/gcam/FrameRequestVector;-><init>()V

    invoke-virtual {v6, v5}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    invoke-virtual {v2, v6}, Lcom/google/googlex/gcam/BurstSpec;->e(Lcom/google/googlex/gcam/FrameRequestVector;)V
    :try_end_26
    .catch Ljava/lang/InterruptedException; {:try_start_26 .. :try_end_26} :catch_5
    .catch Lvcu; {:try_start_26 .. :try_end_26} :catch_5
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    goto :goto_20

    :catch_4
    move-exception v0

    move v8, v6

    :goto_1e
    move-object/from16 v5, p2

    move-object v2, v3

    move/from16 v26, v7

    move/from16 v35, v8

    :goto_1f
    move-object/from16 v31, v9

    move-object v4, v10

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    const/16 v36, 0x1

    goto/16 :goto_31

    :cond_29
    move v8, v6

    :cond_2a
    :try_start_27
    sget-object v2, Lpzv;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x14e1

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "Edof frame index %s invalid."

    invoke-interface {v2, v5, v7}, Lzaz;->t(Ljava/lang/String;I)V

    sget-object v2, Lmun;->a:Laaeo;

    new-instance v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    :goto_20
    invoke-interface/range {v25 .. v25}, Lvei;->d()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5}, Lj$/util/stream/Stream;->findFirst()Lj$/util/Optional;

    move-result-object v5

    new-instance v6, Lnaz;

    const/16 v11, 0x9

    invoke-direct {v6, v10, v11}, Lnaz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Lj$/util/Optional;->isPresent()Z

    move-result v11
    :try_end_27
    .catch Ljava/lang/InterruptedException; {:try_start_27 .. :try_end_27} :catch_b
    .catch Lvcu; {:try_start_27 .. :try_end_27} :catch_b
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    move-object/from16 v21, v2

    const/4 v2, 0x1

    if-ne v2, v11, :cond_2b

    :try_start_28
    invoke-virtual {v5}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v6, Lnaz;->a:Ljava/lang/Object;

    check-cast v2, Lvfc;

    invoke-interface {v5, v2}, Lvdq;->e(Lvfc;)Lvpi;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v5
    :try_end_28
    .catch Ljava/lang/InterruptedException; {:try_start_28 .. :try_end_28} :catch_5
    .catch Lvcu; {:try_start_28 .. :try_end_28} :catch_5
    .catchall {:try_start_28 .. :try_end_28} :catchall_d

    goto :goto_22

    :catchall_d
    move-exception v0

    move-object/from16 v5, p2

    :goto_21
    move-object v2, v3

    move-object/from16 v31, v9

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    goto/16 :goto_33

    :catch_5
    move-exception v0

    goto :goto_1e

    :cond_2b
    :goto_22
    const/4 v2, 0x0

    :try_start_29
    invoke-virtual {v5, v2}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvpi;

    invoke-interface {v10}, Lvdq;->d()Lvpd;

    move-result-object v6

    if-eqz v5, :cond_2d

    if-nez v6, :cond_2c

    move-object/from16 v5, p2

    move-object v2, v3

    move/from16 v26, v7

    move/from16 v35, v8

    move-object/from16 v31, v9

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v30, v18

    move-object/from16 v29, v20

    move-object/from16 v3, v22

    const/16 v23, 0x0

    :goto_23
    const/16 v36, 0x1

    move/from16 v20, v17

    move-object/from16 v17, v10

    goto/16 :goto_2d

    :cond_2c
    iget-object v11, v3, Lpzv;->j:Lndi;
    :try_end_29
    .catch Ljava/lang/InterruptedException; {:try_start_29 .. :try_end_29} :catch_b
    .catch Lvcu; {:try_start_29 .. :try_end_29} :catch_b
    .catchall {:try_start_29 .. :try_end_29} :catchall_11

    move/from16 v26, v7

    :try_start_2a
    new-instance v7, Lcom/google/googlex/gcam/CyclopsParameters;
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_a
    .catch Lvcu; {:try_start_2a .. :try_end_2a} :catch_a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    move-object/from16 v27, v3

    :try_start_2b
    invoke-static {v4}, Lcom/google/googlex/gcam/CyclopsParameters;->a(Lcom/google/googlex/gcam/CyclopsParameters;)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_CyclopsParameters__SWIG_1(JLcom/google/googlex/gcam/CyclopsParameters;)J

    move-result-wide v2
    :try_end_2b
    .catch Ljava/lang/InterruptedException; {:try_start_2b .. :try_end_2b} :catch_9
    .catch Lvcu; {:try_start_2b .. :try_end_2b} :catch_9
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    const/4 v4, 0x1

    :try_start_2c
    invoke-direct {v7, v2, v3, v4}, Lcom/google/googlex/gcam/CyclopsParameters;-><init>(JZ)V
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_8
    .catch Lvcu; {:try_start_2c .. :try_end_2c} :catch_8
    .catchall {:try_start_2c .. :try_end_2c} :catchall_10

    move-object v2, v9

    :try_start_2d
    iget-object v9, v13, Lmzd;->t:Lnbv;

    new-instance v3, Lndf;
    :try_end_2d
    .catch Ljava/lang/InterruptedException; {:try_start_2d .. :try_end_2d} :catch_7
    .catch Lvcu; {:try_start_2d .. :try_end_2d} :catch_7
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    move-object/from16 v31, v2

    move/from16 v36, v4

    move/from16 v35, v8

    move-object v4, v11

    move-object/from16 v30, v18

    move-object/from16 v29, v20

    move-object/from16 v11, v22

    move-object/from16 v2, v27

    move-object/from16 v8, p2

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move/from16 v20, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v21

    :try_start_2e
    invoke-direct/range {v3 .. v11}, Lndf;-><init>(Lndi;Lvpi;Lvpd;Lcom/google/googlex/gcam/CyclopsParameters;Luhf;Lnbv;Lcom/google/googlex/gcam/BurstSpec;Lmzo;)V
    :try_end_2e
    .catch Ljava/lang/InterruptedException; {:try_start_2e .. :try_end_2e} :catch_6
    .catch Lvcu; {:try_start_2e .. :try_end_2e} :catch_6
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    move-object v7, v3

    move-object v6, v4

    move-object v4, v5

    move-object v5, v8

    move-object v3, v11

    :try_start_2f
    new-instance v8, Lmuu;

    const/16 v10, 0xc

    invoke-direct {v8, v4, v10}, Lmuu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v8, v5, v9}, Lndi;->b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    move/from16 v23, v36

    goto/16 :goto_2d

    :catchall_e
    move-exception v0

    move-object v5, v8

    goto/16 :goto_28

    :catch_6
    move-exception v0

    move-object v5, v8

    goto/16 :goto_2b

    :catchall_f
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v31, v2

    goto :goto_25

    :catch_7
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v31, v2

    move/from16 v36, v4

    move/from16 v35, v8

    goto :goto_24

    :catch_8
    move-exception v0

    move-object/from16 v5, p2

    move/from16 v36, v4

    move/from16 v35, v8

    move-object/from16 v31, v9

    :goto_24
    move-object/from16 v17, v10

    move-object/from16 v29, v20

    move-object/from16 v2, v27

    goto :goto_26

    :catchall_10
    move-exception v0

    move-object/from16 v5, p2

    move-object/from16 v31, v9

    :goto_25
    move-object/from16 v29, v20

    move-object/from16 v2, v27

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    goto :goto_28

    :catch_9
    move-exception v0

    move-object/from16 v5, p2

    move/from16 v35, v8

    move-object/from16 v31, v9

    move-object/from16 v17, v10

    move-object/from16 v29, v20

    move-object/from16 v2, v27

    const/16 v36, 0x1

    :goto_26
    move-object/from16 v27, v12

    move-object/from16 v12, v16

    goto :goto_2b

    :catch_a
    move-exception v0

    move-object/from16 v5, p2

    move-object v2, v3

    goto :goto_29

    :cond_2d
    move-object/from16 v5, p2

    move-object v2, v3

    move/from16 v26, v7

    move/from16 v35, v8

    move-object/from16 v31, v9

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v30, v18

    move-object/from16 v29, v20

    move-object/from16 v3, v22

    const/16 v36, 0x1

    move/from16 v20, v17

    move-object/from16 v17, v10

    const/16 v23, 0x0

    goto :goto_2d

    :catchall_11
    move-exception v0

    move-object/from16 v5, p2

    :goto_27
    move-object v2, v3

    move-object/from16 v31, v9

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    :goto_28
    move-object/from16 v18, v13

    goto/16 :goto_33

    :catch_b
    move-exception v0

    move-object/from16 v5, p2

    move-object v2, v3

    move/from16 v26, v7

    :goto_29
    move/from16 v35, v8

    :goto_2a
    move-object/from16 v31, v9

    move-object/from16 v17, v10

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    const/16 v36, 0x1

    :goto_2b
    move-object/from16 v18, v13

    :goto_2c
    move-object/from16 v4, v17

    goto/16 :goto_31

    :cond_2e
    move-object v2, v3

    move/from16 v35, v6

    move/from16 v26, v7

    move-object/from16 v31, v9

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v30, v18

    move-object/from16 v29, v20

    move-object/from16 v3, v22

    goto/16 :goto_23

    :goto_2d
    invoke-interface/range {v17 .. v17}, Lvdq;->close()V
    :try_end_2f
    .catch Ljava/lang/InterruptedException; {:try_start_2f .. :try_end_2f} :catch_e
    .catch Lvcu; {:try_start_2f .. :try_end_2f} :catch_e
    .catchall {:try_start_2f .. :try_end_2f} :catchall_13

    :try_start_30
    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface/range {v31 .. v31}, Lveb;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_20

    move-object/from16 v18, v13

    goto/16 :goto_30

    :catchall_12
    move-exception v0

    goto :goto_27

    :catch_c
    move-exception v0

    move-object v2, v3

    move/from16 v35, v6

    move/from16 v26, v7

    goto :goto_2a

    :cond_2f
    :goto_2e
    move-object v2, v3

    move/from16 v35, v6

    move/from16 v26, v7

    move-object/from16 v31, v9

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v30, v18

    move-object/from16 v29, v20

    move-object/from16 v3, v22

    const/16 v36, 0x1

    move/from16 v20, v17

    move-object/from16 v17, v10

    :try_start_31
    invoke-interface/range {v17 .. v17}, Lvdq;->b()Lvdu;

    const-string v4, "processPslFrame"

    invoke-interface {v0, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v2, Lpzv;->d:Lqam;
    :try_end_31
    .catch Ljava/lang/InterruptedException; {:try_start_31 .. :try_end_31} :catch_e
    .catch Lvcu; {:try_start_31 .. :try_end_31} :catch_e
    .catchall {:try_start_31 .. :try_end_31} :catchall_13

    move-object/from16 v16, v4

    move-object/from16 v21, v11

    move-object/from16 v18, v13

    move-object/from16 v22, v32

    :try_start_32
    invoke-virtual/range {v16 .. v22}, Lqam;->d(Lvdq;Lmzd;IILaado;Lvkq;)I

    move-result v19
    :try_end_32
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_32} :catch_d
    .catch Lvcu; {:try_start_32 .. :try_end_32} :catch_d
    .catchall {:try_start_32 .. :try_end_32} :catchall_15

    move-object/from16 v4, v17

    move-object/from16 v32, v22

    :try_start_33
    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :catch_d
    move-exception v0

    goto :goto_2c

    :catchall_13
    move-exception v0

    goto :goto_28

    :catch_e
    move-exception v0

    goto :goto_2b

    :cond_30
    move-object/from16 v25, v2

    move-object v2, v3

    move-object/from16 v30, v4

    move/from16 v35, v6

    move/from16 v26, v7

    move-object/from16 v31, v9

    move-object v4, v10

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    move-object/from16 v3, v22

    const/16 v36, 0x1

    move/from16 v20, v17

    sget-object v6, Lpzv;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->c()Lzbp;

    move-result-object v6

    const/16 v7, 0x14eb

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Failed to acquire PSL frame."

    invoke-interface {v6, v7}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v4}, Lvdq;->close()V
    :try_end_33
    .catch Ljava/lang/InterruptedException; {:try_start_33 .. :try_end_33} :catch_f
    .catch Lvcu; {:try_start_33 .. :try_end_33} :catch_f
    .catchall {:try_start_33 .. :try_end_33} :catchall_15

    :goto_2f
    :try_start_34
    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface/range {v31 .. v31}, Lveb;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_16

    :goto_30
    add-int/lit8 v7, v26, 0x1

    move-object/from16 v22, v3

    move-object/from16 v16, v12

    move-object/from16 v13, v18

    move/from16 v17, v20

    move-object/from16 v12, v27

    move-object/from16 v20, v29

    move-object/from16 v4, v30

    move/from16 v6, v35

    move-object v3, v2

    move-object/from16 v2, v25

    goto/16 :goto_1c

    :catch_f
    move-exception v0

    goto :goto_31

    :catchall_14
    move-exception v0

    goto/16 :goto_21

    :catch_10
    move-exception v0

    move-object v2, v3

    move/from16 v35, v6

    move/from16 v26, v7

    goto/16 :goto_1f

    :goto_31
    :try_start_35
    sget-object v3, Lpzv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x14ec

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed to awaitComplete, aborting wait."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    move/from16 v7, v26

    :goto_32
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_31

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lveb;

    invoke-interface {v0}, Lveb;->close()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_31
    invoke-interface {v4}, Lvdq;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    :try_start_36
    iget-object v0, v2, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface/range {v31 .. v31}, Lveb;->close()V

    goto :goto_34

    :catchall_15
    move-exception v0

    :goto_33
    iget-object v1, v2, Lpzv;->f:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface/range {v31 .. v31}, Lveb;->close()V

    throw v0

    :cond_32
    move-object v2, v3

    move/from16 v35, v6

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    const/16 v36, 0x1

    :goto_34
    if-gez v35, :cond_33

    move-object/from16 v10, v24

    goto/16 :goto_38

    :cond_33
    sget-object v0, Lmun;->a:Laaeo;

    new-instance v0, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v0}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    new-instance v1, Lcom/google/googlex/gcam/FrameRequestVector;

    invoke-direct {v1}, Lcom/google/googlex/gcam/FrameRequestVector;-><init>()V

    const/4 v3, 0x0

    :goto_35
    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v6

    int-to-long v8, v3

    cmp-long v4, v8, v6

    if-gez v4, :cond_35

    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v4

    sget-object v6, Laado;->h:Laado;

    if-eq v4, v6, :cond_34

    invoke-virtual/range {v24 .. v24}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/googlex/gcam/FrameRequestVector;->c(Lcom/google/googlex/gcam/FrameRequest;)V

    :cond_34
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_35
    invoke-virtual {v1}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    invoke-virtual {v0, v1}, Lcom/google/googlex/gcam/BurstSpec;->e(Lcom/google/googlex/gcam/FrameRequestVector;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    move-object v10, v0

    goto :goto_38

    :cond_36
    move-object v2, v3

    move-object/from16 v27, v12

    move-object/from16 v18, v13

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    const/16 v36, 0x1

    if-eqz v12, :cond_37

    :try_start_37
    iget-object v0, v2, Lpzv;->d:Lqam;

    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Lvdq;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v20, v28, 0x1

    sget-object v21, Laado;->e:Laado;

    move-object/from16 v16, v0

    move-object/from16 v22, v32

    invoke-virtual/range {v16 .. v22}, Lqam;->d(Lvdq;Lmzd;IILaado;Lvkq;)I

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/googlex/gcam/BurstSpec;
    :try_end_37
    .catch Lvcu; {:try_start_37 .. :try_end_37} :catch_11
    .catchall {:try_start_37 .. :try_end_37} :catchall_16

    move-object v10, v0

    goto :goto_37

    :catch_11
    move-exception v0

    :try_start_38
    sget-object v1, Lpzv;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    invoke-interface {v1, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v1, 0x14e9

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Failed to process last PSL frame"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    goto :goto_36

    :catchall_16
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v13, v18

    goto/16 :goto_43

    :cond_37
    :goto_36
    move-object/from16 v10, v24

    :goto_37
    const/16 v23, 0x0

    :goto_38
    :try_start_39
    iget-object v3, v2, Lpzv;->d:Lqam;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v0, v28

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_18

    const/4 v9, 0x1

    move-object v6, v5

    move-object v7, v15

    move-object/from16 v8, v18

    move v5, v0

    :try_start_3a
    invoke-virtual/range {v3 .. v10}, Lqam;->e(IILuhf;Lvpd;Lmzd;ZLcom/google/googlex/gcam/BurstSpec;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_17

    move-object v5, v6

    move-object v13, v8

    if-nez v23, :cond_38

    :try_start_3b
    iget-object v0, v2, Lpzv;->j:Lndi;

    iget-object v3, v13, Lmzd;->t:Lnbv;

    invoke-virtual {v0, v5, v3}, Lndi;->a(Luhf;Lnbv;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_20

    :cond_38
    if-eqz v29, :cond_39

    :try_start_3c
    invoke-virtual/range {v29 .. v29}, Lizp;->close()V

    :cond_39
    invoke-virtual/range {v27 .. v27}, Lpzu;->close()V

    iget-object v0, v2, Lpzv;->c:Lqho;

    const-string v3, "Final"

    invoke-interface {v0, v3}, Lqho;->n(Ljava/lang/String;)V

    if-eqz v34, :cond_3a

    invoke-interface/range {v34 .. v34}, Lvdq;->close()V

    :cond_3a
    if-eqz v12, :cond_3b

    iget-object v0, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->close()V

    :cond_3b
    iget-object v0, v2, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_3c
    .catch Llvv; {:try_start_3c .. :try_end_3c} :catch_15
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1f

    goto/16 :goto_40

    :catchall_17
    move-exception v0

    move-object v5, v6

    move-object v13, v8

    goto :goto_39

    :catchall_18
    move-exception v0

    move-object/from16 v13, v18

    goto :goto_39

    :catchall_19
    move-exception v0

    move-object v2, v3

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v29, v20

    goto :goto_39

    :catchall_1a
    move-exception v0

    move-object v2, v3

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    :goto_39
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    goto/16 :goto_43

    :catchall_1b
    move-object v2, v3

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v14, v25

    move-object/from16 v13, v26

    goto :goto_3a

    :catch_12
    move-exception v0

    move-object v2, v3

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    move-object/from16 v14, v25

    move-object/from16 v13, v26

    goto :goto_3b

    :catchall_1c
    move-object v2, v3

    move-object v14, v4

    move-object v13, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    :goto_3a
    const/4 v1, 0x0

    const/16 v36, 0x1

    goto :goto_3d

    :catch_13
    move-exception v0

    move-object v2, v3

    move-object v14, v4

    move-object v13, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object/from16 v12, v16

    :goto_3b
    const/4 v1, 0x0

    const/16 v36, 0x1

    :try_start_3d
    sget-object v3, Lpzv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    invoke-interface {v3, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v3, 0x14f0

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Failed ZSL processing with missing resources returning with empty payload."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1d

    :try_start_3e
    iget-object v0, v2, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    sget-object v3, Lpzv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x14f1

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Error processing the ZSL payload, no valid frames were provided."

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdq;

    invoke-interface {v4}, Lvdq;->close()V

    goto :goto_3c

    :catchall_1d
    :goto_3d
    iget-object v0, v2, Lpzv;->f:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    sget-object v3, Lpzv;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v4, 0x14f2

    invoke-interface {v3, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v4, "Error processing the ZSL payload, no valid frames were provided."

    invoke-interface {v3, v4}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvdq;

    invoke-interface {v4}, Lvdq;->close()V

    goto :goto_3e

    :cond_3c
    invoke-virtual {v2, v9, v6, v5, v13}, Lpzv;->d(ZLqbb;Luhf;Lmzd;)Ljava/util/List;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_20

    :goto_3f
    if-eqz v29, :cond_3d

    :try_start_3f
    invoke-virtual/range {v29 .. v29}, Lizp;->close()V

    :cond_3d
    invoke-virtual/range {v27 .. v27}, Lpzu;->close()V

    iget-object v2, v2, Lpzv;->c:Lqho;

    const-string v3, "Final"

    invoke-interface {v2, v3}, Lqho;->n(Ljava/lang/String;)V

    if-eqz v34, :cond_3e

    invoke-interface/range {v34 .. v34}, Lvdq;->close()V

    :cond_3e
    if-eqz v12, :cond_3f

    iget-object v2, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lvdq;

    invoke-interface {v2}, Lvdq;->close()V

    :cond_3f
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_3f
    .catch Llvv; {:try_start_3f .. :try_end_3f} :catch_15
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1f

    move-object v14, v4

    :goto_40
    :try_start_40
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_40

    sget-object v0, Lpzw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v2, 0x1500

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Can\'t execute command, not enough images."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_40
    .catch Llvv; {:try_start_40 .. :try_end_40} :catch_14
    .catchall {:try_start_40 .. :try_end_40} :catchall_1e

    goto :goto_41

    :cond_40
    move/from16 v1, v36

    :goto_41
    move-object/from16 v3, p0

    iget-object v0, v3, Lpzw;->j:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual/range {v27 .. v27}, Lpzu;->close()V

    if-nez v1, :cond_41

    invoke-virtual/range {v27 .. v27}, Lpzu;->b()V

    sget-object v0, Lpzw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1502

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Aborting HDR+ shot."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v3, Lpzw;->e:Lmwn;

    invoke-interface {v0, v13}, Lmwn;->o(Lmzd;)V

    iget-object v0, v3, Lpzw;->f:Lmwg;

    iget-object v1, v13, Lmzd;->G:Luhf;

    iget-object v1, v1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lreq;->p()Lrfe;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmwg;->a(Lrfe;)V

    iget-object v0, v3, Lpzw;->b:Lpnp;

    move-object/from16 v1, p1

    :goto_42
    invoke-direct {v3, v0, v14, v1, v5}, Lpzw;->d(Lpnp;Ljava/util/List;Lpno;Luhf;)V

    goto/16 :goto_4a

    :cond_41
    move-object/from16 v1, p1

    goto/16 :goto_4a

    :catchall_1e
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    goto/16 :goto_49

    :catch_14
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    goto/16 :goto_47

    :catchall_1f
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_45

    :catch_15
    move-exception v0

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_46

    :catchall_20
    move-exception v0

    goto/16 :goto_39

    :catchall_21
    move-exception v0

    goto/16 :goto_e

    :catchall_22
    move-exception v0

    move-object v13, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v13

    move-object v13, v7

    move-object/from16 v29, v8

    move-object/from16 v27, v12

    move-object v12, v4

    :goto_43
    move-object/from16 v4, v34

    :goto_44
    if-eqz v29, :cond_42

    :try_start_41
    invoke-virtual/range {v29 .. v29}, Lizp;->close()V

    :cond_42
    invoke-virtual/range {v27 .. v27}, Lpzu;->close()V

    iget-object v6, v2, Lpzv;->c:Lqho;

    const-string v7, "Final"

    invoke-interface {v6, v7}, Lqho;->n(Ljava/lang/String;)V

    if-eqz v4, :cond_43

    invoke-interface {v4}, Lvdq;->close()V

    :cond_43
    if-eqz v12, :cond_44

    iget-object v4, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Lvdq;

    invoke-interface {v4}, Lvdq;->close()V

    :cond_44
    iget-object v2, v2, Lpzv;->f:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0
    :try_end_41
    .catch Llvv; {:try_start_41 .. :try_end_41} :catch_16
    .catchall {:try_start_41 .. :try_end_41} :catchall_23

    :catchall_23
    move-exception v0

    goto :goto_45

    :catch_16
    move-exception v0

    goto :goto_46

    :catchall_24
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v27, v12

    move-object/from16 v13, v18

    :goto_45
    move-object/from16 v14, v33

    goto/16 :goto_49

    :catch_17
    move-exception v0

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v27, v12

    move-object/from16 v13, v18

    :goto_46
    move-object/from16 v14, v33

    :goto_47
    :try_start_42
    instance-of v2, v0, Llvs;

    if-eqz v2, :cond_45

    sget-object v2, Lpzw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1508

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "HDR+ shot aborted."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_26

    const/4 v4, 0x0

    goto :goto_48

    :cond_45
    move-object v4, v13

    :goto_48
    :try_start_43
    sget-object v2, Lpzw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v6

    const/16 v7, 0x1503

    invoke-interface {v6, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v6

    check-cast v6, Lzaz;

    const-string v7, "Error executing ZSl command: %s"

    invoke-virtual {v0}, Llvv;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_25

    iget-object v0, v3, Lpzw;->j:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-virtual/range {v27 .. v27}, Lpzu;->close()V

    invoke-virtual/range {v27 .. v27}, Lpzu;->b()V

    if-eqz v4, :cond_46

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1505

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Aborting HDR+ shot."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v0, v3, Lpzw;->e:Lmwn;

    invoke-interface {v0, v4}, Lmwn;->o(Lmzd;)V

    iget-object v0, v3, Lpzw;->f:Lmwg;

    iget-object v2, v4, Lmzd;->G:Luhf;

    iget-object v2, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lreq;->p()Lrfe;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmwg;->a(Lrfe;)V

    :cond_46
    iget-object v0, v3, Lpzw;->b:Lpnp;

    goto/16 :goto_42

    :catchall_25
    move-exception v0

    move-object v13, v4

    goto :goto_49

    :catchall_26
    move-exception v0

    :goto_49
    iget-object v2, v3, Lpzw;->j:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    invoke-virtual/range {v27 .. v27}, Lpzu;->close()V

    invoke-virtual/range {v27 .. v27}, Lpzu;->b()V

    if-eqz v13, :cond_47

    sget-object v2, Lpzw;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v4, 0x1507

    invoke-interface {v2, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v4, "Aborting HDR+ shot."

    invoke-interface {v2, v4}, Lzaz;->s(Ljava/lang/String;)V

    iget-object v2, v3, Lpzw;->e:Lmwn;

    invoke-interface {v2, v13}, Lmwn;->o(Lmzd;)V

    iget-object v2, v3, Lpzw;->f:Lmwg;

    iget-object v4, v13, Lmzd;->G:Luhf;

    iget-object v4, v4, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lreq;->p()Lrfe;

    move-result-object v4

    invoke-virtual {v2, v4}, Lmwg;->a(Lrfe;)V

    :cond_47
    iget-object v2, v3, Lpzw;->b:Lpnp;

    invoke-direct {v3, v2, v14, v1, v5}, Lpzw;->d(Lpnp;Ljava/util/List;Lpno;Luhf;)V

    throw v0

    :cond_48
    move-object v3, v1

    move-object v1, v2

    move-object/from16 v27, v12

    invoke-virtual/range {v27 .. v27}, Lpzu;->a()I

    move-result v0

    if-nez v0, :cond_49

    sget-object v0, Lpzw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x14ff

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "No ZSL frames found."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_49
    if-nez v7, :cond_4a

    sget-object v0, Lpzw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x14fe

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "No good metadata found."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4a
    invoke-virtual/range {v27 .. v27}, Lpzu;->b()V

    iget-object v0, v3, Lpzw;->b:Lpnp;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v3, v0, v2, v1, v5}, Lpzw;->d(Lpnp;Ljava/util/List;Lpno;Luhf;)V

    :goto_4a
    invoke-interface {v1}, Lpno;->close()V

    iget-object v0, v3, Lpzw;->j:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lyms;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lyms;-><init>(Ljava/lang/String;)V

    const-string v1, "fallback"

    iget-object p0, p0, Lpzw;->b:Lpnp;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
