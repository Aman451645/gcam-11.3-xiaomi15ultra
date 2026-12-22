.class public Lpzj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field private static final b:Lzbb;


# instance fields
.field public final a:Luvs;

.field private final c:Lvbr;

.field private final d:Lvec;

.field private final e:Lynq;

.field private final f:Lynq;

.field private final g:Lpzd;

.field private final h:Lpzn;

.field private final i:Lmuk;

.field private final j:Lpvu;

.field private final k:Lpxs;

.field private final l:Lqho;

.field private final m:Lqhx;

.field private final n:Ladsx;

.field private final o:Lpzg;

.field private final p:Luvs;

.field private final q:Lpwz;

.field private final r:Lqbl;

.field private final s:Loaj;

.field private final t:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pzj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpzj;->b:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Lvec;Lqfq;Lqfq;Lpzd;Lmuk;Luvs;Lpzn;Lqho;Ladsx;Lpzg;Luvs;Lksv;Lpwz;Loaj;Lqbl;Lpvu;Lpxs;Lqhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpzj;->c:Lvbr;

    iput-object p2, p0, Lpzj;->d:Lvec;

    iput-object p3, p0, Lpzj;->e:Lynq;

    iput-object p4, p0, Lpzj;->f:Lynq;

    iput-object p5, p0, Lpzj;->g:Lpzd;

    iput-object p8, p0, Lpzj;->h:Lpzn;

    iput-object p6, p0, Lpzj;->i:Lmuk;

    iput-object p7, p0, Lpzj;->a:Luvs;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpzj;->j:Lpvu;

    iput-object p9, p0, Lpzj;->l:Lqho;

    move-object/from16 p1, p19

    iput-object p1, p0, Lpzj;->m:Lqhx;

    move-object/from16 p1, p18

    iput-object p1, p0, Lpzj;->k:Lpxs;

    iput-object p10, p0, Lpzj;->n:Ladsx;

    iput-object p11, p0, Lpzj;->o:Lpzg;

    iput-object p12, p0, Lpzj;->p:Luvs;

    iput-object p13, p0, Lpzj;->t:Lksv;

    iput-object p14, p0, Lpzj;->q:Lpwz;

    iput-object p15, p0, Lpzj;->s:Loaj;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpzj;->r:Lqbl;

    return-void
.end method

