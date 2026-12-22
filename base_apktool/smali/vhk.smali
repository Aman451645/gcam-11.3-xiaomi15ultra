.class public final Lvhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Lvhi;

.field private c:Lzvp;

.field private final d:Lzvp;

.field private e:Lzvp;

.field private final f:Z

.field private final g:Lvbh;

.field private final h:Lvgx;

.field private final i:Lwcq;

.field private final j:Laenb;


# direct methods
.method public constructor <init>(Laenb;Lvkn;Lvbh;Lvef;Lwcq;Lvhi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lvhk;->c:Lzvp;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lvhk;->d:Lzvp;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lvhk;->e:Lzvp;

    const-string v0, "Sess3AEx"

    invoke-static {v0}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lvhk;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p6, p0, Lvhk;->b:Lvhi;

    iput-object p5, p0, Lvhk;->i:Lwcq;

    iput-object p1, p0, Lvhk;->j:Laenb;

    invoke-interface {p2}, Lvkn;->K()Z

    move-result p1

    iput-boolean p1, p0, Lvhk;->f:Z

    const-string p1, "SessCtrl3A"

    invoke-interface {p3, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lvhk;->g:Lvbh;

    new-instance p1, Lvgx;

    iget-wide p2, p4, Lvef;->k:J

    iget p4, p4, Lvef;->l:I

    invoke-direct {p1, p2, p3, p4}, Lvgx;-><init>(JI)V

    iput-object p1, p0, Lvhk;->h:Lvgx;

    return-void
.end method

.method private static final i(I)Z
    .locals 1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method private static final j(Lvht;Lvdp;)Z
    .locals 0

    invoke-virtual {p0}, Lvht;->b()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method final declared-synchronized a()Lvhs;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhk;->b:Lvhi;

    invoke-virtual {v0}, Lvhi;->b()Lvhs;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method final declared-synchronized b(Lvfb;Z)Lzvp;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "Unlocking 3a, deciding params aeRescan = "

    monitor-enter p0

    :try_start_0
    const-string v3, "Call to trigger 3A with Spec : "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lvhk;->g:Lvbh;

    invoke-interface {v4, v3}, Lvbh;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v3, v1, Lvhk;->b:Lvhi;

    invoke-virtual {v3}, Lvhi;->a()Lvav;

    move-result-object v5
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v6, v1, Lvhk;->d:Lzvp;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Lzvp;->cancel(Z)Z

    invoke-virtual {v0}, Lvfb;->d()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v6, :cond_0

    :try_start_3
    iget-boolean v6, v1, Lvhk;->f:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v2, v0

    move-object/from16 v17, v5

    goto/16 :goto_c

    :cond_0
    move v6, v7

    :goto_0
    :try_start_4
    iget v9, v0, Lvfb;->b:I

    const/4 v10, 0x3

    const/4 v11, 0x4

    if-eq v9, v11, :cond_1

    if-eq v9, v10, :cond_1

    move v12, v7

    goto :goto_1

    :cond_1
    const/4 v12, 0x1

    :goto_1
    iget v13, v0, Lvfb;->d:I

    if-eq v13, v11, :cond_2

    if-eq v13, v10, :cond_2

    move v10, v7

    goto :goto_2

    :cond_2
    const/4 v10, 0x1

    :goto_2
    iget-boolean v14, v0, Lvfb;->a:Z

    if-nez v12, :cond_3

    if-nez v10, :cond_3

    if-eqz v14, :cond_5

    :cond_3
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", awbRescan = "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", usePreCaptureMeteringSequence = "

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Lvbh;->b(Ljava/lang/String;)V

    if-nez v12, :cond_4

    if-nez v14, :cond_4

    move v2, v7

    goto :goto_3

    :cond_4
    const/4 v2, 0x1

    :goto_3
    invoke-virtual {v1, v7, v2, v10, v7}, Lvhk;->c(ZZZZ)Lzvp;

    :cond_5
    invoke-virtual {v0}, Lvfb;->b()Z

    move-result v2

    invoke-virtual {v0}, Lvfb;->c()Z

    move-result v15

    invoke-virtual {v3}, Lvhi;->c()Lvht;

    move-result-object v11

    iget-object v8, v1, Lvhk;->i:Lwcq;

    invoke-virtual {v8}, Lwcq;->l()Lvfr;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-nez v12, :cond_6

    if-nez v14, :cond_6

    move-object/from16 v17, v5

    move/from16 v19, v14

    goto :goto_4

    :cond_6
    move-object/from16 v17, v5

    :try_start_5
    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    move/from16 v19, v14

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5, v14}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_4
    if-eqz v10, :cond_7

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5, v14}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_7
    iget-object v5, v1, Lvhk;->h:Lvgx;

    invoke-virtual {v5, v11, v6, v2, v15}, Lvgx;->d(Lvdp;ZZZ)Lvhh;

    move-result-object v14

    move/from16 v20, v2

    const/4 v2, 0x0

    invoke-virtual {v5, v11, v2, v12, v10}, Lvgx;->c(Lvdp;ZZZ)Lvhh;

    move-result-object v10

    invoke-static {v7}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v2

    const/4 v12, 0x2

    if-eqz v6, :cond_9

    iget v0, v0, Lvfb;->c:I

    if-eq v0, v12, :cond_8

    invoke-virtual {v11}, Lvht;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lvhk;->i(I)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "For continuous AF mode, unlocking AF and waiting to converge."

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    move/from16 v21, v12

    const/4 v0, 0x0

    const/4 v12, 0x1

    invoke-virtual {v5, v11, v12, v0, v0}, Lvgx;->c(Lvdp;ZZZ)Lvhh;

    move-result-object v5

    invoke-static {v7}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v0

    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    move/from16 v22, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v12, v6}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v6, Lvdw;

    invoke-direct {v6, v5, v5}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v0, v6}, Lvfr;->h(Lufz;)V

    invoke-virtual {v0}, Lvfr;->b()Lvea;

    move-result-object v0

    invoke-virtual {v8, v0}, Lwcq;->s(Lvea;)V

    invoke-static {v7}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v0

    sget-object v6, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0, v6, v12}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    new-instance v6, Lvdw;

    invoke-direct {v6, v5, v5}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v0, v6}, Lvfr;->h(Lufz;)V

    invoke-virtual {v0}, Lvfr;->b()Lvea;

    move-result-object v0

    invoke-virtual {v8, v0}, Lwcq;->o(Lvea;)V

    iget-object v0, v5, Lvhh;->a:Lzvp;

    iget-object v5, v1, Lvhk;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v6, Lfyl;

    const/16 v12, 0x11

    invoke-direct {v6, v0, v12}, Lfyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    const-string v0, "AF converged"

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move/from16 v22, v6

    move/from16 v21, v12

    :goto_5
    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_9
    move/from16 v22, v6

    move/from16 v21, v12

    const/4 v0, 0x0

    :goto_6
    if-eqz v19, :cond_a

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_PRECAPTURE_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v0, v5}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    if-eqz v0, :cond_b

    :goto_7
    new-instance v0, Lvdw;

    invoke-direct {v0, v10, v10}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v2, v0}, Lvfr;->h(Lufz;)V

    new-instance v0, Lvdw;

    invoke-direct {v0, v14, v14}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v2, v0}, Lvfr;->h(Lufz;)V

    invoke-virtual {v2}, Lvfr;->b()Lvea;

    move-result-object v0

    invoke-virtual {v8, v0}, Lwcq;->s(Lvea;)V

    const-string v0, "Trigger request sent."

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v0, Lvdw;

    invoke-direct {v0, v10, v10}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v7, v0}, Lvfr;->h(Lufz;)V

    new-instance v0, Lvdw;

    invoke-direct {v0, v14, v14}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v7, v0}, Lvfr;->h(Lufz;)V

    invoke-virtual {v7}, Lvfr;->b()Lvea;

    move-result-object v0

    invoke-virtual {v8, v0}, Lwcq;->o(Lvea;)V

    const/4 v0, 0x4

    if-eq v9, v0, :cond_c

    if-eq v13, v0, :cond_c

    if-eqz v19, :cond_d

    :cond_c
    const-string v0, "Wait for AE/AWB to converge."

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lvhk;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lfyl;

    const/16 v5, 0x12

    invoke-direct {v2, v10, v5}, Lfyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    const-string v0, "AE/AWB converged."

    invoke-interface {v4, v0}, Lvbh;->b(Ljava/lang/String;)V

    :cond_d
    if-nez v20, :cond_e

    if-eqz v15, :cond_11

    :cond_e
    invoke-static {v7}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v0

    if-eqz v20, :cond_f

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v5}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_f
    if-eqz v15, :cond_10

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2, v5}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_10
    new-instance v2, Lvdw;

    invoke-direct {v2, v14, v14}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v0, v2}, Lvfr;->h(Lufz;)V

    const-string v2, "Sending the request to lock AE/AWB."

    invoke-interface {v4, v2}, Lvbh;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lvfr;->b()Lvea;

    move-result-object v0

    invoke-virtual {v8, v0}, Lwcq;->o(Lvea;)V

    :cond_11
    if-nez v22, :cond_12

    iget-object v0, v11, Lvht;->a:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v2, 0x0

    goto :goto_8

    :cond_12
    const/4 v2, 0x1

    :goto_8
    if-nez v20, :cond_13

    iget-object v0, v11, Lvht;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    const/4 v0, 0x1

    :goto_9
    if-nez v15, :cond_14

    iget-object v4, v11, Lvht;->c:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_14

    move/from16 v5, p2

    const/4 v4, 0x0

    goto :goto_a

    :cond_14
    move/from16 v5, p2

    const/4 v4, 0x1

    :goto_a
    invoke-virtual {v3, v2, v0, v4, v5}, Lvhi;->e(ZZZZ)V

    move/from16 v0, v21

    new-array v0, v0, [Lzvp;

    iget-object v2, v10, Lvhh;->a:Lzvp;

    const/16 v18, 0x0

    aput-object v2, v0, v18

    iget-object v2, v14, Lvhh;->a:Lzvp;

    const/16 v16, 0x1

    aput-object v2, v0, v16

    invoke-static {v0}, Lzek;->av([Lzvp;)Lzvp;

    move-result-object v0

    new-instance v2, Lttc;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lttc;-><init>(I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-static {v0, v2, v3}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-interface/range {v17 .. v17}, Lvav;->close()V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    monitor-exit p0

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v17, v5

    :goto_b
    move-object v2, v0

    :goto_c
    :try_start_7
    invoke-interface/range {v17 .. v17}, Lvav;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_d

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_d
    throw v2
    :try_end_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catch_0
    move-exception v0

    :try_start_9
    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    monitor-exit p0

    :goto_e
    return-object v0

    :goto_f
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :catchall_4
    move-exception v0

    goto :goto_f
.end method

.method final declared-synchronized c(ZZZZ)Lzvp;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhk;->b:Lvhi;

    invoke-virtual {v0}, Lvhi;->a()Lvav;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lvhk;->e:Lzvp;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lzvp;->cancel(Z)Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lvhk;->f:Z

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0}, Lvhi;->b()Lvhs;

    move-result-object p1

    invoke-virtual {p1}, Lvhs;->g()Lvht;

    move-result-object p1

    invoke-static {p1}, Lvhs;->f(Lvht;)Lvhs;

    move-result-object p1

    if-eqz p2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lvhs;->g:Ljava/lang/Boolean;

    :cond_1
    if-eqz p3, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lvhs;->h:Ljava/lang/Boolean;

    :cond_2
    if-eqz v3, :cond_3

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p1, Lvhs;->f:Ljava/lang/Boolean;

    :cond_3
    invoke-virtual {p1}, Lvhs;->g()Lvht;

    move-result-object p1

    iget-object v2, p0, Lvhk;->i:Lwcq;

    invoke-virtual {v2}, Lwcq;->l()Lvfr;

    move-result-object v4

    invoke-static {v4}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v4

    invoke-static {p1}, Lvhi;->f(Lvht;)Lyvx;

    move-result-object v5

    invoke-virtual {v4, v5}, Lvfr;->g(Ljava/util/Set;)V

    iget-object v5, p0, Lvhk;->h:Lvgx;

    invoke-virtual {v5, p1, v3, p2, p3}, Lvgx;->b(Lvdp;ZZZ)Lvhh;

    move-result-object p2

    new-instance p3, Lvdw;

    invoke-direct {p3, p2, p2}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v4, p3}, Lvfr;->h(Lufz;)V

    if-eqz v3, :cond_4

    invoke-static {v4}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object p3

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p3, v3, v5}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p3}, Lvfr;->b()Lvea;

    move-result-object p3

    invoke-virtual {v2, p3}, Lwcq;->s(Lvea;)V

    :cond_4
    invoke-virtual {v4}, Lvfr;->b()Lvea;

    move-result-object p3

    invoke-virtual {v2, p3}, Lwcq;->o(Lvea;)V

    iget-object p3, p1, Lvht;->a:Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-object v2, p1, Lvht;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object p1, p1, Lvht;->c:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p3, v2, p1, p4}, Lvhi;->e(ZZZZ)V

    iget-object p1, p2, Lvhh;->a:Lzvp;

    iput-object p1, p0, Lvhk;->e:Lzvp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lvav;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {v1}, Lvav;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lvhk;->c:Lzvp;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    iget-object v0, p0, Lvhk;->d:Lzvp;

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    iget-object p0, p0, Lvhk;->e:Lzvp;

    invoke-interface {p0, v1}, Lzvp;->cancel(Z)Z

    return-void
