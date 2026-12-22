.class public final synthetic Lqiy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqiz;

.field public final synthetic b:Lzwb;

.field public final synthetic c:Lcom/google/googlex/gcam/PortraitRequest;

.field public final synthetic d:Z

.field public final synthetic e:Lzwb;

.field public final synthetic f:Laaes;

.field public final synthetic g:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic h:Laaes;

.field public final synthetic i:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic j:Lcom/google/googlex/gcam/GrayImageS16;

.field public final synthetic k:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic l:Lcom/google/googlex/gcam/InterleavedImageU16;

.field public final synthetic m:Lcom/google/googlex/gcam/InterleavedImageU8;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/google/googlex/gcam/ShotMetadata;

.field public final synthetic p:J

.field public final synthetic q:Lphq;

.field public final synthetic r:Lngg;


# direct methods
.method public synthetic constructor <init>(Lqiz;Lzwb;Lcom/google/googlex/gcam/PortraitRequest;Lphq;Lngg;ZLzwb;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Laaes;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/InterleavedImageU16;Lcom/google/googlex/gcam/InterleavedImageU8;ZLcom/google/googlex/gcam/ShotMetadata;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqiy;->a:Lqiz;

    iput-object p2, p0, Lqiy;->b:Lzwb;

    iput-object p3, p0, Lqiy;->c:Lcom/google/googlex/gcam/PortraitRequest;

    iput-object p4, p0, Lqiy;->q:Lphq;

    iput-object p5, p0, Lqiy;->r:Lngg;

    iput-boolean p6, p0, Lqiy;->d:Z

    iput-object p7, p0, Lqiy;->e:Lzwb;

    iput-object p8, p0, Lqiy;->f:Laaes;

    iput-object p9, p0, Lqiy;->g:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p10, p0, Lqiy;->h:Laaes;

    iput-object p11, p0, Lqiy;->i:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p12, p0, Lqiy;->j:Lcom/google/googlex/gcam/GrayImageS16;

    iput-object p13, p0, Lqiy;->k:Lcom/google/googlex/gcam/ShotMetadata;

    iput-object p14, p0, Lqiy;->l:Lcom/google/googlex/gcam/InterleavedImageU16;

    iput-object p15, p0, Lqiy;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    move/from16 p1, p16

    iput-boolean p1, p0, Lqiy;->n:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lqiy;->o:Lcom/google/googlex/gcam/ShotMetadata;

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lqiy;->p:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 76

    move-object/from16 v0, p0

    iget-object v1, v0, Lqiy;->a:Lqiz;

    iget-object v2, v0, Lqiy;->e:Lzwb;

    iget-object v3, v0, Lqiy;->r:Lngg;

    iget-object v4, v1, Lqiz;->r:Lqjd;

    iget-object v5, v4, Lqjd;->i:Ljava/lang/Object;

    iget-boolean v6, v0, Lqiy;->d:Z

    iget-object v7, v0, Lqiy;->l:Lcom/google/googlex/gcam/InterleavedImageU16;

    iget-object v13, v0, Lqiy;->o:Lcom/google/googlex/gcam/ShotMetadata;

    iget-wide v8, v0, Lqiy;->p:J

    monitor-enter v5

    :try_start_0
    iget-boolean v4, v4, Lqjd;->o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_39

    iget-object v10, v0, Lqiy;->b:Lzwb;

    if-nez v4, :cond_0

    :try_start_1
    new-instance v0, Lvcu;

    const-string v1, "Controller hasn\'t been initialized"

    invoke-direct {v0, v1}, Lvcu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    monitor-exit v5

    return-void

    :cond_0
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_39

    iget-object v12, v0, Lqiy;->c:Lcom/google/googlex/gcam/PortraitRequest;

    iget-object v4, v1, Lqiz;->r:Lqjd;

    iget-object v5, v4, Lqjd;->l:Lrxa;

    invoke-interface {v5}, Lrxa;->d()Lrwz;

    move-result-object v5

    sget-object v11, Lrwz;->c:Lrwz;

    invoke-virtual {v5, v11}, Lrwz;->a(Lrwz;)Z

    move-result v5

    iget-object v11, v4, Lqjd;->s:Lqiq;

    const/4 v14, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v12, v14}, Lcom/google/googlex/gcam/PortraitRequest;->e(Z)V

    move/from16 v39, v14

    goto :goto_0

    :cond_1
    iget-boolean v5, v11, Lqiq;->I:Z

    move/from16 v39, v5

    :goto_0
    iget-object v5, v4, Lqjd;->m:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v14, v15, v12, v5}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_skip_bokeh_rendering_set(JLcom/google/googlex/gcam/PortraitRequest;Z)V

    :try_start_2
    iget-object v5, v4, Lqjd;->k:Lqjp;

    iget-object v14, v4, Lqjd;->t:Lqjf;

    iget-object v15, v14, Lqjf;->z:Lqiq;

    move-object/from16 v40, v7

    iget-boolean v7, v15, Lqiq;->J:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move/from16 v17, v7

    iget-object v7, v0, Lqiy;->q:Lphq;

    if-eqz v17, :cond_2

    move-object/from16 v17, v7

    :try_start_3
    invoke-virtual/range {v17 .. v17}, Lvkz;->m()Lvky;

    move-result-object v7

    move-wide/from16 v20, v8

    sget-object v8, Lvky;->a:Lvky;

    if-ne v7, v8, :cond_3

    iget-object v7, v14, Lqjf;->f:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v17, v7

    move-wide/from16 v20, v8

    :cond_3
    const-string v7, ""

    :goto_1
    invoke-virtual {v5, v7}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    iget-object v8, v14, Lqjf;->g:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_37

    :try_start_5
    iget-object v9, v14, Lqjf;->h:Ljava/lang/String;

    invoke-virtual {v5, v9}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_34

    move-object/from16 v22, v13

    :try_start_6
    iget-boolean v13, v15, Lqiq;->B:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_31

    if-eqz v13, :cond_4

    move/from16 v18, v13

    :try_start_7
    iget-object v13, v14, Lqjf;->j:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    goto/16 :goto_38

    :cond_4
    move/from16 v18, v13

    :try_start_8
    const-string v13, ""

    :goto_2
    invoke-virtual {v5, v13}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_31

    :try_start_9
    iget-boolean v15, v15, Lqiq;->C:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2e

    if-eqz v15, :cond_5

    move/from16 v19, v15

    :try_start_a
    iget-object v15, v14, Lqjf;->l:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move/from16 v19, v15

    if-eqz v18, :cond_7

    invoke-virtual/range {v17 .. v17}, Lvkz;->m()Lvky;

    move-result-object v15

    sget-object v0, Lvky;->a:Lvky;

    if-ne v15, v0, :cond_6

    iget-object v15, v14, Lqjf;->m:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v15, v14, Lqjf;->n:Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object v5, v13

    goto/16 :goto_35

    :cond_7
    :try_start_b
    const-string v15, ""

    :goto_3
    invoke-virtual {v5, v15}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v15
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2e

    :try_start_c
    invoke-virtual/range {v17 .. v17}, Lvkz;->m()Lvky;

    move-result-object v0

    move-object/from16 v23, v11

    sget-object v11, Lvky;->a:Lvky;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2b

    if-ne v0, v11, :cond_9

    :try_start_d
    iget-boolean v0, v14, Lqjf;->a:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v14, Lqjf;->b:Z

    if-eqz v0, :cond_8

    iget-object v0, v14, Lqjf;->p:Ljava/lang/String;

    goto :goto_4

    :cond_8
    iget-object v0, v14, Lqjf;->q:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_4

    :cond_9
    :try_start_e
    invoke-virtual {v14, v12}, Lqjf;->a(Lcom/google/googlex/gcam/PortraitRequest;)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2b

    if-eqz v0, :cond_a

    :try_start_f
    iget-object v0, v14, Lqjf;->r:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object v5, v13

    move-object/from16 v47, v15

    goto/16 :goto_32

    :cond_a
    :try_start_10
    iget-object v0, v14, Lqjf;->s:Ljava/lang/String;

    :goto_4
    invoke-virtual {v5, v0}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2b

    :try_start_11
    iget-boolean v0, v14, Lqjf;->c:Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_28

    if-nez v0, :cond_b

    :try_start_12
    const-string v17, ""
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    move-object/from16 v41, v17

    move/from16 v17, v0

    move-object/from16 v0, v41

    :goto_5
    move-object/from16 v41, v1

    goto :goto_6

    :cond_b
    :try_start_13
    invoke-virtual {v14, v12}, Lqjf;->a(Lcom/google/googlex/gcam/PortraitRequest;)Z

    move-result v17
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_28

    if-eqz v17, :cond_c

    move/from16 v17, v0

    :try_start_14
    iget-object v0, v14, Lqjf;->t:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v47, v15

    goto/16 :goto_2f

    :cond_c
    move/from16 v17, v0

    :try_start_15
    iget-object v0, v14, Lqjf;->u:Ljava/lang/String;

    goto :goto_5

    :goto_6
    invoke-virtual {v5, v0}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_28

    move-object v0, v2

    move-object/from16 v24, v3

    :try_start_16
    iget-wide v2, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_physeter_v2_get(JLcom/google/googlex/gcam/PortraitRequest;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v2, v14, Lqjf;->v:Ljava/lang/String;

    goto :goto_7

    :cond_d
    iget-wide v2, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_physeter_v3_get(JLcom/google/googlex/gcam/PortraitRequest;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v14, Lqjf;->w:Ljava/lang/String;

    goto :goto_7

    :cond_e
    if-eqz v17, :cond_f

    iget-wide v2, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    invoke-static {v2, v3, v12}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_enable_physeter_get(JLcom/google/googlex/gcam/PortraitRequest;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v14, Lqjf;->x:Ljava/lang/String;

    goto :goto_7

    :cond_f
    const-string v2, ""

    :goto_7
    invoke-virtual {v5, v2}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_25

    :try_start_17
    iget-boolean v3, v14, Lqjf;->d:Z

    if-nez v3, :cond_10

    iget-boolean v3, v14, Lqjf;->e:Z

    if-nez v3, :cond_10

    const-string v3, ""

    goto :goto_8

    :cond_10
    iget-object v3, v14, Lqjf;->y:Ljava/lang/String;

    :goto_8
    invoke-virtual {v5, v3}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_22

    move-object/from16 v25, v0

    if-eqz v19, :cond_11

    :try_start_18
    iget-object v0, v14, Lqjf;->o:Ljava/lang/String;

    const/16 v17, 0x1

    goto :goto_9

    :cond_11
    const-string v0, ""

    const/16 v17, 0x0

    :goto_9
    move/from16 v27, v6

    invoke-virtual {v5, v0}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1f

    if-eqz v17, :cond_12

    :try_start_19
    iget-object v0, v14, Lqjf;->k:Ljava/lang/String;

    goto :goto_a

    :cond_12
    const-string v0, ""

    :goto_a
    invoke-virtual {v5, v0}, Lqjp;->a(Ljava/lang/String;)Lqjn;

    move-result-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1c

    :try_start_1a
    iget-object v14, v4, Lqjd;->h:Ljava/lang/Object;

    monitor-enter v14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_19

    :try_start_1b
    iget-object v0, v7, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_16

    move-object/from16 v42, v7

    :try_start_1c
    iget-object v7, v8, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_15

    move-object/from16 v28, v8

    :try_start_1d
    iget-object v8, v9, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_14

    move-object/from16 v29, v9

    :try_start_1e
    iget-object v9, v13, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    move-object/from16 v30, v13

    :try_start_1f
    iget-object v13, v15, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;

    move-object/from16 v31, v4

    iget-object v4, v11, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_12

    move-object/from16 v32, v11

    :try_start_20
    iget-object v11, v1, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_11

    move-object/from16 v43, v1

    :try_start_21
    iget-object v1, v2, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    move-object/from16 v44, v2

    :try_start_22
    iget-object v2, v3, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    move-object/from16 v45, v3

    :try_start_23
    iget-object v3, v5, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    move-object/from16 v46, v5

    :try_start_24
    iget-object v5, v6, Lqjn;->b:Lcom/google/googlex/gcam/AssetData;
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_d

    if-eqz v0, :cond_13

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    :try_start_25
    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    move-wide/from16 v33, v14

    iget-wide v14, v0, Lcom/google/googlex/gcam/AssetData;->a:J
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    move-object/from16 v19, v0

    move-object/from16 v16, v12

    move-object/from16 v47, v17

    move-object/from16 v48, v18

    move-wide/from16 v17, v14

    move-wide/from16 v14, v33

    :try_start_26
    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_monocular_depth_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    goto :goto_c

    :catchall_4
    move-exception v0

    move-object/from16 v47, v17

    move-object/from16 v48, v18

    :goto_b
    move-object v2, v10

    goto/16 :goto_21

    :cond_13
    move-object/from16 v48, v14

    move-object/from16 v47, v15

    :goto_c
    if-eqz v7, :cond_14

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    move-object/from16 v33, v1

    iget-wide v0, v7, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v7

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_depth_postprocessor_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    goto :goto_d

    :cond_14
    move-object/from16 v33, v1

    :goto_d
    if-eqz v8, :cond_15

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v8, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v8

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_portrait_matting_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_15
    if-eqz v9, :cond_16

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v9, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_portrait_multiclass_segmenter_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_16
    if-eqz v13, :cond_17

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v13, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v16, v12

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_hair_matting_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_17
    if-eqz v4, :cond_18

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v4, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_pdlearned_depth_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_18
    if-eqz v11, :cond_19

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v11, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v11

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_pdstereo_depth_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_19
    if-eqz v33, :cond_1a

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    move-object/from16 v0, v33

    iget-wide v7, v0, Lcom/google/googlex/gcam/AssetData;->a:J

    move-object/from16 v19, v0

    move-wide/from16 v17, v7

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_stereo_rgb_depth_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_1a
    if-eqz v2, :cond_1b

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v2, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_pd_disparity_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_1b
    if-eqz v5, :cond_1c

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v5, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_foreground_color_estimator_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_1c
    if-eqz v3, :cond_1d

    iget-wide v14, v12, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    iget-wide v0, v3, Lcom/google/googlex/gcam/AssetData;->a:J

    move-wide/from16 v17, v0

    move-object/from16 v19, v3

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitRequest_panoptic_segmenter_model_set(JLcom/google/googlex/gcam/PortraitRequest;JLcom/google/googlex/gcam/AssetData;)V

    move-object/from16 v12, v16

    :cond_1d
    new-instance v0, Lqir;

    move-object/from16 v1, v24

    invoke-direct {v0, v1}, Lqir;-><init>(Lngg;)V

    new-instance v2, Lqis;

    invoke-direct {v2, v1}, Lqis;-><init>(Lngg;)V

    new-instance v3, Lqit;

    invoke-direct {v3, v10, v1}, Lqit;-><init>(Lzwb;Lngg;)V

    new-instance v4, Lqiu;

    move-object/from16 v5, v25

    move/from16 v7, v27

    invoke-direct {v4, v7, v5, v1}, Lqiu;-><init>(ZLzwb;Lngg;)V

    new-instance v8, Lqiv;

    move-object/from16 v9, v41

    invoke-direct {v8, v9, v1, v7, v5}, Lqiv;-><init>(Lqiz;Lngg;ZLzwb;)V

    new-instance v5, Lcom/google/googlex/gcam/PortraitOutputs;

    invoke-direct {v5}, Lcom/google/googlex/gcam/PortraitOutputs;-><init>()V

    move-object/from16 v7, v31

    iget-object v11, v7, Lqjd;->n:Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;

    iget-wide v13, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    invoke-virtual {v11, v13, v14, v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setProgressCallback(JLcom/google/googlex/gcam/base/function/LongFloatConsumer;)V

    iget-wide v13, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    new-instance v0, Lqix;

    invoke-direct {v0, v9, v4}, Lqix;-><init>(Lqiz;Lqja;)V

    invoke-virtual {v11, v13, v14, v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setUpsampledInputImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    iget-wide v13, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    new-instance v0, Lqix;

    invoke-direct {v0, v9, v8}, Lqix;-><init>(Lqiz;Lqja;)V

    invoke-virtual {v11, v13, v14, v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    iget-wide v13, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    invoke-virtual {v11, v13, v14, v2}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setLogCallback(JLcom/google/googlex/gcam/base/function/LongStringConsumer;)V

    iget-wide v13, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    invoke-virtual {v11, v13, v14, v3}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setCompleteCallback(JLcom/google/googlex/gcam/base/function/LongConsumer;)V

    new-instance v0, Laafh;

    invoke-direct {v0}, Laafh;-><init>()V

    iput-object v0, v9, Lqiz;->a:Laafh;

    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    iget-object v0, v9, Lqiz;->a:Laafh;

    invoke-virtual {v11, v2, v3, v0}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-direct {v0}, Lcom/google/googlex/gcam/ShotMetadata;-><init>()V

    iput-object v0, v9, Lqiz;->d:Lcom/google/googlex/gcam/ShotMetadata;

    iget-wide v2, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    iget-object v0, v9, Lqiz;->d:Lcom/google/googlex/gcam/ShotMetadata;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v13

    invoke-virtual {v11, v2, v3, v13, v14}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setShotMetadata(JJ)V

    move-object/from16 v0, v23

    iget-boolean v2, v0, Lqiq;->P:Z

    if-eqz v2, :cond_1e

    new-instance v2, Lqiw;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lqiw;-><init>(Lngg;I)V

    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    new-instance v8, Lqix;

    invoke-direct {v8, v9, v2}, Lqix;-><init>(Lqiz;Lqja;)V

    invoke-virtual {v11, v3, v4, v8}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setSecondaryImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    :cond_1e
    iget-boolean v2, v0, Lqiq;->M:Z

    if-eqz v2, :cond_1f

    new-instance v2, Lqiw;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lqiw;-><init>(Lngg;I)V

    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    iget-object v1, v9, Lqiz;->a:Laafh;

    invoke-virtual {v11, v3, v4, v1}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setDebugRgbAllocator(JLcom/google/googlex/gcam/clientallocator/InterleavedU8ClientAllocator;)V

    iget-wide v3, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    new-instance v1, Lqix;

    invoke-direct {v1, v9, v2}, Lqix;-><init>(Lqiz;Lqja;)V

    invoke-virtual {v11, v3, v4, v1}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitOutputsInterface;->setDebugImageCallback(JLcom/google/googlex/gcam/creativecamera/portraitmode/PortraitImageCallback;)V

    :cond_1f
    iget-object v1, v7, Lqjd;->b:Ljava/lang/String;

    iget-object v2, v7, Lqjd;->d:Ljava/lang/String;

    new-instance v3, Lcom/google/googlex/gcam/StringRawReadViewMap;

    invoke-direct {v3}, Lcom/google/googlex/gcam/StringRawReadViewMap;-><init>()V

    new-instance v15, Lcom/google/googlex/gcam/StringGrayWriteViewS16Map;

    invoke-direct {v15}, Lcom/google/googlex/gcam/StringGrayWriteViewS16Map;-><init>()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    move-object/from16 v4, p0

    iget-object v8, v4, Lqiy;->f:Laaes;

    iget-object v11, v4, Lqiy;->g:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v8, :cond_20

    :try_start_27
    invoke-virtual {v8}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    move-result v13

    if-nez v13, :cond_20

    if-eqz v11, :cond_20

    invoke-virtual {v3, v1, v8}, Lcom/google/googlex/gcam/StringRawReadViewMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/RawReadView;)V

    invoke-static {v1, v12, v11}, Lnge;->a(Ljava/lang/String;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_c

    :cond_20
    iget-object v13, v4, Lqiy;->h:Laaes;

    iget-object v14, v4, Lqiy;->i:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v13, :cond_22

    :try_start_28
    invoke-virtual {v13}, Lcom/google/googlex/gcam/RawReadView;->d()Z

    move-result v16

    if-nez v16, :cond_22

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v16

    move-object/from16 v35, v1

    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v1

    move-object/from16 v16, v2

    sget-object v2, Laaew;->j:Laaew;

    if-ne v1, v2, :cond_21

    iget-object v2, v7, Lqjd;->c:Ljava/lang/String;

    goto :goto_e

    :cond_21
    move-object/from16 v2, v16

    :goto_e
    invoke-virtual {v3, v2, v13}, Lcom/google/googlex/gcam/StringRawReadViewMap;->b(Ljava/lang/String;Lcom/google/googlex/gcam/RawReadView;)V

    invoke-static {v2, v12, v14}, Lnge;->a(Ljava/lang/String;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    goto :goto_f

    :cond_22
    move-object/from16 v35, v1

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    :goto_f
    iget-object v1, v4, Lqiy;->j:Lcom/google/googlex/gcam/GrayImageS16;

    move-object/from16 v41, v1

    iget-object v1, v4, Lqiy;->k:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v41, :cond_24

    :try_start_29
    invoke-virtual/range {v41 .. v41}, Lcom/google/googlex/gcam/GrayImageS16;->d()Z

    move-result v16

    if-nez v16, :cond_24

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/google/googlex/gcam/ShotMetadata;->g()Lcom/google/googlex/gcam/StaticMetadata;

    move-result-object v16

    move-object/from16 v23, v1

    invoke-virtual/range {v16 .. v16}, Lcom/google/googlex/gcam/StaticMetadata;->g()Laaew;

    move-result-object v1

    move-object/from16 v16, v2

    sget-object v2, Laaew;->j:Laaew;

    if-ne v1, v2, :cond_23

    iget-object v2, v7, Lqjd;->c:Ljava/lang/String;

    move-object/from16 v16, v2

    :cond_23
    invoke-virtual/range {v41 .. v41}, Lcom/google/googlex/gcam/GrayImageS16;->b()Lcom/google/googlex/gcam/GrayWriteViewS16;

    move-result-object v19

    move-object v1, v13

    move-object v2, v14

    iget-wide v13, v15, Lcom/google/googlex/gcam/StringGrayWriteViewS16Map;->a:J

    invoke-static/range {v19 .. v19}, Lcom/google/googlex/gcam/GrayWriteViewS16;->a(Lcom/google/googlex/gcam/GrayWriteViewS16;)J

    move-result-wide v17

    invoke-static/range {v13 .. v19}, Lcom/google/googlex/gcam/GcamModuleJNI;->StringGrayWriteViewS16Map_set(JLcom/google/googlex/gcam/StringGrayWriteViewS16Map;Ljava/lang/String;JLcom/google/googlex/gcam/GrayWriteViewS16;)V

    goto :goto_10

    :cond_24
    move-object/from16 v23, v1

    move-object/from16 v16, v2

    move-object v1, v13

    move-object v2, v14

    :goto_10
    move-object v14, v11

    move-object/from16 v36, v16

    new-instance v11, Laaeq;

    invoke-virtual/range {v40 .. v40}, Lcom/google/googlex/gcam/InterleavedImageU16;->b()Lcom/google/googlex/gcam/InterleavedReadViewU16;

    move-result-object v13

    move-object/from16 v58, v1

    move-object/from16 v16, v2

    iget-wide v1, v13, Lcom/google/googlex/gcam/InterleavedReadViewU16;->a:J

    move-wide/from16 v49, v1

    iget-wide v1, v3, Lcom/google/googlex/gcam/StringRawReadViewMap;->a:J

    move-wide/from16 v52, v1

    iget-wide v1, v15, Lcom/google/googlex/gcam/StringGrayWriteViewS16Map;->a:J

    move-wide/from16 v55, v1

    move-object/from16 v54, v3

    move-object/from16 v51, v13

    move-object/from16 v57, v15

    invoke-static/range {v49 .. v57}, Lcom/google/googlex/gcam/GcamModuleJNI;->new_PortraitDepthArguments__SWIG_1(JLcom/google/googlex/gcam/InterleavedReadViewU16;JLcom/google/googlex/gcam/StringRawReadViewMap;JLcom/google/googlex/gcam/StringGrayWriteViewS16Map;)J

    move-result-wide v1

    invoke-direct {v11, v1, v2}, Laaeq;-><init>(J)V

    iget-object v1, v7, Lqjd;->v:Lksv;

    sget-object v2, Lkrv;->Z:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_c

    move-object v2, v10

    iget-object v10, v4, Lqiy;->m:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-eqz v1, :cond_25

    :try_start_2a
    new-instance v1, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->d()I

    move-result v3

    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->b()I

    move-result v13

    invoke-virtual {v12}, Lcom/google/googlex/gcam/PortraitRequest;->h()Z

    move-result v15
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :try_start_2b
    invoke-direct {v1, v3, v13, v2, v15}, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;-><init>(IIIZ)V

    iput-object v1, v9, Lqiz;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    iget-object v1, v9, Lqiz;->b:Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;

    iget-wide v1, v1, Lcom/google/android/apps/camera/dynamicdepth/DynamicDepthResult;->a:J

    move-object v13, v10

    move-object v3, v11

    iget-wide v10, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    invoke-static {v10, v11, v5, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitOutputs_dynamic_depth_result_ptr_set(JLcom/google/googlex/gcam/PortraitOutputs;J)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_b

    goto :goto_11

    :catchall_5
    move-exception v0

    goto/16 :goto_21

    :cond_25
    move-object/from16 v17, v2

    move-object v13, v10

    move-object v3, v11

    :goto_11
    iget-boolean v1, v4, Lqiy;->n:Z

    if-eqz v1, :cond_26

    :try_start_2c
    new-instance v1, Lcom/google/googlex/gcam/HdrGainMapInfo;

    invoke-direct {v1}, Lcom/google/googlex/gcam/HdrGainMapInfo;-><init>()V

    iput-object v1, v9, Lqiz;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    iget-object v1, v9, Lqiz;->c:Lcom/google/googlex/gcam/HdrGainMapInfo;

    invoke-static {v1}, Lcom/google/googlex/gcam/HdrGainMapInfo;->a(Lcom/google/googlex/gcam/HdrGainMapInfo;)J

    move-result-wide v1

    iget-wide v10, v5, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    invoke-static {v10, v11, v5, v1, v2}, Lcom/google/googlex/gcam/GcamModuleJNI;->PortraitOutputs_hdr_gain_map_info_ptr_set(JLcom/google/googlex/gcam/PortraitOutputs;J)V

    :cond_26
    const-string v1, ""

    iget-object v2, v7, Lqjd;->q:Ladsx;

    check-cast v2, Lnwe;

    invoke-virtual {v2}, Lnwe;->b()Lymt;

    move-result-object v2

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    :cond_27
    move-object/from16 v75, v1

    new-instance v59, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;

    iget-object v1, v7, Lqjd;->u:Lqji;

    const-wide/16 v18, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Lqji;->a()J

    move-result-wide v1

    move-wide/from16 v60, v1

    goto :goto_12

    :cond_28
    move-wide/from16 v60, v18

    :goto_12
    iget-object v1, v7, Lqjd;->p:Lqjt;

    if-eqz v1, :cond_29

    invoke-interface {v1}, Lqjt;->a()J

    move-result-wide v1

    move-wide/from16 v62, v1

    goto :goto_13

    :cond_29
    move-wide/from16 v62, v18

    :goto_13
    iget-object v1, v7, Lqjd;->r:Lcom/google/googlex/gcam/Gcam;

    invoke-virtual {v1}, Lcom/google/googlex/gcam/Gcam;->b()Laaep;

    move-result-object v2

    invoke-static {v2}, Laaep;->a(Laaep;)J

    move-result-wide v64

    invoke-virtual {v1}, Lcom/google/googlex/gcam/Gcam;->h()Laaev;

    move-result-object v2

    invoke-static {v2}, Laaev;->b(Laaev;)J

    move-result-wide v66

    iget-wide v10, v1, Lcom/google/googlex/gcam/Gcam;->a:J

    invoke-static {v10, v11, v1}, Lcom/google/googlex/gcam/GcamModuleJNI;->Gcam_GetWalnutRunner(JLcom/google/googlex/gcam/Gcam;)J

    move-result-wide v1

    cmp-long v4, v1, v18

    const/4 v10, 0x0

    if-nez v4, :cond_2a

    move-object v4, v10

    goto :goto_14

    :cond_2a
    new-instance v4, Laaev;

    invoke-direct {v4, v1, v2}, Laaev;-><init>(J)V

    :goto_14
    if-nez v4, :cond_2b

    move-wide/from16 v68, v18

    goto :goto_15

    :cond_2b
    iget-wide v1, v4, Laaev;->a:J

    move-wide/from16 v68, v1

    :goto_15
    iget-boolean v1, v0, Lqiq;->o:Z

    iget-boolean v2, v0, Lqiq;->p:Z

    iget-boolean v4, v0, Lqiq;->q:Z

    iget-boolean v11, v0, Lqiq;->w:Z

    iget-boolean v0, v0, Lqiq;->x:Z

    move/from16 v74, v0

    move/from16 v70, v1

    move/from16 v71, v2

    move/from16 v72, v4

    move/from16 v73, v11

    invoke-direct/range {v59 .. v75}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;-><init>(JJJJJZZZZZLjava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_b

    move-object/from16 v1, v59

    move-object v0, v8

    :try_start_2d
    new-instance v8, Lqjb;
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    move-object/from16 v50, v0

    move-object v11, v3

    move-object v0, v9

    move-object v10, v13

    move-object/from16 v15, v16

    move-object/from16 v2, v17

    move-object/from16 v13, v22

    move-object/from16 v16, v23

    move-object/from16 p0, v28

    move-object/from16 v4, v29

    move-object/from16 v49, v32

    move-object v9, v5

    move-object/from16 v5, v30

    :try_start_2e
    invoke-direct/range {v8 .. v16}, Lqjb;-><init>(Lcom/google/googlex/gcam/PortraitOutputs;Lcom/google/googlex/gcam/InterleavedImageU8;Laaeq;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/ShotMetadata;)V

    iget-object v7, v7, Lqjd;->j:Ljava/util/HashMap;

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v8, Lqjb;->a:Ljava/lang/Object;

    check-cast v11, Lcom/google/googlex/gcam/PortraitOutputs;

    iget-wide v11, v11, Lcom/google/googlex/gcam/PortraitOutputs;->a:J

    iget-object v13, v8, Lqjb;->b:Ljava/lang/Object;

    check-cast v13, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-static {v13}, Lcom/google/googlex/gcam/InterleavedImageU8;->e(Lcom/google/googlex/gcam/InterleavedImageU8;)J

    move-result-wide v13

    iget-object v15, v8, Lqjb;->c:Ljava/lang/Object;

    check-cast v15, Laaeq;
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    move-object/from16 v51, v4

    :try_start_2f
    iget-wide v3, v15, Laaeq;->a:J

    iget-object v15, v8, Lqjb;->e:Ljava/lang/Object;

    if-eqz v15, :cond_2c

    check-cast v15, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v15}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v15

    move-wide/from16 v27, v15

    goto :goto_16

    :cond_2c
    move-wide/from16 v27, v18

    :goto_16
    iget-object v15, v8, Lqjb;->f:Ljava/lang/Object;

    if-eqz v15, :cond_2d

    check-cast v15, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v15}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v15

    move-wide/from16 v29, v15

    goto :goto_17

    :cond_2d
    move-wide/from16 v29, v18

    :goto_17
    iget-object v15, v8, Lqjb;->g:Ljava/lang/Object;

    if-eqz v15, :cond_2e

    check-cast v15, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v15}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v15

    move-wide/from16 v31, v15

    goto :goto_18

    :cond_2e
    move-wide/from16 v31, v18

    :goto_18
    iget-object v15, v8, Lqjb;->h:Ljava/lang/Object;

    if-eqz v15, :cond_2f

    check-cast v15, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-static {v15}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    move-result-wide v15

    move-wide/from16 v33, v15

    goto :goto_19

    :cond_2f
    move-wide/from16 v33, v18

    :goto_19
    iget-object v8, v8, Lqjb;->d:Ljava/lang/Object;

    if-nez v8, :cond_30

    move-wide/from16 v23, v3

    move-wide/from16 v37, v18

    goto :goto_1a

    :cond_30
    check-cast v8, Lcom/google/googlex/gcam/PortraitRequest;

    move-wide/from16 v23, v3

    iget-wide v3, v8, Lcom/google/googlex/gcam/PortraitRequest;->a:J

    move-wide/from16 v37, v3

    :goto_1a
    iget-wide v3, v1, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->a:J
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    const-wide/16 v25, 0x0

    move-wide v15, v3

    move-wide/from16 v17, v20

    move-wide/from16 v19, v11

    move-wide/from16 v21, v13

    move-object v14, v1

    :try_start_30
    invoke-virtual/range {v14 .. v39}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->processImpl(JJJJJJJJJJLjava/lang/String;Ljava/lang/String;JZ)Z
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :try_start_31
    invoke-virtual {v7, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/google/googlex/gcam/InterleavedImageU8;->h()V

    invoke-virtual/range {v40 .. v40}, Lcom/google/googlex/gcam/InterleavedImageU16;->c()V

    if-eqz v50, :cond_31

    invoke-virtual/range {v50 .. v50}, Lcom/google/googlex/gcam/RawReadView;->a()V

    :cond_31
    if-eqz v58, :cond_32

    invoke-virtual/range {v58 .. v58}, Lcom/google/googlex/gcam/RawReadView;->a()V

    :cond_32
    if-eqz v41, :cond_33

    invoke-virtual/range {v41 .. v41}, Lcom/google/googlex/gcam/GrayImageS16;->c()V

    :cond_33
    iget-object v3, v0, Lqiz;->d:Lcom/google/googlex/gcam/ShotMetadata;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/google/googlex/gcam/ShotMetadata;->h()V

    const/4 v3, 0x0

    iput-object v3, v0, Lqiz;->d:Lcom/google/googlex/gcam/ShotMetadata;
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_7

    :cond_34
    :try_start_32
    invoke-virtual {v1}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->close()V

    monitor-exit v48
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_18

    if-eqz v46, :cond_35

    :try_start_33
    invoke-virtual/range {v46 .. v46}, Lqjn;->close()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1b

    :cond_35
    if-eqz v6, :cond_36

    :try_start_34
    invoke-virtual {v6}, Lqjn;->close()V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1e

    :cond_36
    if-eqz v45, :cond_37

    :try_start_35
    invoke-virtual/range {v45 .. v45}, Lqjn;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_21

    :cond_37
    if-eqz v44, :cond_38

    :try_start_36
    invoke-virtual/range {v44 .. v44}, Lqjn;->close()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_24

    :cond_38
    if-eqz v43, :cond_39

    :try_start_37
    invoke-virtual/range {v43 .. v43}, Lqjn;->close()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_27

    :cond_39
    if-eqz v49, :cond_3a

    :try_start_38
    invoke-virtual/range {v49 .. v49}, Lqjn;->close()V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2a

    :cond_3a
    if-eqz v47, :cond_3b

    :try_start_39
    invoke-virtual/range {v47 .. v47}, Lqjn;->close()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2d

    :cond_3b
    if-eqz v5, :cond_3c

    :try_start_3a
    invoke-virtual {v5}, Lqjn;->close()V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_30

    :cond_3c
    if-eqz v51, :cond_3d

    :try_start_3b
    invoke-virtual/range {v51 .. v51}, Lqjn;->close()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_33

    :cond_3d
    if-eqz p0, :cond_3e

    :try_start_3c
    invoke-virtual/range {p0 .. p0}, Lqjn;->close()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_36

    :cond_3e
    if-eqz v42, :cond_4a

    :try_start_3d
    invoke-virtual/range {v42 .. v42}, Lqjn;->close()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_0

    return-void

    :catchall_6
    move-exception v0

    move-object v1, v14

    goto :goto_1b

    :catchall_7
    move-exception v0

    goto :goto_1b

    :catchall_8
    move-exception v0

    move-object/from16 v51, v4

    goto :goto_1b

    :catchall_9
    move-exception v0

    move-object/from16 v2, v17

    move-object/from16 p0, v28

    move-object/from16 v51, v29

    move-object/from16 v5, v30

    move-object/from16 v49, v32

    :goto_1b
    move-object v3, v0

    :try_start_3e
    invoke-virtual {v1}, Lcom/google/googlex/gcam/creativecamera/portraitmode/PortraitProcessorInterface;->close()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_a

    goto :goto_1c

    :catchall_a
    move-exception v0

    :try_start_3f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1c
    throw v3

    :catchall_b
    move-exception v0

    move-object/from16 v2, v17

    goto :goto_21

    :catchall_c
    move-exception v0

    goto/16 :goto_b

    :catchall_d
    move-exception v0

    goto :goto_20

    :catchall_e
    move-exception v0

    goto :goto_1f

    :catchall_f
    move-exception v0

    goto :goto_1e

    :catchall_10
    move-exception v0

    goto :goto_1d

    :catchall_11
    move-exception v0

    move-object/from16 v43, v1

    :goto_1d
    move-object/from16 v44, v2

    :goto_1e
    move-object/from16 v45, v3

    :goto_1f
    move-object/from16 v46, v5

    :goto_20
    move-object v2, v10

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    :goto_21
    move-object/from16 p0, v28

    move-object/from16 v51, v29

    move-object/from16 v5, v30

    move-object/from16 v49, v32

    goto/16 :goto_23

    :catchall_12
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object v2, v10

    move-object/from16 v49, v11

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    move-object/from16 p0, v28

    move-object/from16 v51, v29

    move-object/from16 v5, v30

    goto/16 :goto_23

    :catchall_13
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    move-object/from16 p0, v28

    move-object/from16 v51, v29

    goto :goto_23

    :catchall_14
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    move-object/from16 p0, v28

    goto :goto_23

    :catchall_15
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    goto :goto_22

    :catchall_16
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v42, v7

    :goto_22
    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v48, v14

    move-object/from16 v47, v15

    :goto_23
    monitor-exit v48
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_18

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_17

    :catchall_17
    move-exception v0

    goto :goto_24

    :catchall_18
    move-exception v0

    goto :goto_23

    :catchall_19
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v46, v5

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v47, v15

    :goto_24
    move-object v1, v0

    if-eqz v46, :cond_3f

    :try_start_41
    invoke-virtual/range {v46 .. v46}, Lqjn;->close()V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_1a

    goto :goto_25

    :catchall_1a
    move-exception v0

    :try_start_42
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_25
    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1b

    :catchall_1b
    move-exception v0

    goto :goto_26

    :catchall_1c
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v47, v15

    :goto_26
    move-object v1, v0

    if-eqz v6, :cond_40

    :try_start_43
    invoke-virtual {v6}, Lqjn;->close()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_1d

    goto :goto_27

    :catchall_1d
    move-exception v0

    :try_start_44
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_40
    :goto_27
    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1e

    :catchall_1e
    move-exception v0

    goto :goto_28

    :catchall_1f
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v47, v15

    :goto_28
    move-object v1, v0

    if-eqz v45, :cond_41

    :try_start_45
    invoke-virtual/range {v45 .. v45}, Lqjn;->close()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_20

    goto :goto_29

    :catchall_20
    move-exception v0

    :try_start_46
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_41
    :goto_29
    throw v1
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_21

    :catchall_21
    move-exception v0

    goto :goto_2a

    :catchall_22
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v44, v2

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v47, v15

    :goto_2a
    move-object v1, v0

    if-eqz v44, :cond_42

    :try_start_47
    invoke-virtual/range {v44 .. v44}, Lqjn;->close()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    goto :goto_2b

    :catchall_23
    move-exception v0

    :try_start_48
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_42
    :goto_2b
    throw v1
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_24

    :catchall_24
    move-exception v0

    goto :goto_2c

    :catchall_25
    move-exception v0

    move-object/from16 v43, v1

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v47, v15

    :goto_2c
    move-object v1, v0

    if-eqz v43, :cond_43

    :try_start_49
    invoke-virtual/range {v43 .. v43}, Lqjn;->close()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_26

    goto :goto_2d

    :catchall_26
    move-exception v0

    :try_start_4a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_43
    :goto_2d
    throw v1
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_27

    :catchall_27
    move-exception v0

    goto :goto_2e

    :catchall_28
    move-exception v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object/from16 v49, v11

    move-object v5, v13

    move-object/from16 v47, v15

    :goto_2e
    move-object v1, v0

    :goto_2f
    if-eqz v49, :cond_44

    :try_start_4b
    invoke-virtual/range {v49 .. v49}, Lqjn;->close()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_29

    goto :goto_30

    :catchall_29
    move-exception v0

    :try_start_4c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_44
    :goto_30
    throw v1
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_2a

    :catchall_2a
    move-exception v0

    goto :goto_31

    :catchall_2b
    move-exception v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object v5, v13

    move-object/from16 v47, v15

    :goto_31
    move-object v1, v0

    :goto_32
    if-eqz v47, :cond_45

    :try_start_4d
    invoke-virtual/range {v47 .. v47}, Lqjn;->close()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2c

    goto :goto_33

    :catchall_2c
    move-exception v0

    :try_start_4e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_45
    :goto_33
    throw v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2d

    :catchall_2d
    move-exception v0

    goto :goto_34

    :catchall_2e
    move-exception v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    move-object v5, v13

    :goto_34
    move-object v1, v0

    :goto_35
    if-eqz v5, :cond_46

    :try_start_4f
    invoke-virtual {v5}, Lqjn;->close()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2f

    goto :goto_36

    :catchall_2f
    move-exception v0

    :try_start_50
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_46
    :goto_36
    throw v1
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_30

    :catchall_30
    move-exception v0

    goto :goto_37

    :catchall_31
    move-exception v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object/from16 v51, v9

    move-object v2, v10

    :goto_37
    move-object v1, v0

    :goto_38
    if-eqz v51, :cond_47

    :try_start_51
    invoke-virtual/range {v51 .. v51}, Lqjn;->close()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_32

    goto :goto_39

    :catchall_32
    move-exception v0

    :try_start_52
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_47
    :goto_39
    throw v1
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_33

    :catchall_33
    move-exception v0

    goto :goto_3a

    :catchall_34
    move-exception v0

    move-object/from16 v42, v7

    move-object/from16 p0, v8

    move-object v2, v10

    :goto_3a
    move-object v1, v0

    if-eqz p0, :cond_48

    :try_start_53
    invoke-virtual/range {p0 .. p0}, Lqjn;->close()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_35

    goto :goto_3b

    :catchall_35
    move-exception v0

    :try_start_54
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_48
    :goto_3b
    throw v1
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_36

    :catchall_36
    move-exception v0

    goto :goto_3c

    :catchall_37
    move-exception v0

    move-object/from16 v42, v7

    move-object v2, v10

    :goto_3c
    move-object v1, v0

    if-eqz v42, :cond_49

    :try_start_55
    invoke-virtual/range {v42 .. v42}, Lqjn;->close()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_38

    goto :goto_3d

    :catchall_38
    move-exception v0

    :try_start_56
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_49
    :goto_3d
    throw v1
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_56} :catch_0

    :catch_0
    move-exception v0

    goto :goto_3e

    :catch_1
    move-exception v0

    move-object v2, v10

    :goto_3e
    sget-object v1, Lqjd;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v3, "Error processing the input image:"

    const/16 v4, 0x16e7

    invoke-static {v3, v4, v1, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lzwb;->e(Ljava/lang/Throwable;)Z

    :cond_4a
    return-void

    :goto_3f
    :try_start_57
    monitor-exit v5
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_39

    throw v0

    :catchall_39
    move-exception v0

    goto :goto_3f
.end method
