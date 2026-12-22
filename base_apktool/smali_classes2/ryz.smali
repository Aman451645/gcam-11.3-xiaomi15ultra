.class public Lryz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Lryr;

.field public final B:Lsab;

.field public final C:Lrzu;

.field public final D:Lsai;

.field public final E:Lvay;

.field public final F:Ljus;

.field public final G:Landroid/hardware/Sensor;

.field public final H:Llck;

.field public final I:Luul;

.field public J:Lvky;

.field public K:Lzvp;

.field public L:D

.field public M:D

.field public N:J

.field public O:J

.field public final P:Lsap;

.field public final Q:Lrpz;

.field public final R:Lsvf;

.field public final S:Ljif;

.field public final T:Lksv;

.field public final U:Lrtd;

.field public final V:Ljwe;

.field public final W:Lvqi;

.field public final X:Laenb;

.field public final Y:Lemc;

.field public final Z:Lugj;

.field private final aa:Lorn;

.field private final ab:Luvs;

.field private final ac:Lrhi;

.field private ad:Ljava/util/concurrent/ScheduledFuture;

.field private final ae:Lryx;

.field private final af:Lrhm;

.field private final ag:Lubs;

.field private final ah:Lubs;

.field private final ai:Lubs;

.field public final b:Ljava/lang/Object;

