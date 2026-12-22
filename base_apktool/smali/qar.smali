.class public Lqar;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpnp;


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final A:Lj$/util/Optional;

.field private final B:Lnvz;

.field private final C:Luvs;

.field private final D:Luwc;

.field private E:Lpmx;

.field private final F:Lksv;

.field private final G:Lrrw;

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public d:Lqaq;

.field public e:Lvdt;

.field private final f:Lvec;

.field private final g:Lqho;

.field private final h:Lqam;

.field private final i:Lvbr;

.field private final j:Lpwe;

.field private final k:Lpxs;

.field private final l:Lmxo;

.field private final m:Lqbb;

.field private final n:Lmuk;

.field private final o:Lpyj;

.field private final p:Lmwn;

.field private final q:Luul;

.field private final r:Luvs;

.field private final s:Lpnp;

.field private final t:Z

.field private final u:Luvs;

.field private final v:Lpzg;

.field private final w:Lqfq;

.field private final x:Lqhx;

.field private final y:Ladsx;

.field private final z:Ladsx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qar"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqar;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvec;Lqho;Lvbr;Lqam;Lpwe;Lmxo;Lwxn;Lmuk;Lrrw;Lksv;Lpyj;Lmwn;Luul;Luvs;Luvs;Lqfq;Lpzg;Ladsx;Ladsx;Lj$/util/Optional;Lnvz;Luwc;Luvs;Lpxs;ILpnp;Lqhx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqar;->c:Ljava/lang/Object;

    iput-object p1, p0, Lqar;->f:Lvec;

    iput-object p2, p0, Lqar;->g:Lqho;

    iput-object p3, p0, Lqar;->i:Lvbr;

    iput-object p4, p0, Lqar;->h:Lqam;

    iput-object p5, p0, Lqar;->j:Lpwe;

    move/from16 p3, p25

    iput p3, p0, Lqar;->b:I

    invoke-interface {p2}, Lqho;->g()Lvdt;

    move-result-object p2

    iput-object p2, p0, Lqar;->e:Lvdt;

    iput-object p6, p0, Lqar;->l:Lmxo;

    invoke-virtual {p7}, Lwxn;->b()Lqbb;

    move-result-object p2

    iput-object p2, p0, Lqar;->m:Lqbb;

    iput-object p8, p0, Lqar;->n:Lmuk;

    iput-object p9, p0, Lqar;->G:Lrrw;

    iput-object p10, p0, Lqar;->F:Lksv;

    iput-object p11, p0, Lqar;->o:Lpyj;

    iput-object p12, p0, Lqar;->p:Lmwn;

    iput-object p13, p0, Lqar;->q:Luul;

    iput-object p14, p0, Lqar;->r:Luvs;

    move-object/from16 p2, p24

    iput-object p2, p0, Lqar;->k:Lpxs;

    move-object/from16 p2, p26

    iput-object p2, p0, Lqar;->s:Lpnp;

    move-object/from16 p2, p15

    iput-object p2, p0, Lqar;->u:Luvs;

    move-object/from16 p2, p16

    iput-object p2, p0, Lqar;->w:Lqfq;

    move-object/from16 p2, p27

    iput-object p2, p0, Lqar;->x:Lqhx;

    move-object/from16 p2, p17

    iput-object p2, p0, Lqar;->v:Lpzg;

    move-object/from16 p2, p20

    iput-object p2, p0, Lqar;->A:Lj$/util/Optional;

    move-object/from16 p2, p23

    iput-object p2, p0, Lqar;->C:Luvs;

    move-object/from16 p2, p22

    iput-object p2, p0, Lqar;->D:Luwc;

    invoke-interface {p1}, Lvec;->f()Lved;

    move-result-object p1

    invoke-interface {p1}, Lved;->d()Lvkn;

    move-result-object p1

    invoke-interface {p1}, Lvkn;->m()Lvky;

    move-result-object p1

    sget-object p2, Lvky;->b:Lvky;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lqar;->t:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lqar;->y:Ladsx;

    move-object/from16 p1, p19

    iput-object p1, p0, Lqar;->z:Ladsx;

    move-object/from16 p1, p21

    iput-object p1, p0, Lqar;->B:Lnvz;

    return-void
.end method

.method private static final e(Lvdq;Luvs;)V
    .locals 1

    invoke-interface {p0}, Lvdq;->b()Lvdu;

    invoke-interface {p0}, Lvdq;->c()Lvei;

    invoke-interface {p0}, Lvdq;->d()Lvpd;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-interface {p0, v0}, Lvpd;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-void
.end method

.method private static final f(Lpnp;Lpno;Luhf;)V
    .locals 2

    sget-object v0, Lqar;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x156f

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Executing fallback"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lpnp;->c(Lpno;Luhf;)V

    return-void
.end method


# virtual methods
.method public final a()Luvs;
    .locals 0

    iget-object p0, p0, Lqar;->r:Luvs;

    return-object p0
.end method

