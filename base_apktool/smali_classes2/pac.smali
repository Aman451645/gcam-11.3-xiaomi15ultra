.class public final synthetic Lpac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpag;

.field public final synthetic b:Lvdq;

.field public final synthetic c:Lvbh;

.field public final synthetic d:Lpbz;

.field public final synthetic e:Lpfv;

.field public final synthetic f:Lreq;

.field public final synthetic g:Lacfk;


# direct methods
.method public synthetic constructor <init>(Lpag;Lvdq;Lvbh;Lpbz;Lpfv;Lacfk;Lreq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpac;->a:Lpag;

    iput-object p2, p0, Lpac;->b:Lvdq;

    iput-object p3, p0, Lpac;->c:Lvbh;

    iput-object p4, p0, Lpac;->d:Lpbz;

    iput-object p5, p0, Lpac;->e:Lpfv;

    iput-object p6, p0, Lpac;->g:Lacfk;

    iput-object p7, p0, Lpac;->f:Lreq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v0, p0

    const-string v1, "Failed to initiate HDR plus shot capture."

    iget-object v9, v0, Lpac;->b:Lvdq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v10

    iget-object v15, v0, Lpac;->e:Lpfv;

    iget-object v14, v0, Lpac;->f:Lreq;

    iget-object v4, v0, Lpac;->g:Lacfk;

    iget-object v12, v0, Lpac;->c:Lvbh;

    iget-object v13, v0, Lpac;->d:Lpbz;

    :try_start_0
    invoke-static {v9}, Lcom/google/android/apps/camera/moments/MomentsUtils;->a(Lvdq;)Lzvp;

    move-result-object v2

    check-cast v2, Lztm;

    invoke-virtual {v2}, Lztm;->q()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lvpd;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    iget-object v3, v0, Lpac;->a:Lpag;

    invoke-interface {v9}, Lvdq;->b()Lvdu;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lpag;->f:Lrrw;

    invoke-virtual {v2, v9}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v2

    invoke-virtual {v2}, Lqcu;->q()Lvpi;

    move-result-object v5

    invoke-virtual {v2}, Lqcu;->p()Lvpi;

    move-result-object v6

    move-object/from16 p0, v2

    move-object v8, v3

    iget-wide v2, v0, Lvdu;->b:J

    if-nez v6, :cond_0

    new-instance v6, Lvlc;

    invoke-direct {v6, v2, v3}, Lvlc;-><init>(J)V

    :cond_0
    move-object v0, v6

    if-nez v5, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Could not get a raw image from input frame"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    return-void

    :cond_1
    new-instance v6, Lvld;

    move-wide/from16 v16, v2

    const/4 v2, 0x1

    invoke-direct {v6, v5, v2}, Lvld;-><init>(Lvpi;I)V

    move-object v3, v8

    :try_start_1
    new-instance v8, Lvld;

    invoke-direct {v8, v0, v2}, Lvld;-><init>(Lvpi;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    :try_start_2
    new-instance v2, Lpad;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    move-object/from16 v24, p0

    move-object/from16 v25, v6

    move-wide/from16 v5, v16

    :try_start_3
    invoke-direct/range {v2 .. v13}, Lpad;-><init>(Lpag;Lacfk;JLvpd;Lvld;Lvdq;JLvbh;Lpbz;)V

    move-object/from16 v16, v2

    new-instance v2, Lpae;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    move-object/from16 v26, v8

    move-object v8, v0

    move-object v0, v14

    move-object v14, v13

    move-object v13, v12

    move-wide v11, v10

    move-object v10, v9

    move-object/from16 v9, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v16

    :try_start_4
    invoke-direct/range {v2 .. v14}, Lpae;-><init>(Lpag;Lacfk;JLvpd;Lvpi;Lvld;Lvdq;JLvbh;Lpbz;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v8, v9

    move-object v9, v10

    move-object v12, v13

    move-object v13, v14

    :try_start_5
    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " + used internally by Moments. Not a shutter initiated shot"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v12, v11}, Lvbh;->f(Ljava/lang/String;)V

    iget-object v11, v3, Lpag;->g:Lrrw;

    invoke-virtual {v11, v10}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v11

    iget-object v14, v3, Lpag;->e:Lksv;

    sget-object v16, Lkrh;->a:Lkqh;

    move-object/from16 v22, v7

    sget-object v7, Lkrh;->z:Lkqi;

    invoke-virtual {v14, v7}, Lksv;->n(Lkqi;)Z

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    if-nez v7, :cond_6

    :try_start_6
    new-instance v7, Lcom/google/googlex/gcam/PostviewParams;

    invoke-direct {v7}, Lcom/google/googlex/gcam/PostviewParams;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 p0, v8

    :try_start_7
    iget-object v8, v3, Lpag;->b:Lvkn;

    move-object/from16 v28, v9

    const/4 v9, 0x0

    invoke-static {v8, v9}, Laais;->k(Lvkn;Z)Lvln;

    move-result-object v8

    iget-object v8, v8, Lvln;->b:Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    move-object/from16 v17, v8

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-le v9, v8, :cond_2

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getWidth()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/PostviewParams;->d(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/util/Size;->getHeight()I

    move-result v8

    div-int/lit8 v8, v8, 0x2

    invoke-virtual {v7, v8}, Lcom/google/googlex/gcam/PostviewParams;->c(I)V

    :goto_0
    sget-object v8, Lkrh;->G:Lkqi;

    invoke-virtual {v14, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_4

    iget-boolean v4, v4, Lacfk;->a:Z

    if-nez v4, :cond_4

    sget-object v2, Laaeo;->f:Laaeo;

    invoke-virtual {v7, v2}, Lcom/google/googlex/gcam/PostviewParams;->b(Laaeo;)V

    iget-object v2, v11, Lmze;->l:Lyvv;

    if-nez v2, :cond_3

    new-instance v2, Lyvv;

    invoke-direct {v2}, Lyvv;-><init>()V

    iput-object v2, v11, Lmze;->l:Lyvv;

    :cond_3
    iget-object v2, v11, Lmze;->l:Lyvv;

    invoke-virtual {v2, v1}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v1, Laaeo;->b:Laaeo;

    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/PostviewParams;->b(Laaeo;)V

    iget-object v1, v11, Lmze;->j:Lyvv;

    if-nez v1, :cond_5

    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    iput-object v1, v11, Lmze;->j:Lyvv;

    :cond_5
    iget-object v1, v11, Lmze;->j:Lyvv;

    invoke-virtual {v1, v2}, Lyvv;->h(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 p0, v8

    :goto_1
    move-object v1, v0

    move-object/from16 v22, v25

    goto/16 :goto_7

    :cond_6
    move-object/from16 p0, v8

    move-object/from16 v28, v9

    :try_start_8
    iget-object v7, v3, Lpag;->b:Lvkn;

    iget-object v8, v3, Lpag;->c:Lpqv;

    invoke-static {v7, v8}, Lmun;->a(Lvkn;Lpqv;)Lcom/google/googlex/gcam/PostviewParams;

    move-result-object v7

    sget-object v8, Lkrh;->G:Lkqi;

    invoke-virtual {v14, v8}, Lksv;->n(Lkqi;)Z

    move-result v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    if-eqz v8, :cond_7

    :try_start_9
    iget-boolean v4, v4, Lacfk;->a:Z

    if-nez v4, :cond_7

    sget-object v2, Laaeo;->f:Laaeo;

    invoke-virtual {v7, v2}, Lcom/google/googlex/gcam/PostviewParams;->b(Laaeo;)V

    invoke-virtual {v11, v1}, Lmze;->b(Lmxd;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_2

    :cond_7
    :try_start_a
    sget-object v1, Laaeo;->b:Laaeo;

    invoke-virtual {v7, v1}, Lcom/google/googlex/gcam/PostviewParams;->b(Laaeo;)V

    invoke-virtual {v11, v2}, Lmze;->h(Lmxl;)V

    :goto_2
    move-object/from16 v20, v7

    new-instance v1, Luhf;

    new-instance v2, Lpmw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lpnn;

    invoke-direct {v4}, Lpnn;-><init>()V

    invoke-direct {v1, v15, v0, v2, v4}, Luhf;-><init>(Lpfv;Lreq;Lpmy;Lpmz;)V

    invoke-virtual/range {v24 .. v24}, Lqcu;->m()Lvfc;

    move-result-object v0

    invoke-interface {v0}, Lvfc;->T()Lvkq;

    move-result-object v17
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iget-object v0, v3, Lpag;->a:Lmwn;

    sget-object v21, Lppg;->b:Lppg;

    sget-object v2, Laaem;->a:Laaem;

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v23

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v10

    invoke-interface/range {v16 .. v23}, Lmwn;->G(Lvkq;Lrfe;Luhf;Lcom/google/googlex/gcam/PostviewParams;Lppg;Lvpd;Lymt;)Lmzd;

    move-result-object v1

    move-object/from16 v7, v22

    const-string v0, "launched HDR+ shot"

    invoke-interface {v12, v0}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lvcu; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-nez v1, :cond_8

    move-object/from16 v0, v26

    :try_start_c
    invoke-interface {v12, v0}, Lvbh;->h(Ljava/lang/String;)V

    new-instance v1, Lpaf;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lpaf;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v13, v1}, Lpbz;->b(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual/range {p0 .. p0}, Lvld;->n()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual/range {v25 .. v25}, Lvld;->n()V

    return-void

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v22, v25

    goto/16 :goto_a

    :catchall_2
    move-exception v0

    goto/16 :goto_1

    :cond_8
    :try_start_e
    iget-object v0, v3, Lpag;->a:Lmwn;

    invoke-interface {v0, v1}, Lmwn;->t(Lmzd;)V

    const-string v2, "Submitting payload frame "

    invoke-static {v5, v6, v2}, La;->cj(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12, v2}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    sget-object v2, Lqft;->u:Lqft;

    move-object/from16 v4, v24

    invoke-virtual {v4, v2}, Lqcu;->o(Lqft;)Lvpi;

    move-result-object v24

    sget-object v21, Laado;->c:Laado;

    sget-object v26, Lylm;->a:Lylm;
    :try_end_f
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const/16 v23, 0x0

    move-object/from16 v22, v25

    const/16 v25, 0x0

    const/16 v19, 0x0

    move-object/from16 v27, v7

    move-object/from16 v16, v0

    move-object/from16 v20, v7

    move-object/from16 v18, v17

    move-object/from16 v17, v1

    :try_start_10
    invoke-interface/range {v16 .. v27}, Lmwn;->q(Lmzd;Lvkq;ILvpd;Laado;Lvpi;Lvpi;Lvpi;Lvpi;Lymt;Lvpd;)V
    :try_end_10
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v0, v3, Lpag;->a:Lmwn;

    sget-object v2, Lmun;->a:Laaeo;

    new-instance v2, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v2}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-interface {v0, v1, v2}, Lmwn;->A(Lmzd;Lcom/google/googlex/gcam/BurstSpec;)Z

    move-result v2

    if-nez v2, :cond_9

    const-string v2, "Couldn\'t end burst payload, aborting shot."

    invoke-interface {v12, v2}, Lvbh;->d(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmwn;->o(Lmzd;)V

    new-instance v0, Lpaf;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t end burst payload"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lpaf;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v13, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_9
    invoke-interface {v0, v1}, Lmwn;->B(Lmzd;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "Couldn\'t end capture, aborting shot."

    invoke-interface {v12, v2}, Lvbh;->d(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lmwn;->o(Lmzd;)V

    new-instance v0, Lpaf;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Couldn\'t end capture"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lpaf;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v13, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual/range {v22 .. v22}, Lvld;->m()Lvpi;

    invoke-virtual/range {p0 .. p0}, Lvld;->m()Lvpi;

    goto :goto_4

    :catch_0
    move-exception v0

    move-object/from16 v1, v17

    goto :goto_3

    :catch_1
    move-exception v0

    move-object/from16 v22, v25

    :goto_3
    const-string v2, "Couldn\'t add payload frame, aborting shot."

    invoke-interface {v12, v2, v0}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v3, Lpag;->a:Lmwn;

    invoke-interface {v2, v1}, Lmwn;->o(Lmzd;)V

    invoke-interface/range {v28 .. v28}, Lvdq;->close()V

    new-instance v1, Lpaf;

    invoke-direct {v1, v0}, Lpaf;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v13, v1}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_4

    :catch_2
    move-exception v0

    move-object/from16 v22, v25

    const-string v1, "Couldn\'t start ZSL capture"

    invoke-interface {v12, v1, v0}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v13, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    invoke-interface/range {v28 .. v28}, Lvdq;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_4
    :try_start_12
    invoke-virtual/range {p0 .. p0}, Lvld;->n()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    invoke-virtual/range {v22 .. v22}, Lvld;->n()V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_6

    :catchall_4
    move-exception v0

    goto :goto_5

    :catchall_5
    move-exception v0

    move-object/from16 p0, v9

    goto :goto_5

    :catchall_6
    move-exception v0

    move-object/from16 p0, v8

    :goto_5
    move-object/from16 v22, v25

    goto :goto_6

    :catchall_7
    move-exception v0

    move-object/from16 v22, v6

    move-object/from16 p0, v8

    :goto_6
    move-object v1, v0

    :goto_7
    :try_start_13
    invoke-virtual/range {p0 .. p0}, Lvld;->n()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    goto :goto_8

    :catchall_8
    move-exception v0

    :try_start_14
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_8
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :catchall_9
    move-exception v0

    goto :goto_9

    :catchall_a
    move-exception v0

    move-object/from16 v22, v6

    :goto_9
    move-object v1, v0

    :goto_a
    :try_start_15
    invoke-virtual/range {v22 .. v22}, Lvld;->n()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    goto :goto_b

    :catchall_b
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v1

    :catch_3
    move-exception v0

    const-string v1, "metadata get interrupted"

    invoke-interface {v12, v1}, Lvbh;->d(Ljava/lang/String;)V

    invoke-interface {v13, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_4
    move-exception v0

    const-string v1, "Failed to acquire metadata from the first frame."

    invoke-interface {v12, v1}, Lvbh;->d(Ljava/lang/String;)V

    invoke-interface {v13, v0}, Lpbz;->b(Ljava/lang/Throwable;)V

    :goto_c
    return-void
.end method