.field public final c:[D

.field public d:J

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final h:Ljava/util/concurrent/atomic/AtomicLong;

.field public final i:Ljmu;

.field public final j:Ljuz;

.field public final k:Lset;

.field public final l:Luvk;

.field public final m:Landroid/content/Context;

.field public final n:Ljava/util/concurrent/Executor;

.field public final o:Lryh;

.field public final p:Luun;

.field public final q:Ljava/lang/Object;

.field public final r:Lymt;

.field public final s:Luwc;

.field public final t:Luwc;

.field public final u:Luwc;

.field public final v:Ljava/util/concurrent/ScheduledExecutorService;

.field public final w:Landroid/hardware/SensorEventListener;

.field public final x:Landroid/hardware/SensorManager;

.field public final y:Ljoo;

.field public final z:Lrxw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ryz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lryz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpjc;Ljuz;Lrpz;Lset;Landroid/content/Context;Ljava/util/concurrent/Executor;Ljwe;Lksv;Lemc;Luul;Luun;Lnlh;Lymt;Luwc;Luwc;Luwc;Lsvf;Ljava/util/concurrent/ScheduledExecutorService;Lrxw;Lryh;Lryr;Lsab;Lrzu;Lsai;Lrtd;Lrhi;Laenb;Lvay;Ljoo;Ljmu;Ljus;Lrhm;Llck;Lugj;Lsap;Ljif;Lorn;Luvs;Lvqi;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p8

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p14

    move-object/from16 v5, p19

    move-object/from16 v6, p21

    move-object/from16 v7, p23

    move-object/from16 v8, p24

    move-object/from16 v9, p26

    move-object/from16 v10, p38

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lryz;->b:Ljava/lang/Object;

    const/4 v11, 0x3

    new-array v11, v11, [D

    iput-object v11, v0, Lryz;->c:[D

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lryz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lryz;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v11, v0, Lryz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v12, 0x0

    invoke-direct {v11, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v11, v0, Lryz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v11, Ljava/lang/Object;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, Lryz;->q:Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object v11

    const/4 v12, 0x4

    invoke-virtual {v11, v12}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v11

    iput-object v11, v0, Lryz;->G:Landroid/hardware/Sensor;

    move-object/from16 v11, p2

    iput-object v11, v0, Lryz;->j:Ljuz;

    move-object/from16 v11, p3

    iput-object v11, v0, Lryz;->Q:Lrpz;

    move-object/from16 v11, p4

    iput-object v11, v0, Lryz;->k:Lset;

    move-object/from16 v11, p5

    iput-object v11, v0, Lryz;->m:Landroid/content/Context;

    iput-object v1, v0, Lryz;->T:Lksv;

    move-object/from16 v13, p28

    iput-object v13, v0, Lryz;->E:Lvay;

    move-object/from16 v13, p20

    iput-object v13, v0, Lryz;->o:Lryh;

    move-object/from16 v13, p7

    iput-object v13, v0, Lryz;->V:Ljwe;

    move-object/from16 v13, p9

    iput-object v13, v0, Lryz;->Y:Lemc;

    move-object/from16 v13, p6

    iput-object v13, v0, Lryz;->n:Ljava/util/concurrent/Executor;

    iput-object v3, v0, Lryz;->p:Luun;

    move-object/from16 v13, p13

    iput-object v13, v0, Lryz;->r:Lymt;

    iput-object v4, v0, Lryz;->s:Luwc;

    move-object/from16 v13, p15

    iput-object v13, v0, Lryz;->t:Luwc;

    move-object/from16 v13, p16

    iput-object v13, v0, Lryz;->u:Luwc;

    move-object/from16 v13, p17

    iput-object v13, v0, Lryz;->R:Lsvf;

    invoke-virtual/range {p1 .. p1}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object v13

    iput-object v13, v0, Lryz;->x:Landroid/hardware/SensorManager;

    move-object/from16 v13, p34

    iput-object v13, v0, Lryz;->Z:Lugj;

    new-instance v13, Luvk;

    sget-object v14, Lrxt;->a:Lrxt;

    invoke-direct {v13, v14}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v13, v0, Lryz;->l:Luvk;

    iput-object v5, v0, Lryz;->z:Lrxw;

    iput-object v6, v0, Lryz;->A:Lryr;

    move-object/from16 v13, p22

    iput-object v13, v0, Lryz;->B:Lsab;

    iput-object v7, v0, Lryz;->C:Lrzu;

    iput-object v8, v0, Lryz;->D:Lsai;

    move-object/from16 v14, p25

    iput-object v14, v0, Lryz;->U:Lrtd;

    move-object/from16 v14, p27

    iput-object v14, v0, Lryz;->X:Laenb;

    move-object/from16 v14, p29

    iput-object v14, v0, Lryz;->y:Ljoo;

    move-object/from16 v14, p30

    iput-object v14, v0, Lryz;->i:Ljmu;

    move-object/from16 v14, p31

    iput-object v14, v0, Lryz;->F:Ljus;

    move-object/from16 v14, p18

    iput-object v14, v0, Lryz;->v:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v14, p32

    iput-object v14, v0, Lryz;->af:Lrhm;

    move-object/from16 v14, p33

    iput-object v14, v0, Lryz;->H:Llck;

    move-object/from16 v14, p35

    iput-object v14, v0, Lryz;->P:Lsap;

    move-object/from16 v14, p36

    iput-object v14, v0, Lryz;->S:Ljif;

    move-object/from16 v14, p37

    iput-object v14, v0, Lryz;->aa:Lorn;

    iput-object v9, v0, Lryz;->ac:Lrhi;

    iput-object v10, v0, Lryz;->ab:Luvs;

    move-object/from16 v14, p39

    iput-object v14, v0, Lryz;->W:Lvqi;

    iput-object v2, v0, Lryz;->I:Luul;

    sget-object v14, Lkqt;->a:Lkqi;

    iget-object v14, v6, Lryr;->d:Luvk;

    new-instance v15, Lryj;

    const/4 v12, 0x6

    invoke-direct {v15, v0, v12}, Lryj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v15, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v12

    invoke-virtual {v2, v12}, Luul;->e(Lvav;)V

    new-instance v12, Lryj;

    const/4 v14, 0x7

    invoke-direct {v12, v0, v14}, Lryj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v12, v3}, Luwk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v2, v9}, Luul;->e(Lvav;)V

    new-instance v9, Lryj;

    const/4 v12, 0x5

    invoke-direct {v9, v0, v12}, Lryj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v9, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v2, v9}, Luul;->e(Lvav;)V

    new-instance v9, Lqzl;

    const/4 v10, 0x4

    invoke-direct {v9, v4, v10}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v9}, Luul;->e(Lvav;)V

    new-instance v2, Lryw;

    invoke-direct {v2, v0, v8}, Lryw;-><init>(Lryz;Lsai;)V

    iput-object v2, v0, Lryz;->w:Landroid/hardware/SensorEventListener;

    new-instance v2, Lryx;

    move-object/from16 p30, p12

    move-object/from16 p26, v0

    move-object/from16 p25, v2

    move-object/from16 p27, v3

    move-object/from16 p29, v8

    move-object/from16 p31, v11

    move-object/from16 p28, v13

    invoke-direct/range {p25 .. p31}, Lryx;-><init>(Lryz;Luun;Lsab;Lsai;Lnlh;Landroid/content/Context;)V

    iput-object v2, v0, Lryz;->ae:Lryx;

    new-instance v3, Lubs;

    invoke-direct {v3, v0, v8}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, Lryz;->ai:Lubs;

    new-instance v4, Lubs;

    invoke-direct {v4, v0, v8}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v0, Lryz;->ah:Lubs;

    new-instance v9, Lubs;

    invoke-direct {v9, v0, v1}, Lubs;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, Lryz;->ag:Lubs;

    iput-object v2, v6, Lryr;->ag:Lryx;

    iput-object v3, v8, Lsai;->I:Lubs;

    iput-object v4, v7, Lrzu;->r:Lubs;

    iput-object v9, v5, Lrxw;->w:Lubs;

    return-void