.method public final b()Luvs;
    .locals 1

    invoke-static {}, Lnoj;->R()Lpjn;

    move-result-object p0

    new-instance v0, Luvv;

    invoke-direct {v0, p0}, Luvv;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(Lpno;Luhf;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    iget-object v0, v1, Lqar;->i:Lvbr;

    const-string v3, "PckZslTorch#acquiring3A"

    sget-object v16, Lylm;->a:Lylm;

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lqar;->B:Lnvz;

    invoke-interface {v3}, Lnvz;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v5, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lpmy;->a()Lpmx;

    move-result-object v3

    iput-object v3, v1, Lqar;->E:Lpmx;

    invoke-interface {v3}, Lpmx;->h()V

    :cond_0
    new-instance v12, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v14, 0x0

    :try_start_0
    new-instance v3, Luul;

    invoke-direct {v3}, Luul;-><init>()V
    :try_end_0
    .catch Lvcu; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Llvv; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_2f

    :try_start_1
    iget-object v4, v1, Lqar;->C:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnwd;

    sget-object v6, Lnwd;->a:Lnwd;

    invoke-virtual {v4, v6}, Lnwd;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v1, Lqar;->D:Luwc;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v6}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-boolean v4, v1, Lqar;->t:Z

    if-eqz v4, :cond_2

    iget-object v4, v1, Lqar;->f:Lvec;

    invoke-interface {v4}, Lvec;->g()Lveh;

    move-result-object v6

    invoke-interface {v6}, Lveh;->a()Lvdo;

    move-result-object v7

    invoke-interface {v7}, Lvdo;->a()Lvdp;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v7, v1, Lqar;->k:Lpxs;

    invoke-interface {v7, v6}, Lpxs;->a(Lveh;)Lpxr;

    move-result-object v7

    invoke-virtual {v3, v7}, Luul;->e(Lvav;)V

    iget-object v8, v1, Lqar;->j:Lpwe;

    invoke-interface {v7}, Lpxr;->a()Lvfb;

    move-result-object v7

    invoke-virtual {v8, v6, v7}, Lpwe;->b(Lveh;Lvfb;)Lpgo;

    move-result-object v7

    invoke-interface {v6}, Lveh;->a()Lvdo;

    move-result-object v8

    invoke-interface {v8}, Lvdo;->a()Lvdp;

    move-result-object v8

    invoke-interface {v4, v8}, Lvec;->y(Lvdp;)V

    move-object v8, v7

    check-cast v8, Lpwx;

    iget-object v8, v8, Lpwx;->b:Lnwc;

    move-object v9, v7

    check-cast v9, Lpwx;

    iget-wide v9, v9, Lpwx;->a:J

    invoke-interface {v7}, Lpgo;->b()Lpjn;

    move-result-object v7

    invoke-interface {v6}, Lveh;->close()V

    iget-object v6, v1, Lqar;->g:Lqho;

    invoke-interface {v6}, Lqho;->b()Lqhn;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2c

    :try_start_2
    invoke-interface {v4}, Lvec;->g()Lveh;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v11, Lqap;

    invoke-direct {v11, v1, v12, v14}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v11}, Luul;->e(Lvav;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v19, 0x0

    const/16 v20, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v9, v3

    move-object/from16 v28, v4

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    :goto_0
    move-object v4, v0

    goto/16 :goto_2d

    :catchall_1
    move-exception v0

    move-object v4, v0

    move-object v9, v3

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x1

    const/16 v28, 0x0

    move-object/from16 v3, p1

    goto/16 :goto_2d

    :cond_2
    :try_start_4
    iget-object v4, v1, Lqar;->g:Lqho;

    invoke-interface {v4}, Lqho;->b()Lqhn;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2c

    :try_start_5
    iget-object v4, v1, Lqar;->f:Lvec;

    invoke-interface {v4}, Lvec;->g()Lveh;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2b

    :try_start_6
    iget-object v7, v1, Lqar;->k:Lpxs;

    invoke-interface {v7, v4}, Lpxs;->a(Lveh;)Lpxr;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2a

    :try_start_7
    iget-object v8, v1, Lqar;->j:Lpwe;

    invoke-interface {v7}, Lpxr;->a()Lvfb;

    move-result-object v9

    invoke-virtual {v8, v4, v9}, Lpwe;->b(Lveh;Lvfb;)Lpgo;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_29

    :try_start_8
    move-object v9, v8

    check-cast v9, Lpwx;

    iget-wide v9, v9, Lpwx;->a:J

    move-object v11, v8

    check-cast v11, Lpwx;

    iget-object v11, v11, Lpwx;->b:Lnwc;

    invoke-interface {v8}, Lpgo;->b()Lpjn;

    move-result-object v17

    new-instance v15, Lphi;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_28

    const/16 v14, 0xa

    :try_start_9
    invoke-direct {v15, v8, v14}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v15}, Luul;->e(Lvav;)V

    invoke-virtual {v3, v7}, Luul;->e(Lvav;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_27

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object v8, v11

    move-object/from16 v7, v17

    :goto_1
    move-object v14, v4

    move-object/from16 v17, v6

    :try_start_a
    invoke-virtual {v3, v14}, Luul;->e(Lvav;)V

    iget-object v4, v1, Lqar;->n:Lmuk;

    invoke-virtual {v4}, Lmuk;->a()Lmzo;

    move-result-object v15

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iget-object v11, v1, Lqar;->A:Lj$/util/Optional;

    new-instance v13, Llwc;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_26

    move-object/from16 v22, v3

    const/16 v3, 0xc

    :try_start_b
    invoke-direct {v13, v8, v6, v3}, Llwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    const/4 v8, 0x1

    if-ne v8, v3, :cond_3

    invoke-virtual {v11}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v8, v13, Llwc;->a:Ljava/lang/Object;

    iget-object v11, v13, Llwc;->b:Ljava/lang/Object;

    check-cast v3, Lnvx;

    check-cast v8, Lnwc;

    invoke-virtual {v3, v8}, Lnvx;->a(Lnwc;)V

    invoke-virtual {v3}, Lnvx;->c()Z

    move-result v3

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_25

    if-nez v3, :cond_1b

    :try_start_c
    new-instance v13, Lqab;

    const/4 v3, 0x2

    invoke-direct {v13, v3}, Lqab;-><init>(I)V

    const-string v6, "PckZslTorch#takePayload"

    invoke-interface {v0, v6}, Lvbr;->h(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1b

    :try_start_d
    iget-object v6, v5, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v6}, Lpmy;->d()Lpmx;

    move-result-object v7

    if-nez v7, :cond_4

    invoke-interface {v6}, Lpmy;->a()Lpmx;

    move-result-object v6

    iput-object v6, v1, Lqar;->E:Lpmx;

    invoke-interface {v6}, Lpmx;->h()V

    :cond_4
    iget-object v6, v1, Lqar;->g:Lqho;

    invoke-interface {v6}, Lqho;->d()Lvdq;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, v1, Lqar;->G:Lrrw;

    invoke-virtual {v8, v7}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v8

    const/4 v11, 0x1

    invoke-static {v8, v11}, Lqgd;->a(Lqcu;Z)Lvpd;

    move-result-object v23

    invoke-virtual {v8}, Lqcu;->m()Lvfc;

    move-result-object v8

    invoke-interface {v8}, Lvfc;->T()Lvkq;

    move-result-object v8

    invoke-interface {v7}, Lvdq;->close()V

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v7, v23

    goto :goto_2

    :cond_5
    move-object v8, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_2
    iget-object v11, v1, Lqar;->F:Lksv;

    sget-object v3, Lkqx;->V:Lkqi;

    invoke-virtual {v11, v3}, Lksv;->n(Lkqi;)Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1a

    if-eqz v3, :cond_6

    if-eqz v7, :cond_6

    :try_start_e
    iget-object v3, v1, Lqar;->h:Lqam;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lmuk;->a()Lmzo;

    move-result-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    move-wide/from16 v24, v9

    const/4 v10, 0x1

    const/4 v11, 0x0

    move-object v9, v6

    const/4 v6, -0x1

    move-object/from16 v26, v9

    const/4 v9, 0x1

    move-object/from16 v23, v13

    const/4 v2, 0x2

    move-object/from16 v29, v22

    move-object/from16 v22, v12

    move-wide/from16 v12, v24

    move-object/from16 v24, v29

    :try_start_f
    invoke-virtual/range {v3 .. v11}, Lqam;->f(Lvkq;Luhf;ILvpd;Lmzo;ZZZ)Lmzd;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    move-object v10, v4

    move-object v11, v5

    move-object v5, v3

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v24, v22

    move-object/from16 v22, v12

    :goto_3
    move-object/from16 v28, v14

    move-object/from16 v27, v22

    :goto_4
    const/16 v18, 0x0

    const/16 v21, 0x1

    goto/16 :goto_22

    :cond_6
    move-object v11, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v22

    const/4 v2, 0x2

    move-object/from16 v22, v12

    move-wide v12, v9

    move-object v10, v4

    const/4 v5, 0x0

    :goto_5
    :try_start_10
    iget-object v3, v1, Lqar;->E:Lpmx;

    invoke-interface {v3, v2}, Lpmx;->e(I)V

    const-string v2, "PckZslTorch#waitForImages"

    invoke-interface {v0, v2}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v1, Lqar;->c:Ljava/lang/Object;

    monitor-enter v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_19

    :try_start_11
    invoke-interface/range {v26 .. v26}, Lqho;->g()Lvdt;

    move-result-object v0

    iput-object v0, v1, Lqar;->e:Lvdt;

    new-instance v3, Lqaq;

    invoke-direct {v3, v1, v12, v13}, Lqaq;-><init>(Lqar;J)V

    iput-object v3, v1, Lqar;->d:Lqaq;

    iget-object v0, v1, Lqar;->e:Lvdt;

    invoke-interface {v0, v3}, Lvdt;->l(Lvds;)V

    monitor-exit v2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_16

    :try_start_12
    monitor-enter v3
    :try_end_12
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :goto_6
    :try_start_13
    iget-boolean v0, v3, Lqaq;->b:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_6

    :cond_7
    iget-object v2, v3, Lqaq;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lqar;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x1562

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "Unable to acquire any frame for this capture."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V

    :cond_8
    monitor-exit v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    :try_start_14
    iget-object v0, v1, Lqar;->g:Lqho;

    invoke-interface {v0}, Lqho;->g()Lvdt;

    move-result-object v0

    invoke-interface {v0}, Lvdt;->i()Lvei;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v11, Luhf;->d:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_12

    const/4 v8, 0x1

    :try_start_15
    invoke-interface {v4, v8, v8}, Lreq;->L(ZZ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :try_start_16
    sget-object v4, Lyyw;->a:Lyuu;

    sget-object v6, Lmun;->a:Laaeo;

    new-instance v6, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct {v6}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-interface {v0}, Lvei;->b()Luvs;

    move-result-object v7

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_12

    const/4 v12, 0x1

    if-le v7, v12, :cond_c

    :try_start_17
    iget-object v4, v1, Lqar;->f:Lvec;

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v0}, Lvei;->c()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Lvec;->l(Ljava/util/Set;Ljava/util/Set;)Lvei;

    move-result-object v7

    invoke-interface {v7}, Lvei;->b()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Lcom/google/googlex/gcam/BurstSpec;

    invoke-direct/range {v21 .. v21}, Lcom/google/googlex/gcam/BurstSpec;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    if-eqz v0, :cond_9

    :try_start_18
    sget-object v0, Lqar;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v4, 0x1575

    invoke-interface {v0, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v4, "No ZSL frames found, requesting a single PSL frame."

    invoke-interface {v0, v4}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-interface {v14}, Lveh;->d()Lvdz;

    move-result-object v0

    invoke-interface {v0, v7}, Lvdz;->c(Lvei;)V

    invoke-interface {v0}, Lvdz;->b()Lvea;

    move-result-object v0

    invoke-interface {v14, v0}, Lveh;->e(Lvea;)Lveb;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Lvcu; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    goto/16 :goto_9

    :catch_0
    move-exception v0

    :try_start_1a
    sget-object v4, Lqar;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const-string v6, "Couldn\'t acquire session for PSL request"

    const/16 v8, 0x1576

    invoke-static {v6, v8, v4, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    goto/16 :goto_9

    :cond_9
    if-eqz v5, :cond_b

    const/4 v4, 0x0

    :try_start_1b
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    invoke-static {v0}, Lufz;->eE(Lvdq;)V

    invoke-interface {v0}, Lvdq;->b()Lvdu;

    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v4
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    if-eqz v4, :cond_a

    :try_start_1c
    invoke-interface {v0}, Lvdq;->d()Lvpd;

    move-result-object v4
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    move/from16 v21, v12

    move-object/from16 v28, v14

    move-object/from16 v27, v22

    const/16 v18, 0x0

    move-object v12, v5

    move-object v5, v11

    goto/16 :goto_21

    :cond_a
    :try_start_1d
    iget-object v4, v1, Lqar;->l:Lmxo;

    iget-object v4, v4, Lmxo;->a:Lvpd;

    :goto_7
    move-object v6, v4

    if-eqz v6, :cond_b

    iget-object v4, v1, Lqar;->G:Lrrw;

    invoke-virtual {v4, v0}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v0

    iget-object v4, v1, Lqar;->m:Lqbb;

    invoke-virtual {v4, v5, v6, v0, v15}, Lqbb;->c(Lmzd;Lvpd;Lqcu;Lmzo;)Lcom/google/googlex/gcam/BurstSpec;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/google/googlex/gcam/BurstSpec;->c()Lcom/google/googlex/gcam/FrameRequestVector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/googlex/gcam/FrameRequestVector;->e()Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    if-nez v0, :cond_b

    move-object v8, v14

    :try_start_1e
    invoke-virtual/range {v4 .. v9}, Lqbb;->b(Lmzd;Lvpd;Lvei;Lveh;Lcom/google/googlex/gcam/BurstSpec;)Landroid/util/Pair;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    move/from16 v29, v12

    move-object v12, v5

    move-object v5, v8

    move/from16 v8, v29

    :try_start_1f
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/List;

    goto :goto_a

    :catchall_5
    move-exception v0

    move/from16 v29, v12

    move-object v12, v5

    move-object v5, v8

    move/from16 v8, v29

    :goto_8
    move-object/from16 v28, v5

    move/from16 v21, v8

    move-object v5, v11

    move-object/from16 v27, v22

    const/16 v18, 0x0

    goto/16 :goto_21

    :cond_b
    :goto_9
    move v8, v12

    move-object v12, v5

    move-object v5, v14

    move-object/from16 v9, v21

    :goto_a
    new-instance v0, Lymu;

    invoke-direct {v0, v13, v9}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, Lymu;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, Lymu;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcom/google/googlex/gcam/BurstSpec;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    goto :goto_b

    :catchall_6
    move-exception v0

    move v8, v12

    move-object v12, v5

    move-object v5, v14

    goto :goto_8

    :cond_c
    move v8, v12

    move-object v12, v5

    move-object v5, v14

    :try_start_20
    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    const/4 v7, 0x0

    :goto_b
    move-object v15, v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    if-eqz v6, :cond_e

    :try_start_21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvdq;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :try_start_22
    invoke-interface {v6}, Lvdq;->b()Lvdu;

    invoke-static {v6}, Lufz;->eE(Lvdq;)V

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    invoke-interface {v6}, Lvdq;->d()Lvpd;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lvdq;->d()Lvpd;

    move-result-object v2

    iget-object v9, v1, Lqar;->u:Luvs;

    invoke-static {v6, v9}, Lqar;->e(Lvdq;Luvs;)V

    goto :goto_c

    :cond_d
    sget-object v9, Lqar;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v13, 0x1586

    invoke-interface {v9, v13}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v13, "Invalid metadata for frame %s."

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    move-result-object v14

    invoke-interface {v9, v13, v14}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v6}, Lvdq;->close()V
    :try_end_22
    .catch Ljava/lang/InterruptedException; {:try_start_22 .. :try_end_22} :catch_1
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    goto :goto_c

    :catch_1
    :try_start_23
    sget-object v9, Lqar;->a:Lzbb;

    invoke-virtual {v9}, Lzas;->c()Lzbp;

    move-result-object v9

    const/16 v13, 0x1587

    invoke-interface {v9, v13}, Lzaz;->O(I)Lzbp;

    move-result-object v9

    check-cast v9, Lzaz;

    const-string v13, "Interrupted when waiting for frame %s to complete."

    invoke-interface {v6}, Lvdq;->b()Lvdu;

    move-result-object v6

    invoke-interface {v9, v13, v6}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_7

    goto :goto_c

    :cond_e
    :try_start_24
    iget-object v0, v1, Lqar;->E:Lpmx;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Lpmx;->a(Ljava/lang/Object;)V

    iget-object v0, v1, Lqar;->o:Lpyj;

    iget-object v6, v11, Luhf;->d:Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Lpyj;->a(Lveh;Lreq;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    if-eqz v0, :cond_f

    :try_start_25
    sget-object v0, Lqar;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v6, 0x1583

    invoke-interface {v0, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v6, "Unable to get any completed ZSL frame for this capture. %s PSL frames to arrive."

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v0, v6, v9}, Lzaz;->t(Ljava/lang/String;I)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :cond_f
    :try_start_26
    invoke-interface {v3}, Ljava/util/List;->size()I

    invoke-interface {v4}, Ljava/util/List;->size()I

    iget-object v0, v1, Lqar;->l:Lmxo;

    iget-object v6, v0, Lmxo;->a:Lvpd;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    if-eqz v6, :cond_10

    :try_start_27
    iget-object v2, v0, Lmxo;->a:Lvpd;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_7

    goto :goto_d

    :catchall_7
    move-exception v0

    goto/16 :goto_8

    :cond_10
    :goto_d
    :try_start_28
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_e

    if-eqz v9, :cond_14

    :try_start_29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lveb;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9, v7}, Lveb;->a(Lvei;)Lvdq;

    move-result-object v13
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    if-nez v13, :cond_11

    :try_start_2a
    sget-object v14, Lqar;->a:Lzbb;

    invoke-virtual {v14}, Lzas;->c()Lzbp;

    move-result-object v14

    const/16 v8, 0x1582

    invoke-interface {v14, v8}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v14, "Received invalid PSL frame."

    invoke-interface {v8, v14}, Lzaz;->s(Ljava/lang/String;)V
    :try_end_2a
    .catch Ljava/lang/InterruptedException; {:try_start_2a .. :try_end_2a} :catch_2
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :try_start_2b
    invoke-interface {v9}, Lveb;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    goto :goto_10

    :cond_11
    :try_start_2c
    invoke-interface {v13}, Lvdq;->b()Lvdu;

    invoke-static {v13}, Lufz;->eE(Lvdq;)V

    invoke-interface {v13}, Lvdq;->b()Lvdu;

    invoke-interface {v13}, Lvdq;->d()Lvpd;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Lvdq;->d()Lvpd;

    move-result-object v2

    iget-object v8, v1, Lqar;->u:Luvs;

    invoke-static {v13, v8}, Lqar;->e(Lvdq;Luvs;)V

    move-object/from16 v25, v0

    goto :goto_f

    :cond_12
    sget-object v8, Lqar;->a:Lzbb;

    invoke-virtual {v8}, Lzas;->c()Lzbp;

    move-result-object v8

    const/16 v14, 0x1580

    invoke-interface {v8, v14}, Lzaz;->O(I)Lzbp;

    move-result-object v8

    check-cast v8, Lzaz;

    const-string v14, "Invalid metadata for PSL frame %s."

    move-object/from16 v25, v0

    invoke-interface {v13}, Lvdq;->b()Lvdu;

    move-result-object v0

    invoke-interface {v8, v14, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v13}, Lvdq;->close()V
    :try_end_2c
    .catch Ljava/lang/InterruptedException; {:try_start_2c .. :try_end_2c} :catch_2
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :goto_f
    :try_start_2d
    invoke-interface {v9}, Lveb;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_9

    move-object/from16 v0, v25

    :goto_10
    const/4 v8, 0x1

    goto :goto_e

    :catch_2
    move-exception v0

    :try_start_2e
    sget-object v7, Lqar;->a:Lzbb;

    invoke-virtual {v7}, Lzas;->b()Lzbp;

    move-result-object v7

    invoke-interface {v7, v0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const/16 v7, 0x1581

    invoke-interface {v0, v7}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v7, "Failed to awaitComplete "

    invoke-interface {v0, v7}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v13}, Lvdq;->close()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lveb;

    invoke-interface {v4}, Lveb;->close()V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_8

    goto :goto_11

    :cond_13
    :try_start_2f
    invoke-interface {v9}, Lveb;->close()V

    goto :goto_12

    :catchall_8
    move-exception v0

    invoke-interface {v9}, Lveb;->close()V

    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_9

    :cond_14
    :goto_12
    :try_start_30
    iget-object v0, v1, Lqar;->i:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object v4, v1, Lqar;->E:Lpmx;

    const/4 v7, 0x0

    invoke-interface {v4, v7}, Lpmx;->a(Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Lqhn;->a()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19

    if-eqz v2, :cond_16

    const-string v4, "PckZslTorch#processFrames"

    invoke-interface {v0, v4}, Lvbr;->f(Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    if-nez v10, :cond_15

    :try_start_31
    iget-object v4, v1, Lqar;->G:Lrrw;

    const/4 v8, 0x0

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvdq;

    invoke-virtual {v4, v9}, Lrrw;->G(Lvdq;)Lqcu;

    move-result-object v4

    invoke-virtual {v4}, Lqcu;->m()Lvfc;

    move-result-object v4

    invoke-interface {v4}, Lvfc;->T()Lvkq;

    move-result-object v4
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_9

    move-object v13, v4

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v28, v5

    move-object v5, v11

    goto/16 :goto_20

    :cond_15
    move-object v13, v10

    :goto_13
    move-object v4, v3

    :try_start_32
    iget-object v3, v1, Lqar;->h:Lqam;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    sub-int/2addr v8, v6

    const/4 v6, 0x0

    :try_start_33
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget-object v9, v1, Lqar;->n:Lmuk;

    invoke-virtual {v9}, Lmuk;->a()Lmzo;

    move-result-object v9

    sget-object v14, Lylm;->a:Lylm;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    move-object v10, v5

    move v5, v8

    const/4 v8, -0x1

    move-object v11, v9

    const/4 v9, 0x1

    move-object/from16 v7, p2

    move-object/from16 v28, v10

    move-object/from16 v27, v22

    const/16 v21, 0x1

    move-object v10, v2

    move v2, v6

    move-object/from16 v6, v23

    :try_start_34
    invoke-virtual/range {v3 .. v15}, Lqam;->h(Ljava/util/List;ILpno;Luhf;IZLvpd;Lmzo;Lmzd;Lvkq;Lymt;Lcom/google/googlex/gcam/BurstSpec;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    move-object v5, v7

    :try_start_35
    invoke-interface {v0}, Lvbr;->g()V

    move/from16 v13, v21

    goto :goto_15

    :catchall_a
    move-exception v0

    move-object v5, v7

    goto/16 :goto_1b

    :catchall_b
    move-exception v0

    move-object/from16 v28, v5

    move v2, v6

    move-object v5, v11

    move-object/from16 v27, v22

    goto/16 :goto_1a

    :cond_16
    move-object v4, v3

    move-object/from16 v28, v5

    move-object v5, v11

    move-object/from16 v27, v22

    const/4 v2, 0x0

    const/16 v21, 0x1

    sget-object v3, Lqar;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->b()Lzbp;

    move-result-object v3

    const/16 v6, 0x157b

    invoke-interface {v3, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    const-string v6, "No known good metadata."

    invoke-interface {v3, v6}, Lzaz;->s(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    move v14, v2

    :goto_14
    if-ge v14, v3, :cond_17

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvdq;

    invoke-interface {v6}, Lvdq;->close()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_15

    add-int/lit8 v14, v14, 0x1

    goto :goto_14

    :cond_17
    move v13, v2

    :goto_15
    :try_start_36
    invoke-interface {v0}, Lvbr;->g()V

    if-nez v13, :cond_18

    if-eqz v12, :cond_18

    iget-object v0, v1, Lqar;->p:Lmwn;

    invoke-interface {v0, v12}, Lmwn;->o(Lmzd;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_c

    move v14, v2

    move/from16 v18, v14

    goto :goto_16

    :cond_18
    move/from16 v18, v2

    move v14, v13

    :goto_16
    move-object/from16 v9, v24

    goto/16 :goto_27

    :catchall_c
    move-exception v0

    move-object/from16 v3, p1

    move/from16 v18, v2

    goto/16 :goto_25

    :cond_19
    move-object/from16 v28, v5

    move-object v5, v11

    move-object/from16 v27, v22

    const/4 v2, 0x0

    const/16 v21, 0x1

    :try_start_37
    sget-object v0, Lqar;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v3, 0x157d

    invoke-interface {v0, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v3, "Unable to get any completed frame for this capture."

    invoke-interface {v0, v3}, Lzaz;->s(Ljava/lang/String;)V

    new-instance v0, Llvc;

    const-string v3, "Unable to get any completed frame for this capture."

    invoke-direct {v0, v3}, Llvc;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_15

    :catchall_d
    move-exception v0

    move-object/from16 v28, v5

    move-object v5, v11

    goto :goto_19

    :catchall_e
    move-exception v0

    move-object/from16 v28, v5

    move/from16 v21, v8

    move-object v5, v11

    goto :goto_17

    :catchall_f
    move-exception v0

    move-object v12, v5

    move/from16 v21, v8

    move-object v5, v11

    move-object/from16 v28, v14

    :goto_17
    move-object/from16 v27, v22

    const/4 v2, 0x0

    goto :goto_1b

    :catchall_10
    move-exception v0

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v28, v14

    move-object/from16 v27, v22

    const/4 v2, 0x0

    const/16 v21, 0x1

    :goto_18
    :try_start_38
    monitor-exit v3
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :try_start_39
    throw v0
    :try_end_39
    .catch Ljava/lang/InterruptedException; {:try_start_39 .. :try_end_39} :catch_3
    .catchall {:try_start_39 .. :try_end_39} :catchall_15

    :catch_3
    move-exception v0

    goto :goto_1c

    :catchall_11
    move-exception v0

    goto :goto_18

    :catchall_12
    move-exception v0

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v28, v14

    :goto_19
    move-object/from16 v27, v22

    const/4 v2, 0x0

    :goto_1a
    const/16 v21, 0x1

    :goto_1b
    move/from16 v18, v2

    goto :goto_21

    :catch_4
    move-exception v0

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v28, v14

    move-object/from16 v27, v22

    const/4 v2, 0x0

    const/16 v21, 0x1

    :goto_1c
    :try_start_3a
    sget-object v4, Lqar;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->b()Lzbp;

    move-result-object v4

    const/16 v6, 0x1561

    invoke-interface {v4, v6}, Lzaz;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    const-string v6, "Interrupted when waiting on framebuffer listener to acquire frames."

    invoke-interface {v4, v6}, Lzaz;->s(Ljava/lang/String;)V

    monitor-enter v3
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_15

    :try_start_3b
    iput-boolean v2, v3, Lqaq;->b:Z

    monitor-exit v3
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_14

    :try_start_3c
    iget-object v3, v3, Lqaq;->c:Lqar;

    iget-object v4, v3, Lqar;->c:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_15

    :try_start_3d
    iget-object v6, v3, Lqar;->e:Lvdt;

    iget-object v3, v3, Lqar;->d:Lqaq;

    invoke-interface {v6, v3}, Lvdt;->m(Lvds;)V

    monitor-exit v4
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_13

    :try_start_3e
    throw v0
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_15

    :goto_1d
    :try_start_3f
    monitor-exit v4
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_13

    :try_start_40
    throw v0
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_15

    :catchall_13
    move-exception v0

    goto :goto_1d

    :goto_1e
    :try_start_41
    monitor-exit v3
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_14

    :try_start_42
    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_15

    :catchall_14
    move-exception v0

    goto :goto_1e

    :catchall_15
    move-exception v0

    goto :goto_1b

    :catchall_16
    move-exception v0

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v28, v14

    move-object/from16 v27, v22

    const/16 v18, 0x0

    const/16 v21, 0x1

    :goto_1f
    :try_start_43
    monitor-exit v2
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_18

    :try_start_44
    throw v0
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_17

    :catchall_17
    move-exception v0

    goto :goto_21

    :catchall_18
    move-exception v0

    goto :goto_1f

    :catchall_19
    move-exception v0

    move-object v12, v5

    move-object v5, v11

    move-object/from16 v28, v14

    :goto_20
    move-object/from16 v27, v22

    const/16 v18, 0x0

    const/16 v21, 0x1

    :goto_21
    move-object v15, v12

    goto :goto_23

    :catchall_1a
    move-exception v0

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v24, v22

    goto/16 :goto_4

    :goto_22
    const/4 v15, 0x0

    :goto_23
    :try_start_45
    iget-object v2, v1, Lqar;->i:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    if-eqz v15, :cond_1a

    iget-object v2, v1, Lqar;->p:Lmwn;

    invoke-interface {v2, v15}, Lmwn;->o(Lmzd;)V

    :cond_1a
    throw v0

    :catchall_1b
    move-exception v0

    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v24, v22

    const/16 v18, 0x0

    const/16 v21, 0x1

    :goto_24
    move-object/from16 v3, p1

    :goto_25
    move-object/from16 v9, v24

    :goto_26
    move-object/from16 v2, v27

    goto/16 :goto_2a

    :cond_1b
    move-object/from16 v27, v12

    move-object/from16 v28, v14

    move-object/from16 v24, v22

    const/16 v18, 0x0

    const/16 v21, 0x1

    move-wide v12, v9

    iget-object v2, v1, Lqar;->y:Ladsx;

    check-cast v2, Lpym;

    invoke-virtual {v2}, Lpym;->b()Lpyl;

    move-result-object v2

    invoke-virtual {v2, v15}, Lpyl;->a(Lmzo;)V

    const-string v3, "CreateBurstTaker"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lqar;->z:Ladsx;

    check-cast v3, Lpze;

    invoke-virtual {v3}, Lpze;->b()Lpzd;

    move-result-object v3

    iget-object v4, v1, Lqar;->g:Lqho;
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_24

    move-object/from16 v8, v28

    :try_start_46
    invoke-virtual {v3, v8, v5, v4}, Lpzd;->a(Lveh;Luhf;Lqho;)Lpzc;

    move-result-object v3

    const-string v4, "selectFrameStream"

    invoke-interface {v0, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v1, Lqar;->x:Lqhx;

    iget-object v6, v1, Lqar;->w:Lqfq;

    invoke-interface {v6}, Lqfq;->iF()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v6}, Lqhx;->a(Lvei;)Lvei;

    move-result-object v10

    invoke-virtual {v3}, Lpzc;->b()Lvav;

    move-result-object v4
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_23

    move-object/from16 v9, v24

    :try_start_47
    invoke-virtual {v9, v4}, Luul;->e(Lvav;)V

    const-string v4, "NightSight"

    invoke-interface {v0, v4}, Lvbr;->h(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_22

    move-wide/from16 v24, v12

    move-object v12, v3

    :try_start_48
    iget-object v3, v1, Lqar;->v:Lpzg;
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_20

    move-object/from16 v28, v8

    move-object v8, v15

    const/4 v15, 0x1

    move-object v11, v10

    move-object v13, v2

    move-object v14, v7

    move-wide/from16 v6, v24

    move-object/from16 v4, v28

    :try_start_49
    invoke-virtual/range {v3 .. v15}, Lpzg;->a(Lveh;Luhf;JLmzo;Luul;Lvei;Lvei;Lpzc;Lpyl;Lpjn;Z)Lqbz;

    move-result-object v0
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_1f

    :try_start_4a
    invoke-virtual {v0}, Lqbz;->b()V

    sget-object v2, Lqbz;->b:Lqbz;

    invoke-virtual {v0, v2}, Lqbz;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_1e

    :try_start_4b
    iget-object v2, v1, Lqar;->i:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_1d

    move v14, v0

    :goto_27
    :try_start_4c
    invoke-virtual {v9}, Luul;->close()V
    :try_end_4c
    .catch Lvcu; {:try_start_4c .. :try_end_4c} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_4c .. :try_end_4c} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_4c} :catch_6
    .catch Llvv; {:try_start_4c .. :try_end_4c} :catch_5
    .catchall {:try_start_4c .. :try_end_4c} :catchall_1c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v20, :cond_1c

    invoke-interface/range {v20 .. v20}, Lpgo;->close()V

    :cond_1c
    if-eqz v19, :cond_1d

    invoke-interface/range {v19 .. v19}, Lpxr;->close()V

    :cond_1d
    iget-object v2, v1, Lqar;->k:Lpxs;

    invoke-interface {v2}, Lpxs;->b()V

    iget-object v2, v1, Lqar;->D:Luwc;

    invoke-interface {v2, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface/range {v28 .. v28}, Lveh;->close()V

    move-object/from16 v2, v27

    invoke-virtual {v1, v2}, Lqar;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface/range {v17 .. v17}, Lqhn;->a()V

    if-nez v14, :cond_1f

    iget-object v0, v5, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lpmy;->f()V

    iget-object v0, v5, Luhf;->d:Ljava/lang/Object;

    iget-object v2, v1, Lqar;->q:Luul;

    invoke-virtual {v2}, Luul;->c()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v0, v1, Lqar;->s:Lpnp;

    move-object/from16 v3, p1

    :goto_28
    invoke-static {v0, v3, v5}, Lqar;->f(Lpnp;Lpno;Luhf;)V

    return-void

    :cond_1e
    new-instance v1, Llvt;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v0, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    return-void

    :cond_1f
    move-object/from16 v3, p1

    :cond_20
    invoke-interface {v3}, Lpno;->close()V

    return-void

    :catchall_1c
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v2, v27

    move-object/from16 v15, v20

    goto/16 :goto_35

    :catch_5
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v2, v27

    move-object/from16 v15, v20

    goto/16 :goto_31

    :catch_6
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v2, v27

    move-object/from16 v8, v20

    goto/16 :goto_30

    :catchall_1d
    move-exception v0

    move-object/from16 v3, p1

    goto/16 :goto_26

    :catchall_1e
    move-exception v0

    move-object/from16 v3, p1

    goto :goto_29

    :catchall_1f
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v28, v4

    goto :goto_29

    :catchall_20
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v28, v8

    :goto_29
    move-object/from16 v2, v27

    :try_start_4d
    iget-object v4, v1, Lqar;->i:Lvbr;

    invoke-interface {v4}, Lvbr;->g()V

    throw v0
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_21

    :catchall_21
    move-exception v0

    goto :goto_2a

    :catchall_22
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v28, v8

    goto/16 :goto_26

    :catchall_23
    move-exception v0

    move-object/from16 v3, p1

    move-object/from16 v28, v8

    goto/16 :goto_25

    :catchall_24
    move-exception v0

    goto/16 :goto_24

    :catchall_25
    move-exception v0

    move-object/from16 v3, p1

    move-object v2, v12

    move-object/from16 v28, v14

    move-object/from16 v9, v22

    const/16 v18, 0x0

    const/16 v21, 0x1

    goto :goto_2a

    :catchall_26
    move-exception v0

    move-object v9, v3

    move-object v2, v12

    move-object/from16 v28, v14

    const/16 v18, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    :goto_2a
    move-object v4, v0

    move-object/from16 v6, v17

    move-object/from16 v15, v19

    move-object/from16 v8, v20

    goto/16 :goto_2d

    :catchall_27
    move-exception v0

    move-object v9, v3

    move-object v2, v12

    const/16 v18, 0x0

    goto :goto_2b

    :catchall_28
    move-exception v0

    move-object v9, v3

    move-object v2, v12

    move/from16 v18, v14

    goto :goto_2b

    :catchall_29
    move-exception v0

    move-object v9, v3

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    :goto_2b
    const/16 v21, 0x1

    move-object/from16 v3, p1

    move-object/from16 v28, v4

    move-object v15, v7

    goto/16 :goto_0

    :catchall_2a
    move-exception v0

    move-object v9, v3

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    move-object/from16 v28, v4

    move-object v15, v8

    goto/16 :goto_0

    :catchall_2b
    move-exception v0

    move-object v9, v3

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    move-object v4, v0

    move-object v15, v8

    goto :goto_2c

    :catchall_2c
    move-exception v0

    move-object v9, v3

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    move-object v4, v0

    move-object v6, v8

    move-object v15, v6

    :goto_2c
    move-object/from16 v28, v15

    :goto_2d
    :try_start_4e
    invoke-virtual {v9}, Luul;->close()V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_2d

    goto :goto_2e

    :catchall_2d
    move-exception v0

    :try_start_4f
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2e
    throw v4
    :try_end_4f
    .catch Lvcu; {:try_start_4f .. :try_end_4f} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_4f .. :try_end_4f} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_4f} :catch_8
    .catch Llvv; {:try_start_4f .. :try_end_4f} :catch_7
    .catchall {:try_start_4f .. :try_end_4f} :catchall_2e

    :catchall_2e
    move-exception v0

    move-object/from16 v17, v6

    move-object/from16 v19, v15

    move/from16 v14, v18

    :goto_2f
    move-object v15, v8

    goto/16 :goto_35

    :catch_7
    move-exception v0

    move-object/from16 v17, v6

    move-object/from16 v19, v15

    move/from16 v14, v18

    move-object v15, v8

    goto :goto_31

    :catch_8
    move-exception v0

    move-object/from16 v17, v6

    move-object/from16 v19, v15

    move/from16 v14, v18

    :goto_30
    move-object/from16 v15, v28

    goto/16 :goto_32

    :catchall_2f
    move-exception v0

    move-object/from16 v3, p1

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    move-object v15, v8

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move-object/from16 v28, v19

    move/from16 v14, v18

    goto/16 :goto_35

    :catch_9
    move-exception v0

    move-object/from16 v3, p1

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    move-object v15, v8

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move-object/from16 v28, v19

    move/from16 v14, v18

    :goto_31
    :try_start_50
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_30

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eqz v15, :cond_21

    invoke-interface {v15}, Lpgo;->close()V

    :cond_21
    if-eqz v19, :cond_22

    invoke-interface/range {v19 .. v19}, Lpxr;->close()V

    :cond_22
    iget-object v6, v1, Lqar;->k:Lpxs;

    invoke-interface {v6}, Lpxs;->b()V

    iget-object v6, v1, Lqar;->D:Luwc;

    invoke-interface {v6, v4}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz v28, :cond_23

    invoke-interface/range {v28 .. v28}, Lveh;->close()V

    :cond_23
    invoke-virtual {v1, v2}, Lqar;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    if-eqz v17, :cond_24

    invoke-interface/range {v17 .. v17}, Lqhn;->a()V

    :cond_24
    if-nez v14, :cond_20

    iget-object v2, v5, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->f()V

    iget-object v2, v5, Luhf;->d:Ljava/lang/Object;

    iget-object v4, v1, Lqar;->q:Luul;

    invoke-virtual {v4}, Luul;->c()Z

    move-result v4

    if-nez v4, :cond_25

    iget-object v0, v1, Lqar;->s:Lpnp;

    goto/16 :goto_28

    :cond_25
    check-cast v0, Lymz;

    iget-object v0, v0, Lymz;->a:Ljava/lang/Object;

    new-instance v1, Llvt;

    check-cast v0, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    return-void

    :catchall_30
    move-exception v0

    goto :goto_35

    :catch_a
    move-exception v0

    move-object/from16 v3, p1

    move-object v2, v12

    move/from16 v18, v14

    const/4 v8, 0x0

    const/16 v21, 0x1

    move-object v15, v8

    move-object/from16 v17, v15

    move-object/from16 v19, v17

    move/from16 v14, v18

    :goto_32
    :try_start_51
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v16

    instance-of v4, v0, Ljava/lang/InterruptedException;

    if-nez v4, :cond_26

    instance-of v4, v0, Lvcu;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_32

    if-nez v4, :cond_26

    move/from16 v13, v18

    goto :goto_33

    :cond_26
    move/from16 v13, v21

    :goto_33
    :try_start_52
    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_31

    :catchall_31
    move-exception v0

    move/from16 v18, v13

    :goto_34
    move-object/from16 v28, v15

    goto/16 :goto_2f

    :catchall_32
    move-exception v0

    goto :goto_34

    :goto_35
    if-eqz v15, :cond_27

    invoke-interface {v15}, Lpgo;->close()V

    :cond_27
    if-eqz v19, :cond_28

    invoke-interface/range {v19 .. v19}, Lpxr;->close()V

    :cond_28
    iget-object v4, v1, Lqar;->k:Lpxs;

    invoke-interface {v4}, Lpxs;->b()V

    iget-object v4, v1, Lqar;->D:Luwc;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v6}, Luwc;->a(Ljava/lang/Object;)V

    if-eqz v28, :cond_29

    invoke-interface/range {v28 .. v28}, Lveh;->close()V

    :cond_29
    invoke-virtual {v1, v2}, Lqar;->d(Ljava/util/concurrent/atomic/AtomicReference;)V

    if-eqz v17, :cond_2a

    invoke-interface/range {v17 .. v17}, Lqhn;->a()V

    :cond_2a
    if-nez v14, :cond_2d

    iget-object v2, v5, Luhf;->a:Ljava/lang/Object;

    invoke-interface {v2}, Lpmy;->f()V

    iget-object v2, v5, Luhf;->d:Ljava/lang/Object;

    iget-object v4, v1, Lqar;->q:Luul;

    invoke-virtual {v4}, Luul;->c()Z

    move-result v4

    if-nez v4, :cond_2c

    if-eqz v18, :cond_2b

    invoke-virtual/range {v16 .. v16}, Lymt;->h()Z

    move-result v4

    if-nez v4, :cond_2c

    :cond_2b
    iget-object v1, v1, Lqar;->s:Lpnp;

    invoke-static {v1, v3, v5}, Lqar;->f(Lpnp;Lpno;Luhf;)V

    goto :goto_36

    :cond_2c
    new-instance v1, Llvt;

    invoke-virtual/range {v16 .. v16}, Lymt;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    invoke-direct {v1, v3}, Llvt;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, Lreq;->ay(Ljava/lang/Throwable;)V

    goto :goto_36

    :cond_2d
    invoke-interface {v3}, Lpno;->close()V

    :goto_36
    throw v0
.end method

.method public final d(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvdp;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lqar;->f:Lvec;

    invoke-interface {p0, p1}, Lvec;->z(Lvdp;)V

    :cond_0
    return-void
.end method