.end method

.method final declared-synchronized d(Lvdp;Z)Lzvp;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhk;->b:Lvhi;

    invoke-virtual {v0}, Lvhi;->a()Lvav;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lvhk;->c:Lzvp;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lzvp;->cancel(Z)Z

    iget-object v2, p0, Lvhk;->j:Laenb;

    invoke-virtual {v0}, Lvhi;->c()Lvht;

    move-result-object v4

    invoke-virtual {v2, p1, v4}, Laenb;->i(Lvdp;Lvdp;)Lvdp;

    move-result-object p1

    invoke-virtual {v0}, Lvhi;->b()Lvhs;

    move-result-object v2

    invoke-virtual {v2}, Lvhs;->g()Lvht;

    move-result-object v2

    invoke-static {v2, p1}, Laenb;->j(Lvht;Lvdp;)Z

    move-result v4

    invoke-static {v2, p1}, Laenb;->k(Lvht;Lvdp;)Z

    move-result v5

    invoke-static {v2, p1}, Lvhk;->j(Lvht;Lvdp;)Z

    move-result v6

    invoke-static {p1}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object p1

    iget-object v2, v2, Lvht;->a:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    if-nez v6, :cond_0

    move v3, v7

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p1, Lvhs;->f:Ljava/lang/Boolean;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p1, Lvhs;->g:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, p1, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lvhs;->g()Lvht;

    move-result-object p1

    iget-object v2, p0, Lvhk;->i:Lwcq;

    invoke-virtual {v2}, Lwcq;->l()Lvfr;

    move-result-object v3

    invoke-static {v3}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v3

    invoke-static {v3, p1}, Lvhi;->g(Lvfr;Lvht;)V

    iget-object v8, p0, Lvhk;->h:Lvgx;

    xor-int/2addr v4, v7

    xor-int/2addr v5, v7

    invoke-virtual {v8, p1, v6, v4, v5}, Lvgx;->b(Lvdp;ZZZ)Lvhh;

    move-result-object v4

    new-instance v5, Lvdw;

    invoke-direct {v5, v4, v4}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v3, v5}, Lvfr;->h(Lufz;)V

    invoke-virtual {v3}, Lvfr;->b()Lvea;

    move-result-object v5

    invoke-virtual {v2, v5}, Lwcq;->o(Lvea;)V

    if-eqz v6, :cond_1

    sget-object v5, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v5, v6}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v3, p1}, Lvhi;->g(Lvfr;Lvht;)V

    invoke-virtual {v3}, Lvfr;->b()Lvea;

    move-result-object v3

    invoke-virtual {v2, v3}, Lwcq;->s(Lvea;)V

    :cond_1
    invoke-virtual {v0, p1, p2}, Lvhi;->d(Lvht;Z)V

    iget-object p1, v4, Lvhh;->a:Lzvp;

    iput-object p1, p0, Lvhk;->c:Lzvp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lvav;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {v1}, Lvav;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_1
