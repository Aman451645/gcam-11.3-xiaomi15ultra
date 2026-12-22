.class public final Lqgo;
.super Lqgb;
.source "PG"


# instance fields
.field private final e:Landroid/util/Size;

.field private final f:Lqji;


# direct methods
.method public constructor <init>(Lqji;Lljy;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Lrrw;Lmuk;Ljava/util/concurrent/Executor;Lpqv;Lvqi;Lvbr;Lrrw;)V
    .locals 10

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object/from16 v7, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    invoke-direct/range {v0 .. v9}, Lqgb;-><init>(Lljy;Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;Lrrw;Lmuk;Lpqv;Lvqi;Ljava/util/concurrent/Executor;Lvbr;Lrrw;)V

    iget-object p2, v5, Lpqv;->b:Landroid/util/Size;

    iput-object p2, p0, Lqgo;->e:Landroid/util/Size;

    iput-object p1, p0, Lqgo;->f:Lqji;

    return-void
.end method


# virtual methods
.method protected final g(Lqcu;Lqgc;)Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Lqcu;->s()Lvpi;

    move-result-object v3

    iget-object v4, v0, Lqcu;->b:Lvfc;

    invoke-virtual {v0, v4}, Lqcu;->e(Lvfc;)Lvpi;

    move-result-object v4

    invoke-virtual {v2}, Lqgc;->g()V

    if-eqz v4, :cond_0

    if-nez v3, :cond_1

    invoke-interface {v4}, Lvpi;->close()V

    :cond_0
    move-object v5, v3

    goto/16 :goto_8

    :cond_1
    iget-object v6, v1, Lqgo;->d:Lvqi;

    invoke-virtual {v6}, Lvqi;->n()Z

    move-result v14

    const-wide/16 v6, 0x0

    if-eqz v14, :cond_3

    iget-object v8, v1, Lqgo;->f:Lqji;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lqji;->a()J

    move-result-wide v9

    cmp-long v6, v9, v6

    if-nez v6, :cond_2

    invoke-virtual {v8}, Lqji;->b()V

    :cond_2
    invoke-virtual {v8}, Lqji;->a()J

    move-result-wide v6

    :cond_3
    iget-object v8, v2, Lqgc;->t:Luhf;

    iget-object v8, v8, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v8}, Lreq;->p()Lrfe;

    invoke-static {}, Lvqi;->p()V

    :try_start_0
    iget-object v9, v2, Lqgc;->n:Lzwb;

    invoke-virtual {v9}, Lztm;->q()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/googlex/gcam/ShotMetadata;

    iget-object v10, v1, Lqgo;->c:Lvbr;

    const-string v11, "udepth#process"

    invoke-interface {v10, v11}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v15, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    iget-object v11, v1, Lqgo;->e:Landroid/util/Size;

    invoke-interface {v8}, Lreq;->aw()I

    move-result v12

    invoke-static {v12}, Lvat;->b(I)Lvat;

    move-result-object v12

    invoke-virtual {v12}, Lvat;->ordinal()I

    move-result v17

    invoke-interface {v8}, Lreq;->al()Z

    move-result v18

    iget-object v2, v2, Lqgc;->l:Lmzo;

    check-cast v2, Lmuj;

    iget-boolean v2, v2, Lmuj;->h:Z

    iget-object v0, v0, Lqcu;->a:Lvdq;

    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v20

    move/from16 v19, v2

    move-object/from16 v16, v11

    invoke-direct/range {v15 .. v20}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(Landroid/util/Size;IZZLvpd;)V

    move-object v0, v15

    new-instance v2, Laaip;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, Lvpi;->a()I

    move-result v8

    invoke-interface {v4}, Lvpi;->i()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x1

    const/4 v15, 0x0

    if-ne v12, v13, :cond_4

    move v12, v13

    goto :goto_0

    :cond_4
    move v12, v15

    :goto_0
    const-string v5, "Should have a single depth plane, has: %s"

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v12, v5, v13}, Lxzh;->al(ZLjava/lang/String;I)V

    const v5, 0x44363159

    if-ne v8, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_1

    :cond_5
    move v5, v15

    :goto_1
    const-string v12, "Unsupported format: %s"

    invoke-static {v5, v12, v8}, Lxzh;->al(ZLjava/lang/String;I)V

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laad;

    invoke-interface {v5}, Laad;->c()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v8

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laad;

    invoke-interface {v12}, Laad;->a()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_6

    const/4 v13, 0x1

    goto :goto_2

    :cond_6
    move v13, v15

    :goto_2
    const-string v15, "Pixel stride should be two bytes."

    invoke-static {v13, v15}, Lxzh;->aj(ZLjava/lang/Object;)V

    invoke-interface {v4}, Lvpi;->c()I

    move-result v18

    invoke-interface {v4}, Lvpi;->b()I

    move-result v19

    const/4 v13, 0x0

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laad;

    invoke-interface {v11}, Laad;->b()I

    move-result v11

    div-int/lit8 v23, v11, 0x2

    mul-int v12, v12, v18

    if-lt v11, v12, :cond_7

    const/4 v15, 0x1

    goto :goto_3

    :cond_7
    move v15, v13

    :goto_3
    const-string v13, "The row stride (%s bytes) should be greater than or equal to the width (%s bytes)"

    invoke-static {v15, v13, v11, v12}, Lxzh;->ao(ZLjava/lang/String;II)V

    mul-int v12, v11, v19

    if-ne v8, v12, :cond_8

    const/4 v13, 0x1

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    const-string v12, "The buffer capacity (%s) should be equal to the row stride in bytes (%s) multiplied by the height (%s)."

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v13, v12, v8, v11, v15}, Lxzh;->as(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lcom/google/googlex/gcam/BufferUtils;->a(Ljava/nio/Buffer;)J

    move-result-wide v21

    new-instance v5, Lcom/google/googlex/gcam/GrayWriteViewU16;

    const/16 v20, 0x1

    invoke-static/range {v18 .. v23}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_GrayWriteViewU16__SWIG_1(IIIJI)J

    move-result-wide v11

    invoke-direct {v5, v11, v12}, Lcom/google/googlex/gcam/GrayWriteViewU16;-><init>(J)V

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    check-cast v5, Lymz;

    iget-object v5, v5, Lymz;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Laaip;->c(Lvpi;)Lcom/google/googlex/gcam/YuvWriteView;

    move-result-object v2

    check-cast v5, Lcom/google/googlex/gcam/GrayWriteViewU16;

    iget-wide v11, v5, Lcom/google/googlex/gcam/GrayWriteViewU16;->a:J

    invoke-static {v2}, Lcom/google/googlex/gcam/YuvWriteView;->c(Lcom/google/googlex/gcam/YuvWriteView;)J

    move-result-wide v15

    invoke-static {v9}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v5, v3

    :try_start_1
    iget-wide v2, v0, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->a:J

    move-wide/from16 v24, v11

    move-wide v12, v8

    move-wide/from16 v8, v24

    move-wide/from16 v24, v2

    move-object v2, v10

    move-wide v10, v15

    move-wide/from16 v15, v24

    invoke-static/range {v6 .. v16}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthUtils;->createDynamicDepthFromUltradepthImpl(JJJJZJ)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_9

    invoke-interface {v2}, Lvbr;->g()V

    invoke-interface {v4}, Lvpi;->close()V

    invoke-interface {v5}, Lvpi;->close()V

    move-object v5, v0

    goto :goto_9

    :cond_9
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->close()V

    invoke-interface {v5}, Lvpi;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v5, v3

    :goto_5
    iget-object v1, v1, Lqgo;->c:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface {v4}, Lvpi;->close()V

    invoke-interface {v5}, Lvpi;->close()V

    throw v0

    :catch_0
    move-object v5, v3

    :catch_1
    :goto_6
    iget-object v0, v1, Lqgo;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v4}, Lvpi;->close()V

    invoke-interface {v5}, Lvpi;->close()V

    :cond_a
    :goto_7
    const/4 v5, 0x0

    goto :goto_9

    :goto_8
    if-eqz v5, :cond_a

    invoke-interface {v5}, Lvpi;->close()V

    goto :goto_7

    :goto_9
    return-object v5
.end method