.method private final d(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lpzj;->r:Lqbl;

    invoke-virtual {p0}, Lqbl;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Llvp;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Camera ID changed from %s to %s."

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Llvp;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final e(Lpno;Luhf;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    const-string v15, "Capture was interrupted"

    invoke-direct {v1, v0}, Lpzj;->d(Ljava/lang/String;)V

    iget-object v2, v1, Lpzj;->a:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lpzj;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0x14bd

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "WARNING: HdrPlusImageCaptureCommand was executed, but the command is not available. This may result in deadlocks or other unintended behavior."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    :cond_0
    iget-object v9, v1, Lpzj;->c:Lvbr;

    const-string v2, "settingsCollector"

    invoke-interface {v9, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v1, Lpzj;->i:Lmuk;

    iget-object v3, v1, Lpzj;->n:Ladsx;

    invoke-virtual {v2}, Lmuk;->a()Lmzo;

    move-result-object v10

    check-cast v3, Lpym;

    invoke-virtual {v3}, Lpym;->b()Lpyl;

    move-result-object v12

    invoke-virtual {v12, v10}, Lpyl;->a(Lmzo;)V

    const-string v2, "selectFrameStream"

    invoke-interface {v9, v2}, Lvbr;->h(Ljava/lang/String;)V

    const-string v2, "HdrPlusCapture"

    invoke-interface {v9, v2}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v10}, Lmzo;->e()Z

    move-result v2

    iget-object v3, v1, Lpzj;->t:Lksv;

    sget-object v5, Lkox;->d:Lkqi;

    invoke-virtual {v3, v5}, Lksv;->n(Lkqi;)Z

    move-result v3

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    move-object v3, v10

    check-cast v3, Lmuj;

    iget-object v3, v3, Lmuj;->i:Lppg;

    sget-object v6, Lppg;->c:Lppg;

    invoke-virtual {v3, v6}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v11

    :goto_0
    iget-object v6, v1, Lpzj;->p:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v2, :cond_2

    if-eqz v3, :cond_3

    :cond_2
    if-nez v7, :cond_3

    iget-object v2, v4, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->a()Lpmx;

    move-result-object v2

    invoke-interface {v2}, Lpmx;->h()V

    :cond_3
    const-string v2, "SessionAnd3AConvergence"

    invoke-interface {v9, v2}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v16, Lylm;->a:Lylm;

    :try_start_0
    iget-object v5, v1, Lpzj;->d:Lvec;

    invoke-interface {v5}, Lvec;->g()Lveh;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_14

    :try_start_1
    iget-object v5, v1, Lpzj;->k:Lpxs;

    invoke-interface {v5, v13}, Lpxs;->a(Lveh;)Lpxr;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    :try_start_2
    new-instance v8, Luul;

    invoke-direct {v8}, Luul;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    invoke-direct {v1, v0}, Lpzj;->d(Ljava/lang/String;)V

    invoke-interface {v5}, Lpxs;->c()Z

    move-result v17

    iget-object v5, v1, Lpzj;->q:Lpwz;

    invoke-virtual {v5, v10}, Lpwz;->e(Lmzo;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lpzj;->s:Loaj;

    invoke-interface {v10}, Lmzo;->e()Z

    move-result v6

    invoke-virtual {v5, v6}, Loaj;->c(Z)Z

    move-result v5

    if-nez v5, :cond_4

    iget-object v5, v1, Lpzj;->j:Lpvu;

    invoke-interface {v14}, Lpxr;->a()Lvfb;

    move-result-object v6

    invoke-interface {v5, v13, v6}, Lpvu;->a(Lveh;Lvfb;)Lzvp;

    move-result-object v5

    goto :goto_1

    :cond_4
    new-instance v5, Lpxa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v5

    :goto_1
    const-string v6, "CreateBurstTaker"

    invoke-interface {v9, v6}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v6, v1, Lpzj;->g:Lpzd;

    iget-object v7, v1, Lpzj;->l:Lqho;

    invoke-virtual {v6, v13, v4, v7}, Lpzd;->a(Lveh;Luhf;Lqho;)Lpzc;

    move-result-object v6

    invoke-interface {v9}, Lvbr;->g()V

    iget-object v7, v4, Luhf;->d:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_c

    move-object v4, v2

    :try_start_4
    new-instance v2, Lpzi;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_b

    move-object v11, v7

    move-object v7, v12

    move-object v12, v8

    move-object/from16 v8, p2

    :try_start_5
    invoke-direct/range {v2 .. v8}, Lpzi;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lzvp;Lpzc;Lpyl;Luhf;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    move-object/from16 v19, v3

    move-object v3, v2

    move-object v2, v4

    :try_start_6
    invoke-interface {v11, v3}, Lreq;->E(Lrfc;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_9

    :try_start_7
    invoke-interface {v5}, Lzvp;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpgo;
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Llvv; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lvct; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-interface {v9}, Lvbr;->g()V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-direct {v1, v0}, Lpzj;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lphi;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v4}, Luul;->e(Lvav;)V

    invoke-virtual {v12, v14}, Luul;->e(Lvav;)V

    invoke-virtual {v12, v13}, Luul;->e(Lvav;)V

    const-string v4, "capturePayload"

    invoke-interface {v9, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v1, Lpzj;->m:Lqhx;

    iget-object v5, v1, Lpzj;->e:Lynq;

    invoke-interface {v5}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lvei;

    invoke-interface {v4, v5}, Lqhx;->a(Lvei;)Lvei;

    move-result-object v5

    invoke-interface {v5}, Lvei;->d()Ljava/util/Set;

    invoke-virtual {v6}, Lpzc;->b()Lvav;

    move-result-object v8

    invoke-virtual {v12, v8}, Luul;->e(Lvav;)V

    move-object/from16 v8, p1

    invoke-virtual {v12, v8}, Luul;->e(Lvav;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object v8, v2

    :try_start_9
    iget-object v2, v1, Lpzj;->o:Lpzg;

    move-object/from16 v20, v9

    move-object/from16 v18, v11

    move-object v9, v5

    move-object v11, v6

    invoke-interface {v3}, Lpgo;->a()J

    move-result-wide v5

    move-object/from16 p1, v2

    iget-object v2, v1, Lpzj;->f:Lynq;

    invoke-interface {v2}, Lynq;->iF()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvei;

    invoke-interface {v4, v2}, Lqhx;->a(Lvei;)Lvei;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    move-object v4, v3

    move-object v3, v13

    :try_start_a
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object v13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v22, v4

    move-object/from16 v21, v15

    move-object/from16 v15, v18

    move-object/from16 v4, p2

    move-object/from16 v18, v14

    move/from16 v14, v17

    move-object/from16 v17, v8

    move-object v8, v12

    move-object v12, v7

    move-object v7, v10

    move-object v10, v2

    move-object/from16 v2, p1

    :try_start_b
    invoke-virtual/range {v2 .. v14}, Lpzg;->a(Lveh;Luhf;JLmzo;Luul;Lvei;Lvei;Lpzc;Lpyl;Lpjn;Z)Lqbz;

    move-result-object v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    move-object v12, v8

    :try_start_c
    sget-object v5, Lqbz;->b:Lqbz;

    if-eq v2, v5, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v0, Llvt;

    const-string v2, "Capture interrupted"

    invoke-direct {v0, v2}, Llvt;-><init>(Ljava/lang/String;)V

    invoke-interface {v15, v0}, Lreq;->ay(Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-interface/range {v22 .. v22}, Lpgo;->close()V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_2
    .catch Llvv; {:try_start_d .. :try_end_d} :catch_1
    .catch Lvct; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :try_start_e
    invoke-interface/range {v20 .. v20}, Lvbr;->g()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :try_start_f
    invoke-virtual {v12}, Luul;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :try_start_10
    invoke-interface/range {v18 .. v18}, Lpxr;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    :try_start_11
    invoke-interface {v3}, Lveh;->close()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_8
    .catchall {:try_start_11 .. :try_end_11} :catchall_15

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    invoke-interface/range {v20 .. v20}, Lvbr;->g()V

    invoke-interface/range {v20 .. v20}, Lvbr;->g()V

    return-void

    :cond_5
    :try_start_12
    invoke-direct {v1, v0}, Lpzj;->d(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v2}, Lqbz;->b()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :try_start_13
    invoke-interface/range {v22 .. v22}, Lpgo;->close()V
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_13 .. :try_end_13} :catch_2
    .catch Llvv; {:try_start_13 .. :try_end_13} :catch_1
    .catch Lvct; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    iget-object v0, v1, Lpzj;->c:Lvbr;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v12, v8

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v22, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    move-object/from16 v4, p2

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v22, v3

    move-object/from16 v17, v8

    goto :goto_2

    :catchall_4
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v17, v2

    move-object/from16 v22, v3

    :goto_2
    move-object v3, v13

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    :goto_3
    move-object v2, v0

    if-eqz v22, :cond_7

    :try_start_15
    invoke-interface/range {v22 .. v22}, Lpgo;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    goto :goto_4

    :catchall_5
    move-exception v0

    :try_start_16
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_7
    :goto_4
    throw v2
    :try_end_16
    .catch Ljava/util/concurrent/CancellationException; {:try_start_16 .. :try_end_16} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_16 .. :try_end_16} :catch_2
    .catch Llvv; {:try_start_16 .. :try_end_16} :catch_1
    .catch Lvct; {:try_start_16 .. :try_end_16} :catch_0
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :catch_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :catch_2
    move-exception v0

    goto/16 :goto_9

    :catch_3
    move-exception v0

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v17, v2

    move-object v3, v13

    move-object/from16 v18, v14

    goto/16 :goto_c

    :catch_4
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v17, v2

    move-object v3, v13

    move-object/from16 v18, v14

    :goto_5
    :try_start_17
    sget-object v2, Lpzj;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x14bc

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "Capture canceled due to resource already closed: %s"

    invoke-virtual {v0}, Lvct;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v4, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->f()V

    iget-object v2, v4, Luhf;->d:Ljava/lang/Object;

    new-instance v5, Llvt;

    const-string v6, "Resource closed"

    invoke-direct {v5, v6, v0}, Llvt;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v5}, Lreq;->ay(Ljava/lang/Throwable;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    iget-object v0, v1, Lpzj;->c:Lvbr;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    goto :goto_7

    :catch_5
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v17, v2

    move-object v3, v13

    move-object/from16 v18, v14

    :goto_6
    :try_start_19
    sget-object v2, Lpzj;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v5, 0x14bb

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "%s"

    invoke-virtual {v0}, Llvv;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, v4, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->f()V

    iget-object v2, v4, Luhf;->d:Ljava/lang/Object;

    sget-object v5, Lsyi;->a:Lsyg;

    invoke-interface {v2, v5, v0}, Lreq;->K(Lsyg;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    iget-object v0, v1, Lpzj;->c:Lvbr;

    :goto_7
    invoke-interface {v0}, Lvbr;->g()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    :try_start_1b
    invoke-virtual {v12}, Luul;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_e

    :try_start_1c
    invoke-interface/range {v18 .. v18}, Lpxr;->close()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :try_start_1d
    invoke-interface {v3}, Lveh;->close()V
    :try_end_1d
    .catch Ljava/lang/InterruptedException; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    iget-object v0, v1, Lpzj;->c:Lvbr;

    :goto_8
    invoke-interface {v0}, Lvbr;->g()V

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_b

    :catch_6
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v17, v2

    move-object v3, v13

    move-object/from16 v18, v14

    move-object/from16 v21, v15

    :goto_9
    :try_start_1e
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Lvcu;

    if-eqz v2, :cond_8

    new-instance v2, Lvcu;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/InterruptedException;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v21

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_7
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v17, v2

    move-object v3, v13

    move-object/from16 v18, v14

    :goto_a
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v4, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lreq;->ay(Ljava/lang/Throwable;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :try_start_1f
    iget-object v0, v1, Lpzj;->c:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :try_start_20
    invoke-virtual {v12}, Luul;->close()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    :try_start_21
    invoke-interface/range {v18 .. v18}, Lpxr;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :try_start_22
    invoke-interface {v3}, Lveh;->close()V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_8
    .catchall {:try_start_22 .. :try_end_22} :catchall_15

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    goto :goto_8

    :goto_b
    return-void

    :cond_9
    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    :catchall_7
    move-exception v0

    :goto_c
    :try_start_24
    iget-object v2, v1, Lpzj;->c:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catchall_8
    move-exception v0

    goto :goto_d

    :catchall_9
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v17, v2

    goto :goto_e

    :catchall_a
    move-exception v0

    move-object/from16 v17, v4

    move-object v4, v8

    goto :goto_e

    :catchall_b
    move-exception v0

    move-object/from16 v17, v4

    move-object v12, v8

    move-object v3, v13

    move-object/from16 v18, v14

    move-object/from16 v4, p2

    :goto_d
    move-object v2, v0

    goto :goto_f

    :catchall_c
    move-exception v0

    move-object/from16 v17, v2

    move-object v12, v8

    :goto_e
    move-object v3, v13

    move-object/from16 v18, v14

    goto :goto_d

    :goto_f
    :try_start_25
    invoke-virtual {v12}, Luul;->close()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    goto :goto_10

    :catchall_d
    move-exception v0

    :try_start_26
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_10
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :catchall_e
    move-exception v0

    goto :goto_11

    :catchall_f
    move-exception v0

    move-object/from16 v17, v2

    move-object v3, v13

    move-object/from16 v18, v14

    :goto_11
    move-object v2, v0

    :try_start_27
    invoke-interface/range {v18 .. v18}, Lpxr;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    goto :goto_12

    :catchall_10
    move-exception v0

    :try_start_28
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catchall_11
    move-exception v0

    goto :goto_13

    :catchall_12
    move-exception v0

    move-object/from16 v17, v2

    move-object v3, v13

    :goto_13
    move-object v2, v0

    :try_start_29
    invoke-interface {v3}, Lveh;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_13

    goto :goto_14

    :catchall_13
    move-exception v0

    :try_start_2a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v2
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_8
    .catchall {:try_start_2a .. :try_end_2a} :catchall_15

    :catch_8
    move-exception v0

    goto :goto_15

    :catchall_14
    move-exception v0

    move-object/from16 v17, v2

    goto :goto_16

    :catch_9
    move-exception v0

    move-object/from16 v17, v2

    :goto_15
    :try_start_2b
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v16

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    :catchall_15
    move-exception v0

    :goto_16
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual/range {v16 .. v16}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v4, Luhf;->d:Ljava/lang/Object;

    invoke-virtual/range {v16 .. v16}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-interface {v2, v3}, Lreq;->ay(Ljava/lang/Throwable;)V

    :cond_a
    iget-object v1, v1, Lpzj;->c:Lvbr;

    invoke-interface {v1}, Lvbr;->g()V

    invoke-interface {v1}, Lvbr;->g()V

    throw v0
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lpzj;->a:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    sget-object v0, Ltrx;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lpzj;->h:Lpzn;

    invoke-virtual {p0}, Lpzn;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v0, p0}, Lnoj;->O(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 3

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x5

    if-gt v0, v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lpzj;->r:Lqbl;

    invoke-virtual {v1}, Lqbl;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, p2, v1}, Lpzj;->e(Lpno;Luhf;Ljava/lang/String;)V
    :try_end_0
    .catch Llvp; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Lpno;->close()V

    iget-object p0, p0, Lpzj;->k:Lpxs;

    invoke-interface {p0}, Lpxs;->b()V

    return-void

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lpzj;->b:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    invoke-interface {v2, v1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const/16 v2, 0x14bf

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Restarting capture due to camera change (attempt %d)."

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v2, v0}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object v1, p2, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v1}, Lpmy;->h()V

    goto :goto_0

    :cond_0
    sget-object p2, Lpzj;->b:Lzbb;

    invoke-virtual {p2}, Lzas;->b()Lzbp;

    move-result-object p2

    const/16 v0, 0x14be

    invoke-interface {p2, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v0, "Exceeded max retry attempts for camera change."

    invoke-interface {p2, v0}, Lzaz;->s(Ljava/lang/String;)V

    new-instance p2, Lvcu;

    const-string v0, "Capture failed after multiple camera changes."

    invoke-direct {p2, v0}, Lvcu;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Lpno;->close()V

    iget-object p0, p0, Lpzj;->k:Lpxs;

    invoke-interface {p0}, Lpxs;->b()V

    throw p2
.end method