.end method

.method final declared-synchronized e(Lvdp;)Lzvp;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhk;->b:Lvhi;

    invoke-virtual {v0}, Lvhi;->a()Lvav;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v2, p0, Lvhk;->f:Z

    iget-object v3, p0, Lvhk;->j:Laenb;

    invoke-virtual {v0}, Lvhi;->c()Lvht;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Laenb;->i(Lvdp;Lvdp;)Lvdp;

    move-result-object p1

    invoke-virtual {v0}, Lvhi;->b()Lvhs;

    move-result-object v3

    invoke-virtual {v3}, Lvhs;->g()Lvht;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v2, :cond_1

    iget-object v6, v3, Lvht;->a:Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {v3, p1}, Lvhk;->j(Lvht;Lvdp;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    invoke-static {v3, p1}, Laenb;->j(Lvht;Lvdp;)Z

    move-result v7

    invoke-static {v3, p1}, Laenb;->k(Lvht;Lvdp;)Z

    move-result v3

    invoke-static {p1}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v8, Lvhs;->f:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v8, Lvhs;->g:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v8, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v8}, Lvhs;->g()Lvht;

    move-result-object v3

    iget-object v6, p0, Lvhk;->i:Lwcq;

    invoke-virtual {v6}, Lwcq;->l()Lvfr;

    move-result-object v7

    invoke-static {v7}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v7

    iget-object v8, p0, Lvhk;->h:Lvgx;

    invoke-virtual {v8, p1, v2, v5, v5}, Lvgx;->d(Lvdp;ZZZ)Lvhh;

    move-result-object p1

    new-instance v8, Lvdw;

    invoke-direct {v8, p1, p1}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v7, v8}, Lvfr;->h(Lufz;)V

    invoke-static {v7, v3}, Lvhi;->g(Lvfr;Lvht;)V

    if-eqz v2, :cond_2

    invoke-static {v7}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v2

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v8, v4}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvfr;->b()Lvea;

    move-result-object v2

    invoke-virtual {v6, v2}, Lwcq;->s(Lvea;)V

    :cond_2
    invoke-virtual {v7}, Lvfr;->b()Lvea;

    move-result-object v2

    invoke-virtual {v6, v2}, Lwcq;->o(Lvea;)V

    invoke-virtual {v0, v3, v5}, Lvhi;->d(Lvht;Z)V

    iget-object p1, p1, Lvhh;->a:Lzvp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lvav;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {v1}, Lvav;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :goto_2
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_2
.end method

