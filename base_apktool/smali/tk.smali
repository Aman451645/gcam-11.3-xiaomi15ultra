.class public final Ltk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqi;


# static fields
.field private static final f:J


# instance fields
.field public final a:Luj;

.field public final b:Z

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Ltj;

.field private final g:I

.field private final h:Ljava/util/Map;

.field private final i:Ljava/util/Map;

.field private final j:Lrw;

.field private final k:I

.field private final l:Lzm;

.field private final m:Ldcz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Laeat;->a:J

    const/4 v0, 0x2

    sget-object v1, Laeav;->d:Laeav;

    invoke-static {v0, v1}, Ladyi;->y(ILaeav;)J

    move-result-wide v0

    sput-wide v0, Ltk;->f:J

    return-void
.end method

.method public constructor <init>(Luj;Ldcz;ILjava/util/Map;Ljava/util/Map;Lrw;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk;->a:Luj;

    iput-object p2, p0, Ltk;->m:Ldcz;

    const/4 p3, 0x1

    iput p3, p0, Ltk;->g:I

    iput-object p4, p0, Ltk;->h:Ljava/util/Map;

    iput-object p5, p0, Ltk;->i:Ljava/util/Map;

    iput-object p6, p0, Ltk;->j:Lrw;

    iput-boolean p7, p0, Ltk;->b:Z

    sget-object p3, Ltl;->a:Laebf;

    invoke-virtual {p3}, Laebf;->c()I

    move-result p3

    iput p3, p0, Ltk;->k:I

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltk;->c:Ljava/lang/Object;

    move-object p3, p6

    check-cast p3, Lyg;

    iget-object p3, p3, Lyg;->k:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-nez p3, :cond_1

    check-cast p6, Lyg;

    iget-object p3, p6, Lyg;->k:Ljava/util/List;

    invoke-static {p3}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyc;

    invoke-interface {p1}, Luj;->a()Landroid/view/Surface;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    sget p5, Lzm;->b:I

    iget p5, p3, Lyc;->a:I

    iget p3, p3, Lyc;->b:I

    new-instance p6, Lrv;

    invoke-direct {p6, p3}, Lrv;-><init>(I)V

    invoke-virtual {p2}, Ldcz;->j()Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p6, Lrv;->a:I

    const/16 p6, 0x14

    invoke-static {p1, p6, p3}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lzm;

    invoke-direct {p3, p1, p5}, Lzm;-><init>(Landroid/media/ImageWriter;I)V

    invoke-virtual {p1, p3, p2}, Landroid/media/ImageWriter;->setOnImageReleasedListener(Landroid/media/ImageWriter$OnImageReleasedListener;Landroid/os/Handler;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p4, p3

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p2, p0, Ltk;->a:Luj;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p5, "Failed to create ImageWriter for session "

    invoke-direct {p3, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "! Reprocessing will not be supported!"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "CXCP"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    if-eqz p4, :cond_1

    iget-object p1, p0, Ltk;->a:Luj;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "inputSurface is required to create instance of imageWriter."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_1
    iput-object p4, p0, Ltk;->l:Lzm;

    return-void
.end method


# virtual methods
.method public final synthetic a(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Laaas;Ljava/util/List;)Ltj;
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Landroid/util/ArrayMap;

    invoke-direct {v7}, Landroid/util/ArrayMap;-><init>()V

    new-instance v8, Landroid/util/ArrayMap;

    invoke-direct {v8}, Landroid/util/ArrayMap;-><init>()V

    new-instance v12, Landroid/util/ArrayMap;

    invoke-direct {v12}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v10, v1, Ltk;->a:Luj;

    instance-of v6, v10, Lsa;

    const-wide/16 v17, 0x3

    if-eqz v6, :cond_11

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lro;

    iget-object v13, v13, Lro;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_5

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v9, v19

    check-cast v9, Lrx;

    iget v9, v9, Lrx;->a:I

    iget-object v9, v1, Ltk;->j:Lrw;

    check-cast v9, Lyg;

    iget-object v9, v9, Lyg;->m:Ljava/util/List;

    instance-of v11, v9, Ljava/util/Collection;

    if-eqz v11, :cond_0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    :cond_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    move-object/from16 v20, v0

    iget-object v0, v11, Lye;->h:Lrk;

    move-object/from16 v22, v9

    move-object/from16 v21, v10

    if-eqz v0, :cond_1

    iget-wide v9, v0, Lrk;->a:J

    const-wide/16 v23, 0x1

    cmp-long v0, v9, v23

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v11, Lye;->j:Lrl;

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v0, v20

    move-object/from16 v10, v21

    move-object/from16 v9, v22

    goto :goto_2

    :cond_4
    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v0, v20

    move-object/from16 v10, v21

    goto :goto_1

    :cond_5
    move-object/from16 v20, v0

    move-object/from16 v21, v10

    const/4 v9, 0x0

    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v9, 0x2e

    if-eqz v14, :cond_6

    invoke-static {v14, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    const-string v10, "The previous high speed request and the current high speed request must both have a preview stream use case or hint. Previous request contains preview stream use case or hint: "

    const-string v11, ". Current request contains preview stream use case or hint: "

    invoke-static {v9, v0, v14, v10, v11}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "CXCP"

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrx;

    iget v11, v11, Lrx;->a:I

    iget-object v11, v1, Ltk;->j:Lrw;

    check-cast v11, Lyg;

    iget-object v11, v11, Lyg;->m:Ljava/util/List;

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_7

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_a

    :cond_7
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lye;

    iget-object v14, v13, Lye;->h:Lrk;

    move-object/from16 v22, v10

    if-eqz v14, :cond_8

    iget-wide v9, v14, Lrk;->a:J

    cmp-long v9, v9, v17

    if-eqz v9, :cond_9

    :cond_8
    iget-object v9, v13, Lye;->j:Lrl;

    if-nez v9, :cond_9

    move-object/from16 v10, v22

    goto :goto_5

    :cond_9
    const/4 v9, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v22, v10

    move-object/from16 v10, v22

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_6
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v15, :cond_c

    invoke-static {v15, v9}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c

    const-string v10, "The previous high speed request and the current high speed request do not have the same video stream use case. Previous request contains video stream use case: "

    const-string v11, ". Current request contains video stream use case: "

    const/16 v13, 0x2e

    invoke-static {v13, v9, v15, v10, v11}, La;->cb(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "CXCP"

    invoke-static {v11, v10}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    iget-object v10, v1, Ltk;->j:Lrw;

    check-cast v10, Lyg;

    iget-object v10, v10, Lyg;->m:Ljava/util/List;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_10

    :cond_d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    invoke-virtual {v11}, Lye;->b()Z

    move-result v11

    if-nez v11, :cond_e

    iget-object v0, v1, Ltk;->j:Lrw;

    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    check-cast v0, Lyg;

    iget-object v0, v0, Lyg;->m:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CXCP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_7
    const/4 v13, 0x0

    return-object v13

    :cond_10
    move-object v14, v0

    move-object v15, v9

    move-object/from16 v0, v20

    move-object/from16 v10, v21

    goto/16 :goto_0

    :cond_11
    move-object/from16 v21, v10

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lro;

    iget-object v9, v9, Lro;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrx;

    iget v10, v10, Lrx;->a:I

    new-instance v11, Lrx;

    invoke-direct {v11, v10}, Lrx;-><init>(I)V

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    iget-object v11, v1, Ltk;->h:Ljava/util/Map;

    new-instance v13, Lrx;

    invoke-direct {v13, v10}, Lrx;-><init>(I)V

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/Surface;

    if-eqz v11, :cond_f

    new-instance v13, Lrx;

    invoke-direct {v13, v10}, Lrx;-><init>(I)V

    invoke-interface {v7, v11, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lrx;

    invoke-direct {v13, v10}, Lrx;-><init>(I)V

    invoke-interface {v12, v13, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v1, Ltk;->j:Lrw;

    invoke-static {v11, v10}, Lwo;->z(Lrw;I)Lqc;

    move-result-object v10

    if-eqz v10, :cond_14

    iget-object v10, v10, Lqc;->b:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lye;

    iget-object v13, v1, Ltk;->i:Ljava/util/Map;

    iget v11, v11, Lye;->a:I

    new-instance v14, Lrb;

    invoke-direct {v14, v11}, Lrb;-><init>(I)V

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Surface;

    if-eqz v13, :cond_f

    new-instance v14, Lrb;

    invoke-direct {v14, v11}, Lrb;-><init>(I)V

    invoke-interface {v8, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lro;

    invoke-static {v14}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v14, Lro;->e:Lrs;

    if-eqz v0, :cond_16

    iget v0, v0, Lrs;->a:I

    move v9, v0

    goto :goto_a

    :cond_16
    const/4 v9, 0x1

    :goto_a
    iget-object v10, v14, Lro;->f:Lqv;

    if-eqz v10, :cond_1b

    iget-object v0, v10, Lqv;->b:Lqm;

    const-class v13, Landroid/hardware/camera2/TotalCaptureResult;

    invoke-interface {v0, v13}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/hardware/camera2/TotalCaptureResult;

    if-eqz v13, :cond_1a

    invoke-interface/range {v21 .. v21}, Luj;->b()Luk;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lsb;

    iget-object v15, v15, Lsb;->b:Ljava/lang/String;

    const-string v11, "CXCP#createReprocessCaptureRequest-"

    invoke-virtual {v11, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v22

    move/from16 v24, v6

    const-string v6, "%.3f ms"

    :try_start_0
    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v11, v0

    check-cast v11, Lsb;

    iget-object v11, v11, Lsb;->c:Ljwa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v13}, Landroid/hardware/camera2/CameraDevice;->createReprocessCaptureRequest(Landroid/hardware/camera2/TotalCaptureResult;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v25, v7

    goto :goto_c

    :catch_0
    move-exception v0

    :try_start_2
    instance-of v13, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v13, :cond_17

    const-string v13, "CXCP"

    move-object/from16 v25, v7

    const-string v7, "Failed to execute call: Camera encountered an error: "

    invoke-static {v0, v7}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    const/4 v7, 0x1

    invoke-virtual {v11, v15, v0, v7}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_b

    :cond_17
    move-object/from16 v25, v7

    instance-of v7, v0, Ljava/lang/IllegalArgumentException;

    if-nez v7, :cond_18

    instance-of v7, v0, Ljava/lang/SecurityException;

    if-nez v7, :cond_18

    instance-of v7, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v7, :cond_18

    instance-of v7, v0, Ljava/lang/NullPointerException;

    if-nez v7, :cond_18

    instance-of v7, v0, Ljava/lang/IllegalStateException;

    if-nez v7, :cond_19

    throw v0

    :cond_18
    const-string v7, "CXCP"

    const-string v13, "Failed to execute call: Unexpected exception: "

    invoke-static {v0, v13}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v7, 0x9

    const/4 v13, 0x0

    invoke-virtual {v11, v15, v7, v13}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_19
    :goto_b
    const/4 v0, 0x0

    :goto_c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    sget-wide v26, Laeat;->a:J

    move-object/from16 v26, v8

    sub-long v7, v15, v22

    sget-object v11, Laeav;->a:Laeav;

    invoke-static {v7, v8, v11}, Ladyi;->z(JLaeav;)J

    move-result-wide v7

    sget-object v11, Laeav;->c:Laeav;

    invoke-static {v7, v8, v11}, Laeat;->a(JLaeav;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v13, 0x0

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-wide v3, Laeat;->a:J

    sub-long v1, v1, v22

    sget-object v3, Laeav;->a:Laeav;

    invoke-static {v1, v2, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v1, v2, v3}, Laeat;->a(JLaeav;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v8, v6, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_1a
    const-string v1, "Failed to unwrap FrameInfo "

    const-string v2, " as TotalCaptureResult"

    invoke-static {v0, v1, v2}, La;->bZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    move/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    invoke-interface/range {v21 .. v21}, Luj;->b()Luk;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lsb;

    iget-object v6, v6, Lsb;->b:Ljava/lang/String;

    const-string v7, "CXCP#createCaptureRequest-"

    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v15

    const-string v8, "%.3f ms"

    :try_start_3
    invoke-static {v7}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lsb;

    iget-object v7, v7, Lsb;->c:Ljwa;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    check-cast v0, Lsb;

    iget-object v0, v0, Lsb;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v9}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_e

    :catch_1
    move-exception v0

    :try_start_5
    instance-of v11, v0, Landroid/hardware/camera2/CameraAccessException;

    if-eqz v11, :cond_1c

    const-string v11, "CXCP"

    const-string v13, "Failed to execute call: Camera encountered an error: "

    invoke-static {v0, v13}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    check-cast v0, Landroid/hardware/camera2/CameraAccessException;

    invoke-static {v0}, Lkh;->i(Landroid/hardware/camera2/CameraAccessException;)I

    move-result v0

    const/4 v11, 0x1

    invoke-virtual {v7, v6, v0, v11}, Ljwa;->N(Ljava/lang/String;IZ)V

    goto :goto_d

    :cond_1c
    instance-of v11, v0, Ljava/lang/IllegalArgumentException;

    if-nez v11, :cond_1e

    instance-of v11, v0, Ljava/lang/SecurityException;

    if-nez v11, :cond_1e

    instance-of v11, v0, Ljava/lang/UnsupportedOperationException;

    if-nez v11, :cond_1e

    instance-of v11, v0, Ljava/lang/NullPointerException;

    if-nez v11, :cond_1e

    instance-of v6, v0, Ljava/lang/IllegalStateException;

    if-eqz v6, :cond_1d

    :goto_d
    const/4 v0, 0x0

    :goto_e
    const/4 v13, 0x0

    goto :goto_f

    :cond_1d
    throw v0

    :cond_1e
    const-string v11, "CXCP"

    const-string v13, "Failed to execute call: Unexpected exception: "

    invoke-static {v0, v13}, La;->cg(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/16 v11, 0x9

    const/4 v13, 0x0

    invoke-virtual {v7, v6, v11, v13}, Ljwa;->N(Ljava/lang/String;IZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v0, 0x0

    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    sget-wide v22, Laeat;->a:J

    sub-long/2addr v6, v15

    sget-object v11, Laeav;->a:Laeav;

    invoke-static {v6, v7, v11}, Ladyi;->z(JLaeav;)J

    move-result-wide v6

    sget-object v11, Laeav;->c:Laeav;

    invoke-static {v6, v7, v11}, Laeat;->a(JLaeav;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x1

    invoke-static {v6, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_10
    if-nez v0, :cond_20

    if-eqz v10, :cond_1f

    iget-object v0, v10, Lqv;->b:Lqm;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :goto_11
    move-object v8, v7

    goto :goto_12

    :cond_1f
    invoke-static {v9}, Lrs;->b(I)Ljava/lang/String;

    goto :goto_11

    :cond_20
    move-object v8, v0

    :goto_12
    if-nez v8, :cond_21

    move-object v13, v7

    return-object v13

    :cond_21
    sget-object v0, Lul;->a:Laaf;

    sget-object v0, Lul;->b:Laaf;

    move-object/from16 v6, p5

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_22

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_22
    invoke-virtual {v8, v9}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v0, v14, Lro;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v9

    move v7, v13

    move v15, v7

    :goto_13
    if-ge v7, v9, :cond_24

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v12, v11}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/Surface;

    if-eqz v11, :cond_23

    invoke-virtual {v8, v11}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/4 v15, 0x1

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_24
    if-eqz v15, :cond_35

    if-eqz v10, :cond_28

    iget-object v7, v1, Ltk;->l:Lzm;

    if-nez v7, :cond_25

    const-string v0, "CXCP"

    const-string v1, "Failed to queue request to ImageWriter - No ImageWriter available!"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_25
    iget-object v9, v1, Ltk;->c:Ljava/lang/Object;

    iget-object v10, v10, Lqv;->a:Lzr;

    monitor-enter v9

    :try_start_6
    iget-boolean v11, v1, Ltk;->d:Z

    if-eqz v11, :cond_26

    const-string v0, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " disconnected. "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be queued to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v9

    goto/16 :goto_7

    :cond_26
    monitor-exit v9

    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :try_start_7
    const-class v9, Landroid/media/Image;

    invoke-interface {v10, v9}, Laah;->g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/media/Image;

    if-nez v9, :cond_27

    const-string v0, "CXCP"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to unwrap image wrapper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_14

    :cond_27
    iget-object v11, v7, Lzm;->a:Landroid/media/ImageWriter;

    invoke-virtual {v11, v9}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget-object v7, v14, Lro;->b:Ljava/util/Map;

    invoke-static {v8, v7}, Lwo;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    goto/16 :goto_16

    :catchall_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to queue image to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " due to error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Ignoring failure and closing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CXCP"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v10}, Lzr;->close()V

    :goto_14
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    goto/16 :goto_7

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_28
    invoke-static {v8, v2}, Lwo;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    invoke-static {v8, v3}, Lwo;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    iget-object v7, v14, Lro;->b:Ljava/util/Map;

    invoke-static {v8, v7}, Lwo;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_29
    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    instance-of v13, v15, Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v13, :cond_2a

    sget v13, Lph;->a:I

    sget-object v13, Lpg;->a:Ljava/util/Set;

    invoke-interface {v13, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v2, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    invoke-interface {v7, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_29

    :cond_2a
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v13, v11}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_2b
    invoke-static {v8, v9}, Lwo;->C(Landroid/hardware/camera2/CaptureRequest$Builder;Ljava/util/Map;)V

    :goto_16
    sget-object v7, Ltl;->c:Laebg;

    invoke-virtual {v7}, Laebg;->c()J

    move-result-wide v15

    invoke-virtual {v8}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v24, :cond_33

    move-object/from16 v10, v21

    check-cast v10, Lsa;

    invoke-virtual {v10, v11}, Lsa;->k(Landroid/hardware/camera2/CaptureRequest;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_2c

    goto/16 :goto_7

    :cond_2c
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_32

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrx;

    iget v8, v8, Lrx;->a:I

    iget-object v8, v1, Ltk;->j:Lrw;

    check-cast v8, Lyg;

    iget-object v8, v8, Lyg;->m:Ljava/util/List;

    instance-of v9, v8, Ljava/util/Collection;

    if-eqz v9, :cond_2d

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_31

    :cond_2d
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lye;

    iget-object v10, v9, Lye;->h:Lrk;

    if-eqz v10, :cond_2f

    iget-wide v10, v10, Lrk;->a:J

    cmp-long v10, v10, v17

    if-eqz v10, :cond_30

    :cond_2f
    iget-object v9, v9, Lye;->j:Lrl;

    if-eqz v9, :cond_2e

    :cond_30
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v8, 0x0

    :goto_18
    if-ge v8, v0, :cond_34

    new-instance v9, Lug;

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Landroid/hardware/camera2/CaptureRequest;

    move/from16 v13, p1

    move-object/from16 v10, v21

    invoke-direct/range {v9 .. v16}, Lug;-><init>(Luj;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLro;J)V

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_18

    :cond_31
    move-object/from16 v10, v21

    move-object/from16 v21, v10

    goto :goto_17

    :cond_32
    move-object/from16 v10, v21

    const/4 v2, 0x0

    new-instance v9, Lug;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroid/hardware/camera2/CaptureRequest;

    move/from16 v13, p1

    invoke-direct/range {v9 .. v16}, Lug;-><init>(Luj;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLro;J)V

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p3

    move-object/from16 v21, v10

    :goto_19
    move/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    goto/16 :goto_9

    :cond_33
    move-object/from16 v10, v21

    new-instance v9, Lug;

    move/from16 v13, p1

    invoke-direct/range {v9 .. v16}, Lug;-><init>(Luj;Landroid/hardware/camera2/CaptureRequest;Ljava/util/Map;ZLro;J)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_34
    move-object/from16 v2, p3

    goto :goto_19

    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-wide v3, Laeat;->a:J

    sub-long/2addr v1, v15

    sget-object v3, Laeav;->a:Laeav;

    invoke-static {v1, v2, v3}, Ladyi;->z(JLaeav;)J

    move-result-wide v1

    sget-object v3, Laeav;->c:Laeav;

    invoke-static {v1, v2, v3}, Laeat;->a(JLaeav;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v7, v8, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_36
    iget-object v0, v1, Ltk;->a:Luj;

    move-object v2, v0

    new-instance v0, Ltj;

    invoke-interface {v2}, Luj;->b()Luk;

    move-result-object v2

    check-cast v2, Lsb;

    iget-object v2, v2, Lsb;->b:Ljava/lang/String;

    iget-object v9, v1, Ltk;->j:Lrw;

    move-object/from16 v6, p6

    move-object v1, v2

    move-object v3, v5

    move/from16 v2, p1

    move-object/from16 v5, p7

    invoke-direct/range {v0 .. v9}, Ltj;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Laaas;Ljava/util/Map;Ljava/util/Map;Lrw;)V

    move-object v13, v0

    return-object v13

    :cond_37
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "build(...) should never be called with an empty request list!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "build(...) should never be called with an empty request list!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "#disconnect"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Ltk;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v1, p0, Ltk;->d:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iput-boolean v2, p0, Ltk;->d:Z

    iget-object v1, p0, Ltk;->l:Lzm;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_0
    iget-object v1, p0, Ltk;->a:Luj;

    invoke-interface {v1}, Luj;->a()Landroid/view/Surface;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_1
    iget-object v1, p0, Ltk;->e:Ltj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    :try_start_2
    monitor-exit v0

    iget-boolean v0, p0, Ltk;->b:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Ltk;->m:Ldcz;

    sget-wide v4, Ltk;->f:J

    new-instance v6, Lagu;

    invoke-direct {v6, v1, v3, v2}, Lagu;-><init>(Ltj;Ladvm;I)V

    invoke-virtual {v0, v4, v5, v6}, Ldcz;->k(JLadxj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladtr;

    if-nez v0, :cond_3

    const-string v0, "CXCP"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Camera2CaptureSequenceProcessor-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Ltk;->k:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