.end method


# virtual methods
.method public final a(Lvky;)V
    .locals 3

    iget-object v0, p0, Lryz;->aa:Lorn;

    invoke-virtual {v0}, Lorn;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lryz;->ac:Lrhi;

    sget-object v1, Lrge;->a:Lrge;

    invoke-virtual {v0, v1}, Luwk;->a(Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, Lryz;->J:Lvky;

    iget-object v0, p0, Lryz;->D:Lsai;

    new-instance v1, Lryt;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lryt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lsai;->j:Luun;

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lryz;->A:Lryr;

    iget-object p0, p0, Lryz;->P:Lsap;

    iget-object v1, v0, Lryr;->d:Luvk;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsap;->c()Luws;

    move-result-object v1

    iput-object v1, v0, Lryr;->I:Luws;

    iput-object p1, v0, Lryr;->L:Lvky;

    iput-object p0, v0, Lryr;->Y:Lsap;

    iget-object p0, v0, Lryr;->C:Ljoe;

    iget-object p0, v0, Lryr;->ah:Lksv;

    iget-object p0, v0, Lryr;->f:Ljuz;

    iget-object p1, v0, Lryr;->ak:Laenb;

    invoke-static {p0, p1}, Lrji;->ak(Ljuz;Laenb;)Luwu;

    move-result-object p0

    iput-object p0, v0, Lryr;->J:Luwu;

    return-void
.end method

.method public final b(ZZ)V
    .locals 3

    sget-object v0, Lzqj;->DEFAULT_INSTANCE:Lzqj;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzqj;

    iget v2, v1, Lzqj;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzqj;->a:I

    iput-boolean p1, v1, Lzqj;->b:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object p1, v0, Labok;->b:Labop;

    check-cast p1, Lzqj;

    iget v1, p1, Lzqj;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lzqj;->a:I

    iput-boolean p2, p1, Lzqj;->c:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Lzqj;

    sget-object p2, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    const/16 v1, 0x52

    iput v1, v0, Lzjl;->e:I

    iget v1, v0, Lzjl;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lzjl;->a:I

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Lzjl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lzjl;->ax:Lzqj;

    iget p1, v0, Lzjl;->c:I

    const/high16 v1, 0x10000000

    or-int/2addr p1, v1

    iput p1, v0, Lzjl;->c:I

    iget-object p0, p0, Lryz;->U:Lrtd;

    invoke-virtual {p0, p2}, Lrtd;->i(Labok;)V

    return-void
.end method

.method final c(Z)V
    .locals 3

    iget-object v0, p0, Lryz;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lryz;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lryz;->l:Luvk;

    sget-object v1, Lrxt;->c:Lrxt;

    invoke-virtual {p1, v1}, Luvk;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p1, p0, Lryz;->p:Luun;

    iget-object p0, p0, Lryz;->B:Lsab;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lryt;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Luun;->c(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->f:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->e:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lryz;->k(I)V

    :cond_1
    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    sget-object v1, Lrxt;->g:Lrxt;

    invoke-virtual {v0, v1}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lryz;->K:Lzvp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lryz;->K:Lzvp;

    new-instance v1, Lryt;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lryt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lryz;->p:Luun;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lryz;->e()V

    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lryz;->l:Luvk;

    sget-object v1, Lrxt;->b:Lrxt;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lryz;->A:Lryr;

    invoke-virtual {v0}, Lryr;->j()V

    iget-object v1, p0, Lryz;->B:Lsab;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lryt;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, Lryt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lryz;->p:Luun;

    invoke-virtual {v1, v2}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lryz;->j:Ljuz;

    invoke-virtual {v1}, Ljuz;->a()Lvky;

    move-result-object v1

    invoke-virtual {p0, v1}, Lryz;->a(Lvky;)V

    invoke-virtual {v0}, Lryr;->i()V

    invoke-virtual {v0}, Lryr;->h()V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lryz;->T:Lksv;

    sget-object v1, Lksi;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lryz;->ad:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lryz;->ad:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    iget-object v0, p0, Lryz;->v:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lryt;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lryt;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lryz;->l:Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lrxt;

    sget-object v3, Lrxt;->f:Lrxt;

    invoke-virtual {v2, v3}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v2, :cond_1

    const-wide/16 v2, 0x2

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0xf

    :goto_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lryz;->ad:Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->c:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lryz;->D:Lsai;

    invoke-virtual {v1}, Lsai;->n()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lryz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a7a

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Device status is not allowed to start recording"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v1, Lrxt;->d:Lrxt;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lryz;->S:Ljif;

    invoke-virtual {v0}, Ljif;->b()V

    iget-object v0, p0, Lryz;->B:Lsab;

    invoke-virtual {v0}, Lsab;->h()V

    iget-object v0, p0, Lryz;->p:Luun;

    iget-object v1, p0, Lryz;->R:Lsvf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lryt;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lryz;->Q:Lrpz;

    const v2, 0x7f12008d

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v2, v4, v3}, Lrpz;->d(IFI)V

    invoke-virtual {v1}, Lsvf;->a()V

    iget-object v0, p0, Lryz;->af:Lrhm;

    invoke-virtual {v0}, Lrhm;->n()V

    iget-object v5, p0, Lryz;->A:Lryr;

    invoke-virtual {v5}, Lryr;->d()Lymu;

    move-result-object v0

    iget-object v1, v0, Lymu;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    iget-object v0, v0, Lymu;->a:Ljava/lang/Object;

    check-cast v0, Lsan;

    invoke-virtual {v5, v3, v9, v0}, Lryr;->n(ZZLsan;)Z

    move-result v0

    iget-object v1, v5, Lryr;->l:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    iput-boolean v2, v5, Lryr;->ad:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v5, Lryr;->q:Loun;

    iget-object v1, v1, Loun;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v1, :cond_4

    if-eqz v9, :cond_1

    iget-object v4, v5, Lryr;->N:Lvec;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    new-instance v7, Lvex;

    invoke-direct {v7, v1, v6}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Lvec;->r(Lvex;)V

    goto :goto_1

    :cond_1
    iget-object v4, v5, Lryr;->N:Lvec;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, Lryr;->F:Lijp;

    iget-object v7, v5, Lryr;->H:Lvkn;

    invoke-virtual {v6, v7, v2}, Lijp;->a(Lvkn;Z)I

    move-result v6

    iget-object v7, v5, Lryr;->ah:Lksv;

    sget-object v8, Lkph;->I:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, v5, Lryr;->r:Ljava/util/function/Supplier;

    invoke-interface {v7}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v6}, Lvat;->b(I)Lvat;

    move-result-object v6

    sget-object v7, Lvat;->a:Lvat;

    const/4 v8, 0x2

    if-eq v6, v7, :cond_2

    sget-object v7, Lvat;->c:Lvat;

    if-eq v6, v7, :cond_2

    move v8, v3

    :cond_2
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    new-instance v7, Lvex;

    invoke-direct {v7, v1, v6}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v6

    new-instance v7, Lvex;

    invoke-direct {v7, v1, v6}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v4, v7}, Lvec;->r(Lvex;)V

    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    iget-object v1, v5, Lryr;->ah:Lksv;

    sget-object v2, Lksi;->d:Lkqh;

    invoke-virtual {v1, v2}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_5
    new-instance v10, Lryo;

    invoke-direct {v10, v5, v2}, Lryo;-><init>(Lryr;I)V

    iget-object v1, v5, Lryr;->S:Ljje;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljje;->close()V

    const/4 v1, 0x0

    iput-object v1, v5, Lryr;->S:Ljje;

    :cond_6
    iget-object v1, v5, Lryr;->aj:Laenb;

    sget-object v4, Lvqn;->i:Lvqn;

    invoke-virtual {v1, v4}, Laenb;->x(Lvqn;)Ljje;

    move-result-object v6

    iput-object v6, v5, Lryr;->S:Ljje;

    iget-object v6, v5, Lryr;->A:Lryh;

    invoke-virtual {v6}, Lryh;->c()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v1, v4}, Laenb;->x(Lvqn;)Ljje;

    move-result-object v1

    iput-object v1, v5, Lryr;->T:Ljje;

    :cond_7
    iget-object v1, v5, Lryr;->J:Luwu;

    invoke-static {v1}, Luxi;->a(Luwu;)Luxi;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v5, Lryr;->al:Lufz;

    iget-object v4, v5, Lryr;->G:Lvkq;

    invoke-static {v4, v1}, Lufz;->eT(Lvkq;Luxi;)Luxk;

    move-result-object v1

    new-instance v6, Luxm;

    iget-object v4, v5, Lryr;->J:Luwu;

    invoke-direct {v6, v4}, Luxm;-><init>(Luwu;)V

    iput-object v1, v6, Luxm;->j:Luxk;

    iget-object v1, v5, Lryr;->C:Ljoe;

    invoke-virtual {v1}, Ljoe;->a()I

    move-result v1

    iput v1, v6, Luxm;->c:I

    iget-object v7, v5, Lryr;->S:Ljje;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, Lryr;->F:Lijp;

    iget-object v4, v5, Lryr;->H:Lvkn;

    invoke-virtual {v1, v4, v3}, Lijp;->a(Lvkn;Z)I

    move-result v8

    new-instance v4, Lryl;

    invoke-direct/range {v4 .. v10}, Lryl;-><init>(Lryr;Luxm;Ljje;IZLuwl;)V

    iget-object v1, v5, Lryr;->g:Ljava/util/concurrent/Executor;

    invoke-static {v4, v1}, Lzek;->aD(Lzuc;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    new-instance v3, Lryi;

    invoke-direct {v3, v5, v2, v9, v0}, Lryi;-><init>(Lryr;IZZ)V

    iget-object v0, v5, Lryr;->j:Luun;

    invoke-interface {v1, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Lryz;->C:Lrzu;

    new-instance v0, Lrzr;

    invoke-direct {v0, p0}, Lrzr;-><init>(Lrzu;)V

    iget-object p0, p0, Lrzu;->h:Lrvr;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v1, v2, v0}, Lrvr;->a(JLrvq;)V

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_8
    sget-object p0, Lryz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1a7b

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Recording state is not IDLE. Ignore start recording"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public final h(Z)V
    .locals 6

    iget-object v0, p0, Lryz;->T:Lksv;

    sget-object v1, Lksi;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lryz;->ad:Ljava/util/concurrent/ScheduledFuture;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lryz;->ad:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lryz;->L:D

    iput-wide v2, p0, Lryz;->M:D

    iget-object v0, p0, Lryz;->b:Ljava/lang/Object;

    monitor-enter v0

    const-wide/16 v4, 0x0

    :try_start_0
    iput-wide v4, p0, Lryz;->d:J

    iget-object v4, p0, Lryz;->c:[D

    const/4 v5, 0x3

    invoke-static {v4, v1, v5, v2, v3}, Ljava/util/Arrays;->fill([DIID)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    iget-object p0, p0, Lryz;->z:Lrxw;

    invoke-virtual {p0, v1}, Lrxw;->d(Z)V

    :cond_1
    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->d:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    sget-object v1, Lrxt;->g:Lrxt;

    invoke-virtual {v0, v1}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lryz;->K:Lzvp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lryz;->j:Ljuz;

    new-instance v1, Lrvo;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lrvo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljuz;->h(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method final j()Z
    .locals 2

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    invoke-static {v0}, Lrxt;->a(Lrxt;)Z

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lryz;->k(I)V

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final k(I)V
    .locals 11

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    invoke-static {v1}, Lrxt;->a(Lrxt;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, v0, Luvk;->c:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lrxt;->g:Lrxt;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lryz;->h:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lryz;->A:Lryr;

    iget-object v1, v0, Lryr;->Z:Lsat;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, v1, Lsat;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput p1, v1, Lsat;->x:I

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v0, Lryr;->M:Lsak;

    if-eqz v1, :cond_2

    iget-object v3, v0, Lryr;->Z:Lsat;

    iget-object v4, v1, Lsak;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_1

    iget-object v5, v1, Lsak;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    cmp-long v6, v9, v7

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long/2addr v5, v7

    iget-wide v7, v1, Lsak;->g:J

    long-to-float v4, v5

    long-to-float v5, v7

    div-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    add-int/2addr v4, v2

    iget-object v1, v1, Lsak;->e:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v5, v4

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sub-long/2addr v5, v7

    long-to-float v1, v5

    int-to-float v4, v4

    div-float/2addr v1, v4

    goto :goto_0

    :cond_1
    sget-object v1, Lsak;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v4, 0x1a9f

    invoke-interface {v1, v4}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v4, "no timestamp to calculate frame drop rate"

    invoke-interface {v1, v4}, Lzaz;->s(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v4, v3, Lsat;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iput v1, v3, Lsat;->v:F

    monitor-exit v4

    goto :goto_3

    :goto_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    const/16 v1, 0xa

    const/4 v3, 0x0

    if-eq p1, v1, :cond_3

    move v4, v3

    goto :goto_4

    :cond_3
    move v4, v2

    :goto_4
    iget-object v5, v0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v5

    if-ne p1, v1, :cond_4

    :try_start_3
    iput-boolean v2, v0, Lryr;->ad:Z

    :cond_4
    iget-object v1, v0, Lryr;->U:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_5

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_5
    iget-object v1, v0, Lryr;->V:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_6

    invoke-interface {v1, v3}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_6
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v4, :cond_7

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iget-object v1, v0, Lryr;->g:Ljava/util/concurrent/Executor;

    new-instance v3, Lryk;

    invoke-direct {v3, v0, p1}, Lryk;-><init>(Lryr;Lzwb;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_7
    const/4 v1, 0x3

    if-ne p1, v1, :cond_8

    sget-object p1, Lsan;->a:Lsan;

    invoke-virtual {v0, v3, v3, p1}, Lryr;->n(ZZLsan;)Z

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Codec error"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p1

    goto/16 :goto_9

    :cond_8
    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, v0, Lryr;->aa:Lzwb;

    iget-object p1, v0, Lryr;->A:Lryh;

    iget-object v1, p1, Lryh;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p1, Lryh;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v1, p1, Lryh;->r:Z

    const/16 v4, 0x12

    const-wide/16 v5, 0x2

    if-eqz v1, :cond_b

    iget-object v1, p1, Lryh;->u:Lpcw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, Lpcw;->D:I

    if-eq v7, v2, :cond_9

    sget-object v1, Lpcw;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x12a0

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "State check failed. Recording already stopped."

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Lzvl;->a:Lzvp;

    goto :goto_5

    :cond_9
    iput-boolean v3, v1, Lpcw;->B:Z

    iget-object v3, v1, Lpcw;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v3, v7, v5

    if-ltz v3, :cond_a

    invoke-virtual {v1, v2}, Lpcw;->a(Z)V

    sget-object v1, Lzvl;->a:Lzvp;

    goto :goto_5

    :cond_a
    iget-object v3, v1, Lpcw;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    iput-object v5, v1, Lpcw;->C:Lzwb;

    iget-object v5, v1, Lpcw;->C:Lzwb;

    new-instance v6, Loxu;

    invoke-direct {v6, v1, v4}, Loxu;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, Lpcw;->h:Luun;

    invoke-virtual {v5, v6, v7}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v1, Lpcw;->C:Lzwb;

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    iput-object v1, p1, Lryh;->q:Lzvp;

    goto :goto_8

    :goto_6
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_b
    iget-object v1, p1, Lryh;->k:Lryc;

    iget v3, v1, Lryc;->p:I

    if-eq v3, v2, :cond_c

    sget-object v1, Lryc;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v3, 0x1a39

    invoke-interface {v1, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v3, "State check failed. Recording already stopped."

    invoke-interface {v1, v3}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Lzvl;->a:Lzvp;

    goto :goto_7

    :cond_c
    iget-object v3, v1, Lryc;->h:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    iget-object v7, v1, Lryc;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-ltz v5, :cond_d

    invoke-virtual {v1}, Lryc;->a()V

    sget-object v1, Lzvl;->a:Lzvp;

    monitor-exit v3

    goto :goto_7

    :cond_d
    new-instance v5, Lzwb;

    invoke-direct {v5}, Lzwb;-><init>()V

    iput-object v5, v1, Lryc;->n:Lzwb;

    iget-object v5, v1, Lryc;->n:Lzwb;

    new-instance v6, Lrvo;

    const/4 v7, 0x7

    invoke-direct {v6, v1, v7}, Lrvo;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v1, Lryc;->f:Luun;

    invoke-virtual {v5, v6, v7}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v1, Lryc;->n:Lzwb;

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_7
    iput-object v1, p1, Lryh;->q:Lzvp;

    :goto_8
    iget-object v1, p1, Lryh;->q:Lzvp;

    new-instance v3, Lrvo;

    const/16 v5, 0xb

    invoke-direct {v3, p1, v5}, Lrvo;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-interface {v1, v3, v5}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, p1, Lryh;->q:Lzvp;

    new-instance v1, Lrvo;

    invoke-direct {v1, v0, v4}, Lrvo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v5}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lryr;->aa:Lzwb;

    :goto_9
    iput-object p1, p0, Lryz;->K:Lzvp;

    iget-object p1, p0, Lryz;->C:Lrzu;

    iget-object p1, p1, Lrzu;->h:Lrvr;

    invoke-virtual {p1}, Lrvr;->b()V

    iget-object p1, p0, Lryz;->R:Lsvf;

    invoke-virtual {p1}, Lsvf;->c()V

    iget-object p1, p0, Lryz;->af:Lrhm;

    invoke-virtual {p1}, Lrhm;->o()V

    invoke-virtual {p0, v2}, Lryz;->h(Z)V

    iget-object p1, p0, Lryz;->p:Luun;

    new-instance v0, Lryt;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lryz;->Q:Lrpz;

    const p1, 0x7f12008e

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {p0, p1, v0, v2}, Lrpz;->d(IFI)V

    return-void

    :goto_a
    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_a

    :goto_b
    :try_start_8
    monitor-exit v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_b
.end method

.method public final l(I)Z
    .locals 2

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    invoke-static {v0}, Lrxt;->a(Lrxt;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lryz;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1a7e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "stopRecordingOnCriticalState()"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lryz;->k(I)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
