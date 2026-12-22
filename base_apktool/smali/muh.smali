.class public final Lmuh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvx;

.field private static final q:Lyvx;


# instance fields
.field public final b:Lvbr;

.field public final c:Lvbh;

.field public final d:Llad;

.field public final e:Lmyn;

.field public final f:Lnhj;

.field public final g:Lymt;

.field public final h:Lksv;

.field public final i:Lpqw;

.field public final j:Lpjc;

.field public final k:Lpjc;

.field public final l:Lpjc;

.field public final m:Lpjc;

.field public final n:Lpjc;

.field public final o:Lpjc;

.field public final p:Lpjc;

.field private final r:Lmtk;

.field private final s:Z

.field private final t:Ltfc;

.field private final u:Lmwi;

.field private final v:Ltps;

.field private final w:Lqiq;

.field private final x:Lynl;

.field private final y:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lnbu;->b:Lnbu;

    sget-object v1, Lnbu;->g:Lnbu;

    sget-object v2, Lnbu;->h:Lnbu;

    invoke-static {v0, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lmuh;->q:Lyvx;

    sget-object v0, Lnbu;->c:Lnbu;

    sget-object v1, Lnbu;->d:Lnbu;

    sget-object v2, Lnbu;->h:Lnbu;

    invoke-static {v0, v1, v2}, Lyvx;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object v0

    sput-object v0, Lmuh;->a:Lyvx;

    return-void
.end method

.method public constructor <init>(Lacse;Lacse;Lacse;Lacse;Lacse;Lpjc;Lpqw;Lksv;Lvbh;Lvbr;Lrrw;Lmwi;Lpjc;Lmtk;ZLtfc;Llad;Lmyn;Ltps;Lnhj;Lynl;Lymt;Lqiq;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpjc;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object v0, p0, Lmuh;->k:Lpjc;

    new-instance p1, Lpjc;

    invoke-direct {p1, p2, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lmuh;->l:Lpjc;

    new-instance p1, Lpjc;

    invoke-direct {p1, p3, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lmuh;->m:Lpjc;

    new-instance p1, Lpjc;

    invoke-direct {p1, p4, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lmuh;->n:Lpjc;

    new-instance p1, Lpjc;

    invoke-direct {p1, p5, v1}, Lpjc;-><init>(Ljava/lang/Object;[B)V

    iput-object p1, p0, Lmuh;->o:Lpjc;

    iput-object p6, p0, Lmuh;->j:Lpjc;

    iput-object p7, p0, Lmuh;->i:Lpqw;

    iput-object p8, p0, Lmuh;->h:Lksv;

    const-string p1, "GcaHdrShotCfgFctry"

    invoke-interface {p9, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lmuh;->c:Lvbh;

    iput-object p10, p0, Lmuh;->b:Lvbr;

    iput-object p11, p0, Lmuh;->y:Lrrw;

    iput-object p12, p0, Lmuh;->u:Lmwi;

    iput-object p13, p0, Lmuh;->p:Lpjc;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmuh;->r:Lmtk;

    move/from16 p1, p15

    iput-boolean p1, p0, Lmuh;->s:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lmuh;->t:Ltfc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmuh;->d:Llad;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmuh;->e:Lmyn;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmuh;->v:Ltps;

    move-object/from16 p1, p20

    iput-object p1, p0, Lmuh;->f:Lnhj;

    move-object/from16 p1, p21

    iput-object p1, p0, Lmuh;->x:Lynl;

    move-object/from16 p1, p22

    iput-object p1, p0, Lmuh;->g:Lymt;

    move-object/from16 p1, p23

    iput-object p1, p0, Lmuh;->w:Lqiq;

    return-void
.end method

.method private static final c(Lnbu;Luhf;)V
    .locals 1

    sget-object v0, Lnbu;->a:Lnbu;

    if-eq p0, v0, :cond_0

    iget-object p0, p1, Luhf;->c:Ljava/lang/Object;

    sget-object p1, Lmys;->b:Ltgy;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Lpmz;->a(Ltgy;F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lmzo;Lmzs;)V
    .locals 2

    iget-object v0, p2, Lmzs;->i:Lj$/util/Optional;

    invoke-static {p2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p2

    sget-object v1, Lnbv;->a:Lnbv;

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnbv;

    iget-object p0, p0, Lmuh;->u:Lmwi;

    invoke-virtual {p0, p1, p2, v0}, Lmwi;->a(Lmzo;Lymt;Lnbv;)Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "Postprocessing pipeline was given image but requested "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Luhf;Lmzp;Lmzo;IZLnbv;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    iget-object v0, v1, Lmuh;->b:Lvbr;

    const-string v3, "primaryOutputFormat"

    invoke-interface {v0, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v1, Lmuh;->u:Lmwi;

    sget-object v4, Lylm;->a:Lylm;

    invoke-virtual {v3, v6, v4, v7}, Lmwi;->a(Lmzo;Lymt;Lnbv;)Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v8

    iget-object v3, v1, Lmuh;->c:Lvbh;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "Selected primary format: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lvbh;->b(Ljava/lang/String;)V

    const-string v3, "updateProgress"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v2, Luhf;->c:Ljava/lang/Object;

    sget-object v4, Lmwn;->a:Ltgy;

    const/4 v5, 0x0

    invoke-interface {v3, v4, v5}, Lpmz;->a(Ltgy;F)V

    move-object v9, v6

    check-cast v9, Lmuj;

    iget-boolean v4, v9, Lmuj;->g:Z

    if-eqz v4, :cond_0

    iget-object v4, v1, Lmuh;->h:Lksv;

    sget-object v10, Lkrx;->a:Lkqh;

    invoke-virtual {v4, v10}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_0

    iget-object v4, v1, Lmuh;->m:Lpjc;

    invoke-virtual {v4}, Lpjc;->k()Z

    move-result v4

    if-nez v4, :cond_0

    sget-object v4, Lmys;->a:Ltgy;

    invoke-interface {v3, v4, v5}, Lpmz;->a(Ltgy;F)V

    :cond_0
    iget-object v4, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lreq;->r()Lrfh;

    move-result-object v10

    sget-object v11, Lrfh;->k:Lrfh;

    if-ne v10, v11, :cond_1

    sget-object v10, Lmyo;->a:Ltgy;

    invoke-interface {v3, v10, v5}, Lpmz;->a(Ltgy;F)V

    :cond_1
    const-string v3, "getAggregator"

    invoke-interface {v0, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v0, v1, Lmuh;->y:Lrrw;

    invoke-interface {v4}, Lreq;->p()Lrfe;

    move-result-object v3

    invoke-virtual {v0, v3}, Lrrw;->Y(Lrfe;)Lmze;

    move-result-object v10

    invoke-static {}, Lmzs;->b()Lmzr;

    move-result-object v3

    invoke-virtual {v3, v6}, Lmzr;->e(Lmzo;)V

    move-object/from16 v0, p2

    iput-object v0, v3, Lmzr;->e:Lmzp;

    iput-object v2, v3, Lmzr;->n:Luhf;

    iget-object v0, v1, Lmuh;->h:Lksv;

    sget-object v4, Lkpz;->p:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lmur;->c:Lmur;

    if-ne v8, v0, :cond_b

    iget-boolean v0, v1, Lmuh;->s:Z

    if-nez v0, :cond_b

    iget-object v0, v1, Lmuh;->t:Ltfc;

    sget-object v5, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    sget-object v5, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v5}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_2
    iget-object v0, v1, Lmuh;->x:Lynl;

    iget-object v5, v0, Lynl;->c:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v11, v0, Lynl;->b:Ljava/lang/Object;

    move-object v12, v11

    check-cast v12, Lrrw;

    invoke-virtual {v12}, Lrrw;->V()Laarc;

    move-result-object v12

    move-object v13, v5

    check-cast v13, Lnhe;

    invoke-virtual {v13}, Lnhe;->b()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lzek;->y(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnhc;

    iget-object v15, v14, Lnhc;->m:Laarc;

    invoke-static {v12, v15}, Lnwt;->L(Laarc;Laarc;)D

    move-result-wide v15

    new-instance v17, Lnha;

    move-object v4, v11

    check-cast v4, Lrrw;

    iget-object v4, v4, Lrrw;->a:Ljava/lang/Object;

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v26, v5

    float-to-double v4, v4

    move-wide/from16 v18, v4

    :try_start_1
    iget v4, v14, Lnhc;->f:F

    float-to-double v4, v4

    move-wide/from16 v20, v4

    iget v4, v14, Lnhc;->e:F

    float-to-double v4, v4

    move-wide/from16 v22, v4

    iget v4, v14, Lnhc;->d:F

    float-to-double v4, v4

    move-wide/from16 v24, v4

    invoke-direct/range {v17 .. v25}, Lnha;-><init>(DDDD)V

    move-object/from16 v4, v17

    move-object v5, v13

    move-object/from16 v17, v14

    iget-wide v13, v4, Lnha;->c:D

    move-wide/from16 v18, v13

    iget-wide v13, v4, Lnha;->d:D

    cmpl-double v20, v18, v13

    if-nez v20, :cond_3

    const-wide/16 v13, 0x0

    move-object/from16 v24, v5

    goto :goto_1

    :cond_3
    move-wide/from16 v20, v13

    iget-wide v13, v4, Lnha;->e:D

    const-wide v22, 0x408f400000000000L    # 1000.0

    div-double v13, v13, v22

    move-object/from16 v24, v5

    iget-wide v4, v4, Lnha;->f:D

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    mul-double v29, v13, v18

    sub-double v27, v27, v29

    mul-double v4, v4, v27

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v27

    const-wide v29, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v25, v27, v29

    if-gez v25, :cond_4

    const-wide/high16 v13, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_1

    :cond_4
    mul-double/2addr v13, v13

    sub-double v18, v18, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    mul-double v13, v13, v18

    div-double/2addr v13, v4

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    mul-double v13, v4, v22

    :goto_1
    const-wide/high16 v4, 0x401c000000000000L    # 7.0

    cmpl-double v4, v15, v4

    if-gez v4, :cond_6

    const-wide v4, 0x4003333333333333L    # 2.4

    cmpl-double v4, v15, v4

    if-ltz v4, :cond_6

    const-wide v4, 0x3f9eb85200000000L    # 0.030000001192092896

    cmpg-double v4, v13, v4

    if-gtz v4, :cond_6

    invoke-virtual/range {v17 .. v17}, Lnhc;->Q()Lnhc;

    move-result-object v0

    if-nez v0, :cond_5

    monitor-exit v26

    goto :goto_3

    :cond_5
    new-instance v4, Lnhd;

    invoke-direct {v4, v0, v12}, Lnhd;-><init>(Lnhc;Laarc;)V

    monitor-exit v26

    goto :goto_4

    :cond_6
    move-object/from16 v13, v24

    move-object/from16 v5, v26

    goto/16 :goto_0

    :cond_7
    move-object/from16 v26, v5

    iget-boolean v0, v0, Lynl;->a:Z

    if-eqz v0, :cond_a

    move-object/from16 v5, v26

    check-cast v5, Lnhe;

    invoke-virtual {v5}, Lnhe;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    move-object/from16 v5, v26

    check-cast v5, Lnhe;

    invoke-virtual {v5}, Lnhe;->a()Ljava/util/List;

    move-result-object v0

    :cond_8
    const/4 v4, 0x0

    invoke-static {v0, v4}, Lzek;->R(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnhc;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lnhc;->Q()Lnhc;

    move-result-object v0

    if-nez v0, :cond_9

    monitor-exit v26

    goto :goto_3

    :cond_9
    new-instance v4, Lnhd;

    invoke-direct {v4, v0, v12}, Lnhd;-><init>(Lnhc;Laarc;)V

    monitor-exit v26

    goto :goto_4

    :cond_a
    monitor-exit v26

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v26, v5

    :goto_2
    monitor-exit v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_b
    :goto_3
    const/4 v4, 0x0

    :goto_4
    if-eqz v4, :cond_c

    iget-object v0, v2, Luhf;->b:Ljava/lang/Object;

    check-cast v0, Lpfv;

    iget-object v0, v0, Lpfv;->e:Luul;

    invoke-virtual {v0, v4}, Luul;->e(Lvav;)V

    invoke-static {v4}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v3, Lmzr;->m:Lj$/util/Optional;

    :cond_c
    iget-object v0, v1, Lmuh;->k:Lpjc;

    invoke-virtual {v0}, Lpjc;->k()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_e

    iget-object v4, v1, Lmuh;->b:Lvbr;

    const-string v5, "moments#onMainShotStarted"

    invoke-interface {v4, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v4}, Lreq;->r()Lrfh;

    move-result-object v5

    sget-object v13, Lrfh;->y:Lrfh;

    if-eq v5, v13, :cond_e

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lpas;

    invoke-interface {v4}, Lreq;->p()Lrfe;

    move-result-object v15

    new-instance v0, Lacfk;

    invoke-interface {v6}, Lmzo;->b()Lrfu;

    move-result-object v5

    invoke-interface {v4}, Lreq;->r()Lrfh;

    move-result-object v4

    sget-object v13, Lrfh;->k:Lrfh;

    if-ne v4, v13, :cond_d

    const/4 v4, 0x1

    goto :goto_5

    :cond_d
    move v4, v12

    :goto_5
    invoke-direct {v0, v5, v4}, Lacfk;-><init>(Lrfu;Z)V

    iget-object v4, v14, Lpas;->b:Lomq;

    invoke-virtual {v4}, Lomq;->a()J

    move-result-wide v17

    new-instance v13, Llki;

    const/16 v19, 0x3

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Llki;-><init>(Lpas;Lrfe;Lacfk;JI)V

    iget-object v0, v14, Lpas;->l:Landroid/os/Handler;

    invoke-virtual {v0, v13}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_e
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v13, v1, Lmuh;->b:Lvbr;

    const-string v4, "addProgressListener"

    invoke-interface {v13, v4}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v4, Lmtx;

    invoke-direct {v4, v1, v2, v0}, Lmtx;-><init>(Lmuh;Luhf;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v10, v4}, Lmze;->d(Lmxh;)V

    iget-object v0, v1, Lmuh;->r:Lmtk;

    iget-object v14, v2, Luhf;->d:Ljava/lang/Object;

    iget-object v4, v0, Lmtk;->c:Lvbr;

    const-string v5, "SKYA#ForgottenKey"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v0, Lmtk;->d:Lksv;

    invoke-interface {v14}, Lreq;->v()Lymt;

    move-result-object v15

    sget-object v12, Lkqx;->as:Lkqi;

    invoke-virtual {v5, v12}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-interface {v4}, Lvbr;->g()V

    goto :goto_6

    :cond_f
    new-instance v5, Lpvi;

    const/4 v12, 0x0

    invoke-direct {v5, v0, v15, v14, v12}, Lpvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v10, Lmze;->c:Lymt;

    invoke-interface {v4}, Lvbr;->g()V

    :goto_6
    const-string v0, "addBaseFrameListener"

    invoke-interface {v13, v0}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v0, Lmty;

    move/from16 v5, p4

    move/from16 v4, p5

    invoke-direct/range {v0 .. v5}, Lmty;-><init>(Lmuh;Luhf;Lmzr;ZI)V

    invoke-virtual {v10, v0}, Lmze;->a(Lmxa;)V

    if-nez p5, :cond_10

    iget-object v0, v1, Lmuh;->t:Ltfc;

    sget-object v4, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v4}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, Lmuh;->w:Lqiq;

    iget-boolean v0, v0, Lqiq;->Q:Z

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    iget-boolean v4, v1, Lmuh;->s:Z

    if-nez v4, :cond_12

    if-nez v0, :cond_12

    iget-object v0, v1, Lmuh;->h:Lksv;

    if-eqz p5, :cond_11

    sget-object v4, Lkqx;->ag:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_8

    :cond_11
    sget-object v4, Lkqx;->ah:Lkqi;

    invoke-virtual {v0, v4}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_8
    const/4 v12, 0x1

    goto :goto_9

    :cond_12
    const/4 v12, 0x0

    :goto_9
    iget-object v0, v1, Lmuh;->t:Ltfc;

    sget-object v4, Ltfc;->q:Ltfc;

    invoke-virtual {v0, v4}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    if-nez v12, :cond_13

    const-string v5, "addPostViewRgbListener"

    invoke-interface {v13, v5}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v5, Lmtz;

    move/from16 v12, p4

    invoke-direct {v5, v1, v12, v2}, Lmtz;-><init>(Lmuh;ILuhf;)V

    invoke-virtual {v10, v5}, Lmze;->c(Lmxb;)V

    :cond_13
    sget-object v5, Lmur;->b:Lmur;

    if-ne v8, v5, :cond_14

    const-string v5, "addYuvListener"

    invoke-interface {v13, v5}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v5, Lmua;

    invoke-direct {v5, v1, v3, v6}, Lmua;-><init>(Lmuh;Lmzr;Lmzo;)V

    invoke-virtual {v10, v5}, Lmze;->h(Lmxl;)V

    :cond_14
    iget-object v5, v1, Lmuh;->m:Lpjc;

    invoke-virtual {v5}, Lpjc;->k()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-virtual {v5}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v12

    instance-of v12, v12, Lmyo;

    if-nez v12, :cond_16

    :cond_15
    iget-object v12, v1, Lmuh;->v:Ltps;

    invoke-virtual {v12}, Ltps;->e()Z

    move-result v12

    if-eqz v12, :cond_18

    invoke-virtual {v7}, Lnbv;->a()Lnbu;

    move-result-object v12

    sget-object v15, Lnbu;->h:Lnbu;

    if-ne v12, v15, :cond_18

    :cond_16
    new-instance v12, Lzwb;

    invoke-direct {v12}, Lzwb;-><init>()V

    const-string v15, "addPdListener"

    invoke-interface {v13, v15}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v15, Lmuf;

    invoke-direct {v15, v1, v12}, Lmuf;-><init>(Lmuh;Lzwb;)V

    iget-object v11, v10, Lmze;->r:Lyvv;

    if-nez v11, :cond_17

    new-instance v11, Lyvv;

    invoke-direct {v11}, Lyvv;-><init>()V

    iput-object v11, v10, Lmze;->r:Lyvv;

    :cond_17
    iget-object v11, v10, Lmze;->r:Lyvv;

    invoke-virtual {v11, v15}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    invoke-static {}, Lzek;->aw()Lzvp;

    move-result-object v12

    :goto_a
    iput-object v12, v3, Lmzr;->f:Lzvp;

    invoke-virtual {v5}, Lpjc;->k()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-virtual {v5}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lmyo;

    if-eqz v5, :cond_19

    iget-object v5, v1, Lmuh;->h:Lksv;

    sget-object v11, Lkrv;->Y:Lkqi;

    invoke-virtual {v5, v11}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_1a

    :cond_19
    sget-object v5, Lmuh;->q:Lyvx;

    invoke-virtual {v7}, Lnbv;->a()Lnbu;

    move-result-object v11

    invoke-virtual {v5, v11}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    :cond_1a
    const-string v5, "addRawListener"

    invoke-interface {v13, v5}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v7}, Lnbv;->a()Lnbu;

    move-result-object v5

    invoke-static {v5, v2}, Lmuh;->c(Lnbu;Luhf;)V

    new-instance v5, Lmuc;

    invoke-direct {v5, v1, v7, v2}, Lmuc;-><init>(Lmuh;Lnbv;Luhf;)V

    invoke-virtual {v10, v5}, Lmze;->e(Lmxi;)V

    :cond_1b
    sget-object v5, Lmur;->c:Lmur;

    if-ne v8, v5, :cond_1c

    sget-object v5, Ltfc;->r:Ltfc;

    if-eq v0, v5, :cond_1c

    if-eq v0, v4, :cond_1c

    const-string v0, "addRgbListener"

    invoke-interface {v13, v0}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v7}, Lnbv;->a()Lnbu;

    move-result-object v0

    invoke-static {v0, v2}, Lmuh;->c(Lnbu;Luhf;)V

    new-instance v0, Lmud;

    move-object v4, v2

    move-object v5, v6

    move-object v2, v7

    invoke-direct/range {v0 .. v5}, Lmud;-><init>(Lmuh;Lnbv;Lmzr;Luhf;Lmzo;)V

    move-object v2, v4

    invoke-virtual {v10, v0}, Lmze;->f(Lmxj;)V

    goto :goto_b

    :cond_1c
    move-object v5, v6

    :goto_b
    sget-object v0, Lmur;->d:Lmur;

    if-ne v8, v0, :cond_1d

    const-string v0, "addHwRgbListener"

    invoke-interface {v13, v0}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v0, Lnrt;

    const/4 v4, 0x1

    invoke-direct {v0, v1, v3, v5, v4}, Lnrt;-><init>(Lmuh;Lmzr;Lmzo;I)V

    invoke-virtual {v10, v0}, Lmze;->b(Lmxd;)V

    :cond_1d
    iget-boolean v0, v9, Lmuj;->f:Z

    if-eqz v0, :cond_20

    iget-object v0, v1, Lmuh;->n:Lpjc;

    invoke-virtual {v0}, Lpjc;->k()Z

    move-result v3

    if-eqz v3, :cond_20

    iget-object v3, v2, Luhf;->b:Ljava/lang/Object;

    check-cast v3, Lpfv;

    iget-boolean v3, v3, Lpfv;->g:Z

    if-eqz v3, :cond_20

    const-string v3, "addDngListener"

    invoke-interface {v13, v3}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lpjc;->k()Z

    move-result v0

    invoke-static {v0}, Lxzh;->av(Z)V

    invoke-interface {v14}, Lreq;->t()Lrsl;

    move-result-object v0

    check-cast v0, Lrsm;

    iget-boolean v0, v0, Lrsm;->e:Z

    if-nez v0, :cond_1e

    invoke-interface {v14}, Lreq;->ao()V

    :cond_1e
    new-instance v0, Lmug;

    invoke-direct {v0, v1, v2}, Lmug;-><init>(Lmuh;Luhf;)V

    iget-object v3, v10, Lmze;->n:Lyvv;

    if-nez v3, :cond_1f

    new-instance v3, Lyvv;

    invoke-direct {v3}, Lyvv;-><init>()V

    iput-object v3, v10, Lmze;->n:Lyvv;

    :cond_1f
    iget-object v3, v10, Lmze;->n:Lyvv;

    invoke-virtual {v3, v0}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_20
    const-string v0, "addShotStatusListener"

    invoke-interface {v13, v0}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v0, Lmue;

    invoke-direct {v0, v1, v2}, Lmue;-><init>(Lmuh;Luhf;)V

    invoke-virtual {v10, v0}, Lmze;->g(Lmxk;)V

    invoke-interface {v13}, Lvbr;->g()V

    return-void

    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "processOrRequestImage was given no image but still didn\'t request anything"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