.method final declared-synchronized f(Lvdp;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lvhk;->h(Lvdp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method final declared-synchronized g(Lvdp;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lvhk;->b:Lvhi;

    invoke-virtual {v0}, Lvhi;->a()Lvav;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lvhk;->j:Laenb;

    invoke-virtual {v0}, Lvhi;->c()Lvht;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Laenb;->i(Lvdp;Lvdp;)Lvdp;

    move-result-object p1

    invoke-virtual {v0}, Lvhi;->c()Lvht;

    move-result-object v0

    invoke-static {p1}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object p1

    iget-object v2, v0, Lvht;->a:Ljava/lang/Boolean;

    iput-object v2, p1, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v2, v0, Lvht;->b:Ljava/lang/Boolean;

    iput-object v2, p1, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v0, v0, Lvht;->c:Ljava/lang/Boolean;

    iput-object v0, p1, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {p1}, Lvhs;->g()Lvht;

    move-result-object p1

    iget-object v0, p0, Lvhk;->i:Lwcq;

    invoke-virtual {v0}, Lwcq;->l()Lvfr;

    move-result-object v2

    invoke-static {v2}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v2

    invoke-static {v2, p1}, Lvhi;->g(Lvfr;Lvht;)V

    iget-object v3, p0, Lvhk;->h:Lvgx;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4, v4, v4}, Lvgx;->b(Lvdp;ZZZ)Lvhh;

    move-result-object p1

    new-instance v3, Lvdw;

    invoke-direct {v3, p1, p1}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v2, v3}, Lvfr;->h(Lufz;)V

    invoke-virtual {v2}, Lvfr;->b()Lvea;

    move-result-object p1

    invoke-virtual {v0, p1}, Lwcq;->s(Lvea;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v1}, Lvav;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-interface {v1}, Lvav;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_2
    move-exception p1

    goto :goto_1
.end method

.method final declared-synchronized h(Lvdp;)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lvhk;->b:Lvhi;

    invoke-virtual {v0}, Lvhi;->a()Lvav;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v3, v1, Lvhk;->c:Lzvp;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lzvp;->cancel(Z)Z

    iget-object v3, v1, Lvhk;->j:Laenb;

    invoke-virtual {v0}, Lvhi;->c()Lvht;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-virtual {v3, v6, v5}, Laenb;->i(Lvdp;Lvdp;)Lvdp;

    move-result-object v3

    invoke-virtual {v0}, Lvhi;->b()Lvhs;

    move-result-object v0

    invoke-virtual {v0}, Lvhs;->g()Lvht;

    move-result-object v0

    invoke-static {v3}, Lvhs;->e(Lvdp;)Lvhs;

    move-result-object v5

    iget-object v6, v0, Lvht;->a:Ljava/lang/Boolean;

    iput-object v6, v5, Lvhs;->f:Ljava/lang/Boolean;

    iget-object v7, v0, Lvht;->b:Ljava/lang/Boolean;

    iput-object v7, v5, Lvhs;->g:Ljava/lang/Boolean;

    iget-object v8, v0, Lvht;->c:Ljava/lang/Boolean;

    iput-object v8, v5, Lvhs;->h:Ljava/lang/Boolean;

    invoke-virtual {v5}, Lvhs;->g()Lvht;

    move-result-object v5

    iget-object v9, v1, Lvhk;->i:Lwcq;

    invoke-virtual {v9}, Lwcq;->l()Lvfr;

    move-result-object v10

    invoke-static {v10}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v10

    invoke-static {v5}, Lvhi;->f(Lvht;)Lyvx;

    move-result-object v11

    invoke-virtual {v10, v11}, Lvfr;->g(Ljava/util/Set;)V

    iget-object v11, v5, Lvht;->a:Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v3}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v0}, Lvht;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v11, v4

    :cond_0
    if-eqz v11, :cond_1

    invoke-virtual {v5}, Lvht;->b()Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Lvhk;->i(I)Z

    move-result v12

    if-eqz v12, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v12, v1, Lvhk;->h:Lvgx;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    sget-object v14, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v15

    const/16 p1, 0x1

    new-instance v0, Lyzs;

    invoke-direct {v0, v15}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v14, v0}, Lvgx;->a(Landroid/hardware/camera2/CaptureResult$Key;Lyvx;)Lvez;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5}, Lvdp;->a()Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lyzs;

    invoke-direct {v15, v14}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v15}, Lvgx;->a(Landroid/hardware/camera2/CaptureResult$Key;Lyvx;)Lvez;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5}, Lvdp;->c()Ljava/lang/Integer;

    move-result-object v14

    new-instance v15, Lyzs;

    invoke-direct {v15, v14}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v0, v15}, Lvgx;->a(Landroid/hardware/camera2/CaptureResult$Key;Lyvx;)Lvez;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v5, v6, v7, v8}, Lvgx;->e(Lvdp;ZZZ)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lvhh;

    invoke-static {v13}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v6

    invoke-direct {v0, v6}, Lvhh;-><init>(Lyvx;)V

    new-instance v6, Lvdw;

    invoke-direct {v6, v0, v0}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v10, v6}, Lvfr;->h(Lufz;)V

    new-instance v0, Lvhh;

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {v5}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v8

    new-instance v13, Lyzs;

    invoke-direct {v13, v8}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v7, v13}, Lvgx;->a(Landroid/hardware/camera2/CaptureResult$Key;Lyvx;)Lvez;

    move-result-object v7

    sget-object v8, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Lyzs;

    invoke-direct {v14, v13}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v12, v8, v14}, Lvgx;->a(Landroid/hardware/camera2/CaptureResult$Key;Lyvx;)Lvez;

    move-result-object v8

    invoke-static {v7, v8}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v7

    invoke-direct {v0, v7}, Lvhh;-><init>(Lyvx;)V

    if-eqz v4, :cond_2

    new-instance v7, Lvdw;

    invoke-direct {v7, v0, v0}, Lvdw;-><init>(Lvay;Lvay;)V

    invoke-virtual {v10, v7}, Lvfr;->h(Lufz;)V

    :cond_2
    invoke-virtual {v10}, Lvfr;->b()Lvea;

    move-result-object v7

    invoke-virtual {v9, v7}, Lwcq;->o(Lvea;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_3

    :try_start_2
    iget-object v4, v1, Lvhk;->a:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Lfyl;

    const/16 v8, 0x10

    invoke-direct {v7, v0, v8}, Lfyl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz v11, :cond_4

    invoke-interface {v3}, Lvdp;->b()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lvhk;->i(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v10}, Lvfr;->i(Lvfr;)Lvfr;

    move-result-object v0

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v3, v13}, Lvfr;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lvfr;->h(Lufz;)V

    iget-object v3, v1, Lvhk;->i:Lwcq;

    invoke-virtual {v0}, Lvfr;->b()Lvea;

    move-result-object v0

    invoke-virtual {v3, v0}, Lwcq;->s(Lvea;)V

    :cond_4
    iget-object v0, v1, Lvhk;->b:Lvhi;

    move/from16 v3, p1

    invoke-virtual {v0, v5, v3}, Lvhi;->d(Lvht;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    invoke-interface {v2}, Lvav;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_5
    invoke-interface {v2}, Lvav;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v3

    :goto_3
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_3
.end method
