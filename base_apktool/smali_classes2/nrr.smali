.class public final synthetic Lnrr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lnrv;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lnru;

.field public final synthetic d:Lmzd;

.field public final synthetic e:Lzwb;


# direct methods
.method public synthetic constructor <init>(Lnrv;Ljava/util/List;Lnru;Lmzd;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnrr;->a:Lnrv;

    iput-object p2, p0, Lnrr;->b:Ljava/util/List;

    iput-object p3, p0, Lnrr;->c:Lnru;

    iput-object p4, p0, Lnrr;->d:Lmzd;

    iput-object p5, p0, Lnrr;->e:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, Lnrr;->e:Lzwb;

    iget-object v2, v0, Lnrr;->d:Lmzd;

    iget-object v3, v0, Lnrr;->a:Lnrv;

    iget-object v4, v0, Lnrr;->c:Lnru;

    iget-object v0, v0, Lnrr;->b:Ljava/util/List;

    const/4 v5, 0x0

    :try_start_0
    sget-object v6, Lzce;->a:Lzbs;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Llvv; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    move v7, v5

    :goto_0
    :try_start_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lqgc;

    iget-object v0, v4, Lnru;->i:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Llvv; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_10

    :try_start_2
    iget-object v0, v3, Lnrv;->g:Ljava/util/Map;

    iget-object v9, v4, Lnru;->a:Lmzd;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lnrv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v5, Lzce;->a:Lzbs;

    const-string v6, "KeplerController"

    invoke-interface {v0, v5, v6}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v5, 0xe92

    invoke-interface {v0, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v5, "Stop processing since shot id: %d already removed"

    iget-object v6, v4, Lnru;->a:Lmzd;

    invoke-virtual {v6}, Lmzd;->a()I

    move-result v6

    invoke-interface {v0, v5, v6}, Lzaz;->t(Ljava/lang/String;I)V

    monitor-exit v3

    goto/16 :goto_13

    :cond_0
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    :try_start_3
    iget-object v0, v3, Lnrv;->j:Lrrw;

    iget-object v10, v2, Lmzd;->G:Luhf;

    iget-object v10, v10, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v10}, Lreq;->p()Lrfe;

    move-result-object v10

    invoke-virtual {v0, v10}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v0

    iget-object v10, v3, Lnrv;->e:Lvbr;

    const-string v11, "KeplerController#processKeplerShot"

    invoke-interface {v10, v11}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v10

    new-instance v11, Lnrt;

    invoke-direct {v11, v3, v4, v10, v5}, Lnrt;-><init>(Lnrv;Lnru;Lvbt;I)V

    invoke-virtual {v0, v11}, Lmze;->b(Lmxd;)V

    sget-object v0, Lylm;->a:Lylm;

    iget v10, v4, Lnru;->k:I

    if-lez v10, :cond_1

    iget-object v0, v4, Lnru;->g:Lzwb;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/googlex/gcam/AwbInfo;

    invoke-static {v0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iget-object v10, v4, Lnru;->h:Lzwb;

    invoke-virtual {v10}, Lztm;->q()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmwm;

    invoke-static {v10}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object v10

    move-object/from16 v18, v0

    move-object/from16 v26, v10

    goto :goto_1

    :cond_1
    move-object/from16 v18, v0

    move-object/from16 v26, v18

    :goto_1
    iget-object v0, v3, Lnrv;->f:Lofn;

    iget v10, v8, Lqgc;->s:I

    const/16 v11, 0x25

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-virtual {v0, v11, v10, v12}, Lofn;->a(IIF)Lzvp;

    move-result-object v0

    invoke-interface {v0}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lvav;

    monitor-enter v3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Llvv; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    :try_start_4
    iget-object v0, v3, Lnrv;->g:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_2

    sget-object v0, Lnrv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v12, Lzce;->a:Lzbs;

    const-string v13, "KeplerController"

    invoke-interface {v0, v12, v13}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v12, 0xe96

    invoke-interface {v0, v12}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v12, "Stop processing secondary shot since shot id: %d already removed"

    invoke-virtual {v9}, Lmzd;->a()I

    move-result v9

    invoke-interface {v0, v12, v9}, Lzaz;->t(Ljava/lang/String;I)V

    invoke-interface {v10}, Lvav;->close()V

    invoke-virtual {v8}, Lqgc;->g()V

    monitor-exit v3

    move-object/from16 v36, v2

    move v7, v5

    move-object/from16 v37, v6

    move/from16 p0, v11

    goto/16 :goto_9

    :cond_2
    iget-object v0, v4, Lnru;->j:Ljava/util/Queue;

    invoke-interface {v0, v10}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    :try_start_5
    iget-object v0, v3, Lnrv;->c:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lpzz;

    invoke-virtual {v8}, Lqgc;->f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v0

    new-instance v12, Loeg;

    invoke-direct {v12, v11}, Loeg;-><init>(I)V

    invoke-interface {v0, v12}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v0

    sget-object v12, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v0, v12}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/List;

    iget-object v13, v8, Lqgc;->t:Luhf;

    iget-object v0, v8, Lqgc;->m:Lzwb;

    invoke-virtual {v0}, Lztm;->q()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v14, v8, Lqgc;->o:Lvpd;

    move/from16 p0, v11

    iget-object v11, v8, Lqgc;->l:Lmzo;

    iget-object v5, v8, Lqgc;->p:Lcom/google/googlex/gcam/BurstSpec;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Lnru;->k:I

    add-int/lit8 v17, v0, 0x1

    invoke-interface {v12}, Ljava/util/List;->size()I

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lpzz;->h:Lrrw;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Llvv; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    move-object/from16 v36, v2

    const/4 v2, 0x0

    :try_start_6
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lvdq;

    invoke-virtual {v0, v2}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    invoke-virtual {v0}, Lqcu;->n()Lvfc;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lqcu;->n()Lvfc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lqcu;->m()Lvfc;

    move-result-object v0

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Llvv; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :goto_2
    :try_start_7
    iget-object v2, v9, Lpzz;->g:Lpjc;

    iget-object v2, v9, Lpzz;->c:Lvkn;

    move-object/from16 v37, v6

    iget-object v6, v9, Lpzz;->f:Lpqv;

    invoke-static {v2, v6}, Lmun;->a(Lvkn;Lpqv;)Lcom/google/googlex/gcam/PostviewParams;

    move-result-object v2

    iget-object v6, v9, Lpzz;->d:Lvbr;

    move-object/from16 v16, v2

    const-string v2, "pckHdrZsl#startShot"

    invoke-interface {v6, v2}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const/4 v2, 0x0

    move-object v6, v10

    :try_start_8
    iget-object v10, v9, Lpzz;->b:Lmwn;

    sget-object v19, Lnbv;->a:Lnbv;
    :try_end_8
    .catch Lvcu; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object/from16 v20, v12

    move-object v12, v13

    move-object/from16 v13, v16

    const/16 v16, 0x1

    move-object/from16 v38, v20

    move-object/from16 v20, v11

    move-object v11, v0

    :try_start_9
    invoke-interface/range {v10 .. v20}, Lmwn;->I(Lvkq;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lvpd;IZILymt;Lnbv;Lmzo;)Lmzd;

    move-result-object v0
    :try_end_9
    .catch Lvcu; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    move-object/from16 v27, v14

    move-object/from16 v32, v20

    :try_start_a
    iget-object v10, v9, Lpzz;->d:Lvbr;

    invoke-interface {v10}, Lvbr;->g()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_5

    :catch_0
    move-exception v0

    move-object/from16 v27, v14

    move-object/from16 v32, v20

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object/from16 v38, v12

    :goto_3
    move v15, v7

    move-object/from16 v16, v8

    move-object/from16 v13, v38

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v32, v11

    move-object/from16 v38, v12

    move-object v12, v13

    move-object/from16 v27, v14

    :goto_4
    :try_start_b
    sget-object v10, Lpzz;->a:Lzbb;

    invoke-virtual {v10}, Lzas;->b()Lzbp;

    move-result-object v10

    invoke-interface {v10, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v10, 0x150e

    invoke-interface {v0, v10}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v10, "Unable to start PSL shot "

    invoke-interface {v0, v10}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v0, v9, Lpzz;->d:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    move-object v0, v2

    :goto_5
    if-eqz v0, :cond_a

    iget-object v10, v9, Lpzz;->e:Lpzd;

    invoke-virtual {v10, v2, v12, v2}, Lpzd;->a(Lveh;Luhf;Lqho;)Lpzc;

    move-result-object v19

    invoke-virtual {v5}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v10

    long-to-int v10, v10

    iget-object v11, v9, Lpzz;->b:Lmwn;

    invoke-interface {v11, v0, v5}, Lmwn;->u(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)V

    move-object/from16 v31, v27

    const/4 v11, 0x0

    const/16 v21, 0x0

    const/16 v35, 0x0

    :goto_6
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    if-ge v11, v13, :cond_7

    move-object/from16 v13, v38

    :try_start_d
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v23, v14

    check-cast v23, Lvdq;

    sget-object v14, Laado;->c:Laado;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    move v15, v7

    move-object/from16 v16, v8

    int-to-long v7, v11

    :try_start_e
    invoke-virtual {v2}, Lcom/google/googlex/gcam/FrameRequestVector;->a()J

    move-result-wide v17

    cmp-long v7, v7, v17

    if-gez v7, :cond_4

    invoke-virtual {v2, v11}, Lcom/google/googlex/gcam/FrameRequestVector;->b(I)Lcom/google/googlex/gcam/FrameRequest;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/googlex/gcam/FrameRequest;->c()Laado;

    move-result-object v14

    :cond_4
    move-object/from16 v24, v14

    new-instance v29, Lpmv;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    const/16 v30, 0x3

    move-object/from16 v28, v31

    const/16 v31, 0x0

    const/16 v25, 0x0

    move-object/from16 v20, v0

    move/from16 v22, v10

    invoke-virtual/range {v19 .. v32}, Lpzc;->c(Lmzd;IILvdq;Laado;ZLymt;Lvpd;Lvpd;Lpmx;IZLmzo;)Lymu;

    move-result-object v0

    if-nez v35, :cond_5

    iget-object v7, v0, Lymu;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_5

    const/16 v35, 0x0

    goto :goto_7

    :cond_5
    move/from16 v35, p0

    :goto_7
    iget-object v0, v0, Lymu;->b:Ljava/lang/Object;

    check-cast v0, Lvpd;

    if-eqz v0, :cond_6

    add-int/lit8 v21, v21, 0x1

    move-object/from16 v31, v0

    goto :goto_8

    :cond_6
    move-object/from16 v31, v28

    :goto_8
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v38, v13

    move v7, v15

    move-object/from16 v8, v16

    move-object/from16 v0, v20

    move/from16 v10, v22

    goto :goto_6

    :catchall_1
    move-exception v0

    move v15, v7

    move-object/from16 v16, v8

    goto/16 :goto_c

    :cond_7
    move-object/from16 v20, v0

    move v15, v7

    move-object/from16 v16, v8

    move/from16 v22, v10

    move-object/from16 v28, v31

    move-object/from16 v13, v38

    iget-object v0, v12, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v0}, Lreq;->t()Lrsl;

    move-result-object v32

    const/16 v33, 0x0

    move-object/from16 v34, v5

    move-object/from16 v27, v19

    move/from16 v29, v21

    move/from16 v30, v22

    move-object/from16 v31, v28

    move-object/from16 v28, v20

    invoke-virtual/range {v27 .. v35}, Lpzc;->d(Lmzd;IILvpd;Lrsl;ZLcom/google/googlex/gcam/BurstSpec;Z)Lqbz;

    move-result-object v0

    move-object/from16 v2, v28

    sget-object v5, Lqbz;->b:Lqbz;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    if-ne v0, v5, :cond_9

    :try_start_f
    invoke-static {v13}, Lpzz;->a(Ljava/util/List;)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_4
    .catch Llvv; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-virtual/range {v16 .. v16}, Lqgc;->g()V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Llvv; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    move/from16 v7, p0

    :goto_9
    :try_start_11
    iget v0, v4, Lnru;->k:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lnru;->k:I

    monitor-enter v3
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Llvv; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    iget-object v0, v3, Lnrv;->g:Ljava/util/Map;

    iget-object v2, v4, Lnru;->a:Lmzd;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Lnrv;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    sget-object v2, Lzce;->a:Lzbs;

    const-string v5, "KeplerController"

    invoke-interface {v0, v2, v5}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xe91

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Stop processing since shot id: %d already removed"

    iget-object v5, v4, Lnru;->a:Lmzd;

    invoke-virtual {v5}, Lmzd;->a()I

    move-result v5

    invoke-interface {v0, v2, v5}, Lzaz;->t(Ljava/lang/String;I)V

    monitor-exit v3

    goto/16 :goto_17

    :cond_8
    iget-object v0, v4, Lnru;->i:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    monitor-exit v3

    move-object/from16 v2, v36

    move-object/from16 v6, v37

    const/4 v5, 0x0

    goto/16 :goto_0

    :goto_a
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    throw v0
    :try_end_13
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Llvv; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move v5, v7

    goto/16 :goto_18

    :catch_2
    move-exception v0

    move v5, v7

    goto/16 :goto_16

    :cond_9
    :try_start_14
    invoke-virtual {v2}, Lmzd;->a()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error finishing the HDR+ payload, aborting shot "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lpzz;->a:Lzbb;

    invoke-virtual {v7}, Lzas;->b()Lzbp;

    move-result-object v7

    const/16 v8, 0x1510

    invoke-interface {v7, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v7

    check-cast v7, Lzaz;

    const-string v8, "%s"

    invoke-interface {v7, v8, v5}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v7, v9, Lpzz;->b:Lmwn;

    invoke-interface {v7, v2}, Lmwn;->o(Lmzd;)V

    new-instance v2, Llvs;

    invoke-virtual {v0}, Lqbz;->a()Llvv;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Llvs;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_a
    move v15, v7

    move-object/from16 v16, v8

    move-object/from16 v13, v38

    sget-object v0, Lpzz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1511

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Failed to initiate HDR+ shot capture."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llvk;

    const-string v2, "Invalid shot received from HdrPlusSession."

    invoke-direct {v0, v2}, Llvk;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_4
    move-exception v0

    move v15, v7

    move-object/from16 v16, v8

    move-object/from16 v13, v38

    goto :goto_c

    :catchall_5
    move-exception v0

    goto/16 :goto_3

    :goto_b
    iget-object v2, v9, Lpzz;->d:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_c

    :catchall_7
    move-exception v0

    move v15, v7

    move-object/from16 v16, v8

    move-object v6, v10

    move-object v13, v12

    :goto_c
    :try_start_15
    invoke-static {v13}, Lpzz;->a(Ljava/util/List;)V

    throw v0

    :catchall_8
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :cond_b
    move-object/from16 v36, v2

    move v15, v7

    move-object/from16 v16, v8

    move-object v6, v10

    sget-object v0, Lpzz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1512

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Zero frames to process."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llvk;

    const-string v2, "Zero frames to process."

    invoke-direct {v0, v2}, Llvk;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Llvv; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    :catch_4
    move-exception v0

    goto :goto_f

    :catchall_9
    move-exception v0

    move-object/from16 v36, v2

    :goto_d
    move v15, v7

    move-object/from16 v16, v8

    goto :goto_10

    :catch_5
    move-exception v0

    move-object/from16 v36, v2

    :goto_e
    move v15, v7

    move-object/from16 v16, v8

    move-object v6, v10

    :goto_f
    :try_start_16
    iget-object v2, v4, Lnru;->j:Ljava/util/Queue;

    invoke-interface {v2, v6}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lvav;->close()V

    throw v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception v0

    :goto_10
    :try_start_17
    invoke-virtual/range {v16 .. v16}, Lqgc;->g()V

    throw v0
    :try_end_17
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Llvv; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :catchall_b
    move-exception v0

    move-object/from16 v36, v2

    move v15, v7

    :goto_11
    :try_start_18
    monitor-exit v3
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    throw v0
    :try_end_19
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Llvv; {:try_start_19 .. :try_end_19} :catch_6
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_c
    move-exception v0

    goto :goto_11

    :catchall_d
    move-exception v0

    move-object/from16 v36, v2

    move v15, v7

    :goto_12
    :try_start_1a
    monitor-exit v3
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    throw v0
    :try_end_1b
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1b .. :try_end_1b} :catch_6
    .catch Llvv; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_14

    :catch_6
    move-exception v0

    goto :goto_15

    :catchall_f
    move-exception v0

    goto :goto_12

    :cond_c
    :goto_13
    move v15, v7

    move v7, v15

    goto :goto_17

    :catchall_10
    move-exception v0

    move v15, v7

    :goto_14
    move v5, v15

    goto :goto_18

    :catch_7
    move-exception v0

    move-object/from16 v36, v2

    move v15, v7

    :goto_15
    move v5, v15

    goto :goto_16

    :catchall_11
    move-exception v0

    const/4 v5, 0x0

    goto :goto_18

    :catch_8
    move-exception v0

    move-object/from16 v36, v2

    const/4 v5, 0x0

    :goto_16
    :try_start_1c
    instance-of v2, v0, Ljava/lang/InterruptedException;

    if-eqz v2, :cond_d

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    :cond_d
    sget-object v2, Lnrv;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    sget-object v6, Lzce;->a:Lzbs;

    const-string v7, "KeplerController"

    invoke-interface {v2, v6, v7}, Lzbp;->h(Lzbs;Ljava/lang/Object;)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    invoke-interface {v2, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v2, 0xe90

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Error processing shot id %s"

    invoke-virtual/range {v36 .. v36}, Lmzd;->a()I

    move-result v6

    invoke-interface {v0, v2, v6}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v0, v4, Lnru;->e:Lzwb;

    new-instance v2, Llvv;

    const-string v6, "Kepler processing failed!"

    invoke-direct {v2, v6}, Llvv;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lzwb;->e(Ljava/lang/Throwable;)Z

    invoke-virtual {v3, v4}, Lnrv;->b(Lnru;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_12

    move v7, v5

    :goto_17
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void

    :catchall_12
    move-exception v0

    :goto_18
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    throw v0
.end method
