.class public Lovw;
.super Lixd;
.source "PG"


# static fields
.field private static Z:Z

.field public static final a:Lzbb;


# instance fields
.field public final A:Landroid/os/Handler;

.field public final B:Luwc;

.field public final C:Ljava/util/Set;

.field public final D:I

.field public E:Z

.field public F:Landroid/os/Handler;

.field public G:Lmqw;

.field public H:Ldd;

.field public I:Ldd;

.field public final J:Landroid/content/DialogInterface$OnClickListener;

.field public final K:Landroid/view/View$OnTouchListener;

.field public L:I

.field public M:J

.field public N:I

.field public O:I

.field public final P:Lqpc;

.field public final Q:Lrpz;

.field public final R:Lihr;

.field public final S:Lsvf;

.field public final T:Lrdl;

.field public final U:Lmkh;

.field public final V:Lmjj;

.field public final W:Lrtd;

.field public final X:Ljwe;

.field public final Y:Lufz;

.field private final aA:Lpuq;

.field private final aB:Lksv;

.field private final aC:Lrrw;

.field private aD:Lwrj;

.field private final aE:Lvqi;

.field private final aF:Lgtl;

.field private final aa:Lnxw;

.field private final ab:Lswj;

.field private final ac:Luun;

.field private final ad:Lobb;

.field private ae:Landroid/view/View;

.field private af:Landroid/hardware/display/DisplayManager$DisplayListener;

.field private ag:Lnxj;

.field private ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

.field private final ai:Luvs;

.field private final aj:Luvs;

.field private ak:Luul;

.field private final al:Ljdc;

.field private am:Landroid/os/HandlerThread;

.field private final an:Lsuv;

.field private final ao:Lvay;

.field private final ap:Lnyd;

.field private final aq:Lnyd;

.field private final ar:Lnyd;

.field private final as:Lrkb;

.field private final at:Lnsg;

.field private final au:Lnsf;

.field private final av:Ljava/lang/Runnable;

.field private final aw:Ljava/lang/Runnable;

.field private final ax:Lqik;

.field private final ay:Lrvu;

.field private final az:Lruw;

.field public final b:Lqpg;

.field public final c:Ljcu;

.field public final d:Luwc;

.field public e:Lnws;

.field public f:Lnwh;

.field public g:Z

.field public h:Z

.field public final i:Luwc;

.field public j:Lnyc;

.field public k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

.field public final l:Landroid/view/WindowManager;

.field public final m:Landroid/content/Context;

.field public final n:Landroid/content/Context;

.field public o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

.field public p:Z

.field public q:I

.field public r:Lnxd;

.field public u:Lnxa;

.field public v:Ljava/lang/Thread;

.field public w:I

.field public x:I

.field public y:I

.field public final z:Lsio;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ovw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lovw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lrdl;Lqik;Lihr;Lsvf;Lrpz;Lksv;Lqpc;Lqpg;Lrux;Luul;Luun;Luvs;Luvs;Lnsg;Lsio;Ljwe;Ljcu;Lswj;Lrtd;Lmkh;Lmjj;Labfb;Lrep;Lpuq;Luwc;Ljava/util/Set;Lrvu;Lrey;Luwc;Lvbr;Landroid/content/Context;Landroid/content/Context;Lobb;Lrgu;Lrrw;Lruw;Lvqi;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p12

    move-object/from16 v6, p13

    move-object/from16 v7, p15

    move-object/from16 v8, p26

    move-object/from16 v9, p31

    invoke-direct {v0}, Lixd;-><init>()V

    const/4 v10, 0x1

    iput v10, v0, Lovw;->O:I

    new-instance v11, Luvk;

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v11, v12}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v11, v0, Lovw;->i:Luwc;

    const/4 v11, 0x0

    iput-boolean v11, v0, Lovw;->p:Z

    iput v11, v0, Lovw;->q:I

    new-instance v12, Lovu;

    invoke-direct {v12, v0}, Lovu;-><init>(Lovw;)V

    iput-object v12, v0, Lovw;->A:Landroid/os/Handler;

    iput-boolean v11, v0, Lovw;->E:Z

    new-instance v12, Lihc;

    const/16 v13, 0xb

    const/4 v14, 0x0

    invoke-direct {v12, v0, v13, v14}, Lihc;-><init>(Ljava/lang/Object;I[B)V

    iput-object v12, v0, Lovw;->J:Landroid/content/DialogInterface$OnClickListener;

    new-instance v12, Ljsj;

    const/4 v13, 0x4

    invoke-direct {v12, v0, v13, v14}, Ljsj;-><init>(Ljava/lang/Object;I[B)V

    iput-object v12, v0, Lovw;->K:Landroid/view/View$OnTouchListener;

    new-instance v12, Lsuw;

    invoke-direct {v12, v0}, Lsuw;-><init>(Lovw;)V

    iput-object v12, v0, Lovw;->an:Lsuv;

    iput v11, v0, Lovw;->L:I

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lovw;->M:J

    new-instance v14, Lovs;

    invoke-direct {v14, v0, v11}, Lovs;-><init>(Lovw;I)V

    iput-object v14, v0, Lovw;->ao:Lvay;

    new-instance v15, Lovm;

    invoke-direct {v15, v0, v13}, Lovm;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v0, Lovw;->ap:Lnyd;

    new-instance v13, Lovm;

    const/4 v15, 0x5

    invoke-direct {v13, v0, v15}, Lovm;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v0, Lovw;->aq:Lnyd;

    new-instance v13, Lovm;

    const/4 v15, 0x6

    invoke-direct {v13, v0, v15}, Lovm;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v0, Lovw;->ar:Lnyd;

    const/4 v13, 0x2

    iput v13, v0, Lovw;->N:I

    new-instance v13, Lovt;

    invoke-direct {v13}, Lovt;-><init>()V

    iput-object v13, v0, Lovw;->as:Lrkb;

    new-instance v15, Ljcp;

    const/4 v12, 0x3

    invoke-direct {v15, v0, v12}, Ljcp;-><init>(Ljava/lang/Object;I)V

    iput-object v15, v0, Lovw;->au:Lnsf;

    new-instance v12, Loqy;

    const/16 v15, 0xd

    const/4 v10, 0x0

    invoke-direct {v12, v0, v15, v10}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    iput-object v12, v0, Lovw;->av:Ljava/lang/Runnable;

    new-instance v12, Loqy;

    const/16 v15, 0xe

    invoke-direct {v12, v0, v15, v10}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    iput-object v12, v0, Lovw;->aw:Ljava/lang/Runnable;

    iput-object v4, v0, Lovw;->ac:Luun;

    move-object/from16 v10, p27

    iput-object v10, v0, Lovw;->ay:Lrvu;

    move-object/from16 v10, p36

    iput-object v10, v0, Lovw;->az:Lruw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p3

    iput-object v10, v0, Lovw;->R:Lihr;

    iput-object v1, v0, Lovw;->ax:Lqik;

    move-object/from16 v10, p4

    iput-object v10, v0, Lovw;->S:Lsvf;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p5

    iput-object v10, v0, Lovw;->Q:Lrpz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lovw;->aB:Lksv;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p7

    iput-object v10, v0, Lovw;->P:Lqpc;

    move-object/from16 v10, p8

    iput-object v10, v0, Lovw;->b:Lqpg;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p14

    iput-object v10, v0, Lovw;->at:Lnsg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lovw;->z:Lsio;

    move-object/from16 v10, p16

    iput-object v10, v0, Lovw;->X:Ljwe;

    iput-object v6, v0, Lovw;->aj:Luvs;

    iput-object v5, v0, Lovw;->ai:Luvs;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p17

    iput-object v10, v0, Lovw;->c:Ljcu;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p18

    iput-object v10, v0, Lovw;->ab:Lswj;

    move-object/from16 v10, p19

    iput-object v10, v0, Lovw;->W:Lrtd;

    move-object/from16 v10, p20

    iput-object v10, v0, Lovw;->U:Lmkh;

    move-object/from16 v10, p21

    iput-object v10, v0, Lovw;->V:Lmjj;

    move-object/from16 v10, p24

    iput-object v10, v0, Lovw;->aA:Lpuq;

    move-object/from16 v10, p25

    iput-object v10, v0, Lovw;->B:Luwc;

    iput-object v8, v0, Lovw;->C:Ljava/util/Set;

    move-object/from16 v10, p1

    iput-object v10, v0, Lovw;->T:Lrdl;

    move-object/from16 v12, p29

    iput-object v12, v0, Lovw;->d:Luwc;

    iput-object v9, v0, Lovw;->m:Landroid/content/Context;

    move-object/from16 v12, p32

    iput-object v12, v0, Lovw;->n:Landroid/content/Context;

    move-object/from16 v12, p33

    iput-object v12, v0, Lovw;->ad:Lobb;

    move-object/from16 v15, p35

    iput-object v15, v0, Lovw;->aC:Lrrw;

    move-object/from16 v15, p37

    iput-object v15, v0, Lovw;->aE:Lvqi;

    const-string v15, "window"

    invoke-virtual {v9, v15}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/WindowManager;

    iput-object v9, v0, Lovw;->l:Landroid/view/WindowManager;

    const v15, 0x7f140624

    iput v15, v0, Lovw;->D:I

    new-instance v15, Ljdc;

    move-object/from16 v11, p30

    invoke-direct {v15, v11, v8}, Ljdc;-><init>(Lvbr;Ljava/util/Set;)V

    iput-object v15, v0, Lovw;->al:Ljdc;

    new-instance v8, Lnxw;

    invoke-direct {v8, v1}, Lnxw;-><init>(Lqik;)V

    iput-object v8, v0, Lovw;->aa:Lnxw;

    move-object/from16 v8, p34

    invoke-virtual {v13, v8}, Lrkb;->d(Lrgu;)V

    invoke-interface {v5, v14, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    new-instance v4, Lovl;

    invoke-direct {v4, v0}, Lovl;-><init>(Lovw;)V

    iput-object v4, v0, Lovw;->aF:Lgtl;

    new-instance v4, Lovn;

    invoke-direct {v4, v0, v7}, Lovn;-><init>(Lovw;Lsio;)V

    iput-object v4, v0, Lovw;->Y:Lufz;

    :try_start_0
    new-instance v4, Lnyb;

    move-object/from16 p16, p9

    move-object/from16 p17, p22

    move-object/from16 p18, p23

    move-object/from16 p20, p28

    move-object/from16 p14, v4

    move-object/from16 p15, v10

    move-object/from16 p19, v12

    invoke-direct/range {p14 .. p20}, Lnyb;-><init>(Lrdl;Lrux;Labfb;Lrep;Lobb;Lrey;)V

    move-object/from16 v4, p14

    sput-object v4, Lnwt;->a:Lnyb;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v4, Lnwt;->a:Lnyb;

    iput-object v4, v0, Lovw;->j:Lnyc;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lovw;->H(Z)V

    invoke-virtual {v1}, Lqik;->j()V

    invoke-static {v9}, Lnoj;->A(Landroid/view/WindowManager;)I

    move-result v1

    iput v1, v0, Lovw;->y:I

    new-instance v1, Lwrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lovw;->aD:Lwrj;

    invoke-static {v9}, Lnoj;->A(Landroid/view/WindowManager;)I

    move-result v1

    iput v1, v0, Lovw;->y:I

    new-instance v1, Lsyd;

    const/4 v4, 0x1

    invoke-direct {v1, v0, v4}, Lsyd;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lovw;->af:Landroid/hardware/display/DisplayManager$DisplayListener;

    sget-object v1, Lkqt;->bg:Lkqi;

    invoke-virtual {v2, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lodk;

    const/16 v2, 0x13

    invoke-direct {v1, v0, v2}, Lodk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lzuj;->a:Lzuj;

    invoke-interface {v6, v1, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v3, v0}, Luul;->e(Lvav;)V

    :cond_0
    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Cannot instantiate PanoramaModule."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final L()V
    .locals 3

    iget-object v0, p0, Lovw;->u:Lnxa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnxa;->f()V

    :cond_0
    iget-object v0, p0, Lovw;->aa:Lnxw;

    invoke-virtual {v0}, Lnxw;->d()V

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Lovw;->F:Landroid/os/Handler;

    if-eqz v1, :cond_1

    new-instance v2, Lovq;

    invoke-direct {v2, p0, v0}, Lovq;-><init>(Lovw;Lzwb;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2, p0}, Lztm;->r(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x11cf

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Fail to wait freeGLMemory to finish"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final M(Z)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lovw;->q:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lovw;->aw:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lovw;->av:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object p1, p0, Lovw;->A:Landroid/os/Handler;

    new-instance v0, Loqy;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    const-wide/16 v1, 0x578

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lovw;->i:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lovw;->ai:Luvs;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lovw;->p(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final N()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lovw;->p:Z

    iget-object v1, p0, Lovw;->b:Lqpg;

    iget-object v2, v1, Lqpg;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lqpg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    iget-boolean v4, v1, Lqpg;->f:Z

    if-eqz v4, :cond_0

    iput-boolean v0, v1, Lqpg;->f:Z

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lqpg;->b()V

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lovw;->u:Lnxa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnxa;->f()V

    :cond_1
    iput v0, p0, Lovw;->q:I

    iput-boolean v0, p0, Lovw;->h:Z

    invoke-direct {p0, v0}, Lovw;->M(Z)V

    iget-object v0, p0, Lovw;->S:Lsvf;

    invoke-virtual {v0}, Lsvf;->e()V

    iget-object v0, p0, Lovw;->R:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lovw;->b()V

    :cond_2
    return-void

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method


# virtual methods
.method public final C()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized G()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lovw;->N()V

    invoke-virtual {p0}, Lovw;->J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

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

.method public final H(Z)V
    .locals 2

    iget-object v0, p0, Lovw;->R:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    sget-object v1, Lswi;->a:Lswi;

    invoke-virtual {v0, p1, v1}, Liyf;->k(ZLswi;)V

    iput-boolean p1, p0, Lovw;->g:Z

    return-void
.end method

.method public final I()V
    .locals 4

    invoke-direct {p0}, Lovw;->N()V

    iget-object v0, p0, Lovw;->ax:Lqik;

    invoke-virtual {v0}, Lqik;->f()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v1}, Lqik;->i(I)V

    :cond_0
    iget-object v0, p0, Lovw;->u:Lnxa;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnxa;->z:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v1, p0, Lovw;->u:Lnxa;

    :cond_1
    iget-object v0, p0, Lovw;->G:Lmqw;

    if-eqz v0, :cond_2

    new-instance v2, Lmec;

    const/16 v3, 0x12

    invoke-direct {v2, v0, v3, v1}, Lmec;-><init>(Ljava/lang/Object;I[B)V

    iget-object v0, v0, Lmqw;->h:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v1, p0, Lovw;->G:Lmqw;

    :cond_2
    iget-object v0, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lovw;->C:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final J()V
    .locals 14

    iget-object v0, p0, Lovw;->f:Lnwh;

    if-nez v0, :cond_0

    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x11d2

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "startCapture: camera device not open yet."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lovw;->h:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lovw;->N()V

    :cond_1
    const/4 v1, 0x0

    iput v1, p0, Lovw;->q:I

    iget-object v0, p0, Lovw;->S:Lsvf;

    invoke-virtual {v0}, Lsvf;->e()V

    iput v1, p0, Lovw;->L:I

    :try_start_0
    iget-object v2, p0, Lovw;->j:Lnyc;

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v3

    const-string v0, "PHOTOSPHERE"

    move-object v5, v2

    check-cast v5, Lnyb;

    iget-object v5, v5, Lnyb;->h:Lrey;

    sget-object v6, Lmkb;->c:Lmkb;

    invoke-virtual {v5, v3, v4, v6, v0}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object v12

    sget-object v0, Lnyb;->b:Lj$/time/format/DateTimeFormatter;

    invoke-static {v3, v4}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v5

    invoke-virtual {v0, v5}, Lj$/time/format/DateTimeFormatter;->format(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "session_"

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, Ljava/io/File;

    move-object v6, v2

    check-cast v6, Lnyb;

    iget-object v6, v6, Lnyb;->f:Ljava/io/File;

    invoke-direct {v13, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v13}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    move v6, v1

    :goto_0
    array-length v7, v0

    if-ge v6, v7, :cond_2

    new-instance v7, Ljava/io/File;

    aget-object v8, v0, v6

    invoke-direct {v7, v13, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    sget-object v6, Lnyb;->a:Lzbb;

    invoke-virtual {v6}, Lzas;->b()Lzbp;

    move-result-object v6

    const-string v7, "Could not delete temporary images."

    const/16 v8, 0xfa5

    invoke-static {v7, v8, v6, v0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->a:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lnyb;

    iget-object v6, v6, Lnyb;->e:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->c:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Lnyb;

    iget-object v6, v6, Lnyb;->f:Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->d:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "session_"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v6, "panorama_sessions"

    invoke-static {v6, v5}, Lj$/nio/file/Path$-CC;->of(Ljava/lang/String;[Ljava/lang/String;)Lj$/nio/file/Path;

    move-result-object v5

    invoke-interface {v5}, Lj$/nio/file/Path;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->f:Ljava/lang/String;

    move-object v5, v2

    check-cast v5, Lnyb;

    iget-object v5, v5, Lnyb;->d:Lrux;

    invoke-interface {v5, v3, v4}, Lrux;->c(J)Ljava/lang/String;

    move-result-object v10

    new-instance v9, Lrfb;

    move-object v3, v2

    check-cast v3, Lnyb;

    iget-object v3, v3, Lnyb;->i:Lrep;

    iget-object v4, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->f:Ljava/lang/String;

    invoke-direct {v9, v3, v4, v10}, Lrfb;-><init>(Lrep;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lrfb;->c()Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lnyb;

    iget-object v3, v3, Lnyb;->j:Labfb;

    move-object v4, v2

    check-cast v4, Lnyb;

    iget-object v4, v4, Lnyb;->g:Lobb;

    invoke-interface {v4}, Lobb;->a()Lizo;

    move-result-object v11

    iget-object v4, v3, Labfb;->a:Ljava/lang/Object;

    new-instance v5, Lref;

    check-cast v4, Lrdj;

    invoke-virtual {v4}, Lrdj;->b()Lrdi;

    move-result-object v6

    iget-object v4, v3, Labfb;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lqpg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Labfb;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Llck;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v5 .. v12}, Lref;-><init>(Lrdi;Lqpg;Llck;Lrfb;Ljava/lang/String;Lizo;Lrew;)V

    iput-object v5, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->b:Lref;

    sget-object v3, Lvqn;->c:Lvqn;

    iget-object v3, v3, Lvqn;->n:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2e

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Lnyb;

    invoke-virtual {v4}, Lnyb;->a()Ljava/io/File;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v2, Lnyb;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->b()Lzbp;

    move-result-object v2

    const/16 v3, 0xfa6

    invoke-interface {v2, v3}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v3, "Could not get the thumbnail directory."

    invoke-interface {v2, v3}, Lzaz;->s(Ljava/lang/String;)V

    const-string v2, ""

    iput-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->g:Ljava/lang/String;

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/io/File;

    check-cast v2, Lnyb;

    invoke-virtual {v2}, Lnyb;->a()Ljava/io/File;

    move-result-object v2

    invoke-direct {v4, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->g:Ljava/lang/String;

    :goto_1
    const-string v2, "orientations.txt"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    const-string v2, "session.meta"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v13, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    iput-object v0, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v2, p0, Lovw;->C:Ljava/util/Set;

    monitor-enter v2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v0, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, p0, Lovw;->al:Ljdc;

    iget-object v2, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v2, v2, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljdc;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v3, v2, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->d:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljdc;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    iget-object v0, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->i:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->g:Ljava/lang/String;

    iget v2, p0, Lovw;->O:I

    iput v2, v0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->j:I

    new-instance v0, Lnws;

    invoke-direct {v0}, Lnws;-><init>()V

    iput-object v0, p0, Lovw;->e:Lnws;

    iget-object v3, p0, Lovw;->m:Landroid/content/Context;

    new-instance v0, Lnxd;

    iget-object v2, p0, Lovw;->ag:Lnxj;

    iget-object v4, p0, Lovw;->ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget-object v5, p0, Lovw;->aA:Lpuq;

    invoke-direct {v0, v3, v2, v4, v5}, Lnxd;-><init>(Landroid/content/Context;Lnxj;Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;Lpuq;)V

    iput-object v0, p0, Lovw;->r:Lnxd;

    iget v2, p0, Lovw;->O:I

    invoke-virtual {v0, v2}, Lnxd;->f(I)V

    iget-object v6, p0, Lovw;->aa:Lnxw;

    iget-boolean v0, v6, Lnxw;->m:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez v0, :cond_5

    iput-boolean v12, v6, Lnxw;->m:Z

    iget-object v0, v6, Lnxw;->p:Lqik;

    invoke-virtual {v0}, Lqik;->f()I

    move-result v2

    iget-object v0, v0, Lqik;->d:Lhkj;

    if-nez v0, :cond_4

    move-object v0, v11

    goto :goto_2

    :cond_4
    invoke-interface {v0, v2}, Lhkj;->b(I)Lhki;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lhki;->a()I

    move-result v0

    int-to-float v0, v0

    iput v0, v6, Lnxw;->j:F

    const-string v0, "sensor"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    iput-object v0, v6, Lnxw;->a:Landroid/hardware/SensorManager;

    new-instance v0, Lnxu;

    invoke-direct {v0, v6}, Lnxu;-><init>(Lnxw;)V

    iput-object v0, v6, Lnxw;->n:Landroid/os/HandlerThread;

    iget-object v0, v6, Lnxw;->n:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iput-boolean v1, v6, Lnxw;->c:Z

    invoke-virtual {v6}, Lnxw;->b()V

    iget-object v0, v6, Lnxw;->i:Lmtb;

    invoke-virtual {v0}, Lmtb;->e()V

    :cond_5
    iget-object v4, p0, Lovw;->aB:Lksv;

    new-instance v2, Lnxa;

    iget-object v5, p0, Lovw;->f:Lnwh;

    iget-object v7, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object v8, p0, Lovw;->e:Lnws;

    iget-object v9, p0, Lovw;->r:Lnxd;

    iget-object v10, p0, Lovw;->ad:Lobb;

    invoke-direct/range {v2 .. v10}, Lnxa;-><init>(Landroid/content/Context;Lksv;Lnwh;Lnxw;Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;Lnws;Lnxd;Lobb;)V

    iput-object v2, p0, Lovw;->u:Lnxa;

    iget-object v0, p0, Lovw;->ap:Lnyd;

    iput-object v0, v2, Lnxa;->B:Lnyd;

    iget-object v0, p0, Lovw;->G:Lmqw;

    iput-object v0, v2, Lnxa;->t:Lmqw;

    iget-object v0, p0, Lovw;->aq:Lnyd;

    iput-object v0, v2, Lnxa;->w:Lnyd;

    iget-object v0, p0, Lovw;->ar:Lnyd;

    iput-object v0, v2, Lnxa;->x:Lnyd;

    iget-object v0, p0, Lovw;->f:Lnwh;

    iget-object v3, p0, Lovw;->l:Landroid/view/WindowManager;

    iget-object v2, v2, Lnxa;->J:Ltpw;

    invoke-virtual {v0, v3, v4, v2, v12}, Lnwh;->a(Landroid/view/WindowManager;Lksv;Ltpw;Z)Lhkt;

    move-result-object v0

    iget-object v2, p0, Lovw;->u:Lnxa;

    invoke-virtual {v2}, Lnxa;->g()V

    iget-object v2, p0, Lovw;->u:Lnxa;

    invoke-virtual {v0}, Lhkt;->b()I

    move-result v3

    invoke-virtual {v0}, Lhkt;->a()I

    move-result v0

    iget-object v2, v2, Lnxa;->b:Lnxd;

    iput v3, v2, Lnxd;->A:I

    iput v0, v2, Lnxd;->B:I

    iget-object v0, p0, Lovw;->u:Lnxa;

    iget v2, p0, Lovw;->O:I

    iget-object v3, v0, Lnxa;->c:Lnwh;

    if-nez v3, :cond_6

    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x11d0

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Can\'t setup LightCycleController for startPreview."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lnxa;->b()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_7

    const/4 v2, 0x6

    :cond_7
    iget-object v3, v3, Lnwh;->b:Lhjv;

    invoke-virtual {v3}, Lhjv;->e()Lhkh;

    move-result-object v3

    invoke-static {v3}, Lnwt;->T(Lhkh;)Lugj;

    move-result-object v3

    iget-object v3, v3, Lugj;->a:Ljava/lang/Object;

    check-cast v3, Lhkt;

    invoke-virtual {v3}, Lhkt;->b()I

    iget-object v3, v0, Lnxa;->b:Lnxd;

    invoke-virtual {v3, v2}, Lnxd;->f(I)V

    invoke-virtual {v0, v2}, Lnxa;->h(I)V

    :try_start_5
    iget-object v2, v0, Lnxa;->p:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v11
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    if-eqz v11, :cond_8

    iget-object v2, v11, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    sget-object v3, Lnwu;->a:Ljava/lang/Object;

    invoke-static {v2}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetAppVersion(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, Lnxa;->e()V

    new-instance v0, Lovo;

    invoke-direct {v0, p0, v1}, Lovo;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lovw;->f:Lnwh;

    iget-object v1, v1, Lnwh;->b:Lhjv;

    iget-object p0, p0, Lovw;->A:Landroid/os/Handler;

    invoke-virtual {v1, p0, v0}, Lhjv;->r(Landroid/os/Handler;Lhjw;)V

    goto :goto_4

    :goto_3
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_9
    const-string p0, "Cannot create temporary session file."

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-exception v0

    move-object p0, v0

    sget-object v0, Lovw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Cannot start capture, local session storage not ready."

    const/16 v2, 0x11d1

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_4
    return-void
.end method

.method public final K()V
    .locals 1

    iget-object p0, p0, Lovw;->F:Landroid/os/Handler;

    if-eqz p0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lovw;->R:Lihr;

    iget v1, p0, Lovw;->q:I

    iget-object v0, v0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->a()V

    iget-object p0, p0, Lovw;->aA:Lpuq;

    const-class v0, Lovw;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lpuq;->e(Ljava/lang/Class;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lpuq;->h(Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lovw;->H(Z)V

    invoke-direct {p0}, Lovw;->L()V

    iget-object v0, p0, Lovw;->e:Lnws;

    invoke-virtual {v0}, Lnws;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lovw;->e:Lnws;

    invoke-virtual {v0}, Lnws;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lovw;->e:Lnws;

    new-instance v1, Lovm;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lovm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lnws;->a(Lnyd;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lovw;->A:Landroid/os/Handler;

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lovw;->M(Z)V

    invoke-virtual {p0}, Lovw;->b()V

    iget-object v0, p0, Lovw;->C:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    iget-object p0, p0, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->e:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final close()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lovw;->am:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "PhotoSphereGLThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lovw;->am:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Lovv;

    iget-object v1, p0, Lovw;->am:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lovv;-><init>(Lovw;Landroid/os/Looper;)V

    iput-object v0, p0, Lovw;->F:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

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

.method public final e()V
    .locals 6

    iget-object v0, p0, Lovw;->r:Lnxd;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lnxd;->q:Z

    if-eqz v0, :cond_0

    sget-object p0, Lovw;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x11ca

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not finishing capture since photo taking is in progress."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lovw;->Q:Lrpz;

    const v1, 0x7f120083

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lrpz;->d(IFI)V

    invoke-virtual {p0}, Lovw;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lovw;->H(Z)V

    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->SetOutputResolutionLarge()V

    iget-object v0, p0, Lovw;->aD:Lwrj;

    iget-object v1, p0, Lovw;->ae:Landroid/view/View;

    iget-object v2, v0, Lwrj;->a:Ljava/lang/Object;

    if-eqz v2, :cond_1

    check-cast v2, Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lwrj;->a:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ObjectAnimator;

    invoke-virtual {v2}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const-string v4, "alpha"

    invoke-static {v1, v4, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, v0, Lwrj;->a:Ljava/lang/Object;

    iget-object v2, v0, Lwrj;->a:Ljava/lang/Object;

    check-cast v2, Landroid/animation/ObjectAnimator;

    const-wide/16 v4, 0x12c

    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v2, v0, Lwrj;->a:Ljava/lang/Object;

    new-instance v4, Ltpg;

    invoke-direct {v4, v0, v1, v3}, Ltpg;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    check-cast v2, Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, v0, Lwrj;->a:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    new-instance v0, Lovp;

    invoke-direct {v0, p0}, Lovp;-><init>(Lovw;)V

    iput-object v0, p0, Lovw;->v:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-direct {p0}, Lovw;->L()V

    iget-object v0, p0, Lovw;->e:Lnws;

    new-instance v1, Lovm;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lovm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lnws;->a(Lnyd;)V

    :goto_0
    return-void

    :array_0
    .array-data 4
        0x3e99999a    # 0.3f
        0x0
    .end array-data
.end method

.method public final f()V
    .locals 3

    new-instance v0, Loqy;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lovw;->A:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()V
    .locals 4

    iget-boolean v0, p0, Lovw;->g:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lovw;->O:I

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lovw;->e()V

    goto :goto_0

    :cond_0
    sget-object v0, Lnwu;->a:Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumTotalTargets()I

    move-result v0

    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->GetNumCapturedTargets()I

    move-result v1

    if-ge v1, v0, :cond_1

    iget-object v0, p0, Lovw;->A:Landroid/os/Handler;

    new-instance v1, Loqy;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lovw;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final ht()V
    .locals 0

    return-void
.end method

.method public final hv()V
    .locals 3

    iget-object v0, p0, Lovw;->ay:Lrvu;

    invoke-virtual {v0}, Lrvu;->d()Lzvp;

    move-result-object v0

    new-instance v1, Liod;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lovw;->ac:Luun;

    invoke-static {v0, v1, p0}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final hw()V
    .locals 6

    iget-object v0, p0, Lovw;->R:Lihr;

    iget-object v1, v0, Lihr;->N:Liyf;

    iget-object v1, v1, Liyf;->e:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object v1, p0, Lovw;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v2, 0x7f0a0353

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x1

    if-gtz v2, :cond_0

    iget-object v2, p0, Lovw;->n:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d0122

    invoke-virtual {v2, v4, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    iget-object v1, p0, Lovw;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v2, 0x7f0a03f8

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iput-object v1, p0, Lovw;->ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    iget-object v2, p0, Lovw;->aC:Lrrw;

    iput-object v2, v1, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->c:Lrrw;

    iget v2, p0, Lovw;->y:I

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b(I)V

    iget-object v1, p0, Lovw;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    const v2, 0x7f0a022b

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lovw;->ae:Landroid/view/View;

    :cond_0
    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Lovw;->ak:Luul;

    iget-object v2, p0, Lovw;->ab:Lswj;

    iget-object v4, p0, Lovw;->Y:Lufz;

    invoke-interface {v2, v4}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lovw;->ak:Luul;

    iget-object v2, p0, Lovw;->z:Lsio;

    iget-object v4, v2, Lsio;->e:Luvk;

    new-instance v5, Lovs;

    invoke-direct {v5, p0, v3}, Lovs;-><init>(Lovw;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-virtual {v4, v5, v3}, Luvk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lovw;->c:Ljcu;

    iget-object v3, p0, Lovw;->aF:Lgtl;

    invoke-virtual {v1, v3}, Ljcu;->D(Lgtl;)V

    iget-object v1, p0, Lovw;->an:Lsuv;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lihr;->A(Lsuv;Z)V

    iget-object v0, p0, Lovw;->ax:Lqik;

    invoke-virtual {v0}, Lqik;->j()V

    invoke-virtual {p0}, Lovw;->d()V

    invoke-virtual {v0}, Lqik;->f()I

    move-result v0

    const/4 v1, -0x1

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lixd;->F()V

    invoke-virtual {p0}, Lixd;->A()V

    iget-object v0, p0, Lovw;->n:Landroid/content/Context;

    iget v1, p0, Lovw;->D:I

    new-instance v2, Lxuv;

    invoke-direct {v2, v0, v1}, Lxuv;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f1306eb

    invoke-virtual {v2, v0}, Lxuv;->p(I)V

    invoke-virtual {v2, v3}, Lxuv;->o(Z)V

    new-instance v0, Lihc;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1, v4}, Lihc;-><init>(Ljava/lang/Object;I[B)V

    const p0, 0x7f130655

    invoke-virtual {v2, p0, v0}, Lxuv;->v(ILandroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ldc;->b()Ldd;

    move-result-object p0

    invoke-virtual {p0}, Ldd;->show()V

    return-void

    :cond_1
    const/16 v0, -0x13

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, p0, Lovw;->az:Lruw;

    iget-object v1, p0, Lovw;->j:Lnyc;

    invoke-virtual {v0}, Lruw;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    check-cast v1, Lnyb;

    iput-object v3, v1, Lnyb;->c:Ljava/io/File;

    iget-object v0, v1, Lnyb;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lnyb;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lnyb;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const/16 v1, 0xfa8

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Panorama directory not created."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lovw;->m:Landroid/content/Context;

    const-string v1, "display"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iget-object v1, p0, Lovw;->af:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v0, v1, v4}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    new-instance v0, Lnxj;

    invoke-direct {v0}, Lnxj;-><init>()V

    iput-object v0, p0, Lovw;->ag:Lnxj;

    iget-object v0, p0, Lovw;->at:Lnsg;

    iget-object v1, p0, Lovw;->au:Lnsf;

    invoke-virtual {v0, v1}, Lnsg;->b(Lnsf;)V

    iget-object v0, p0, Lovw;->aE:Lvqi;

    iget-object v1, p0, Lovw;->ak:Luul;

    iget-object v3, p0, Lovw;->i:Luwc;

    new-instance v4, Loqy;

    const/16 v5, 0x8

    invoke-direct {v4, p0, v5}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v3, v4}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    iget-object p0, p0, Lovw;->ak:Luul;

    invoke-static {v3}, Luvx;->e(Luvs;)Luvs;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Loqy;

    const/16 v4, 0x9

    invoke-direct {v3, v2, v4}, Loqy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lkqt;->bu:Lkqi;

    iget-object v4, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast v4, Lksv;

    invoke-virtual {v4, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast v2, Lrhp;

    iget-object v2, v2, Lrhp;->a:Ljava/lang/Object;

    new-instance v5, Lsdf;

    check-cast v2, Lnlr;

    invoke-virtual {v2}, Lnlr;->b()Lbf;

    move-result-object v2

    invoke-direct {v5, v2, v3, v4}, Lsdf;-><init>(Lbf;Ljava/lang/Runnable;Z)V

    iget-object v0, v0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v1, v5, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    new-instance v1, Lqap;

    const/16 v2, 0xb

    invoke-direct {v1, v5, v0, v2}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    :cond_3
    return-void
.end method

.method public final hx()Z
    .locals 2

    iget-object v0, p0, Lovw;->aB:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lovw;->i:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lovw;->f()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lovw;->z:Lsio;

    invoke-virtual {p0}, Lsij;->h()V

    :cond_1
    :goto_0
    return v1
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Lovw;->i:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lovw;->z:Lsio;

    invoke-virtual {p0}, Lsij;->d()V

    return-void
.end method

.method public final m()V
    .locals 5

    iget-object v0, p0, Lovw;->ak:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iget-object v0, p0, Lovw;->c:Ljcu;

    iget-object v1, p0, Lovw;->aF:Lgtl;

    invoke-virtual {v0, v1}, Ljcu;->E(Lgtl;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lovw;->M(Z)V

    iget-object v1, p0, Lovw;->m:Landroid/content/Context;

    const-string v2, "display"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v2, p0, Lovw;->af:Landroid/hardware/display/DisplayManager$DisplayListener;

    invoke-virtual {v1, v2}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    invoke-virtual {p0}, Lovw;->I()V

    iget-object v1, p0, Lovw;->am:Landroid/os/HandlerThread;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, Lovw;->am:Landroid/os/HandlerThread;

    iput-object v2, p0, Lovw;->F:Landroid/os/Handler;

    :cond_0
    iget-object v1, p0, Lovw;->aa:Lnxw;

    invoke-virtual {v1}, Lnxw;->d()V

    iget-object v1, p0, Lovw;->e:Lnws;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lnws;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lovw;->e:Lnws;

    invoke-virtual {v1}, Lnws;->interrupt()V

    :cond_1
    iget-object v1, p0, Lovw;->A:Landroid/os/Handler;

    new-instance v3, Loqy;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4, v2}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v2, p0, Lovw;->f:Lnwh;

    iget-object v1, p0, Lovw;->R:Lihr;

    new-instance v2, Lsuq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2, v0}, Lihr;->A(Lsuv;Z)V

    iget-object v0, p0, Lovw;->at:Lnsg;

    iget-object p0, p0, Lovw;->au:Lnsf;

    invoke-virtual {v0, p0}, Lnsg;->d(Lnsf;)V

    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lovw;->i:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lovw;->m:Landroid/content/Context;

    const v1, 0x7f130693

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget p1, p0, Lovw;->O:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    iput v0, p0, Lovw;->O:I

    iget-object p1, p0, Lovw;->u:Lnxa;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lnxa;->h(I)V

    :cond_0
    iget-object p1, p0, Lovw;->r:Lnxd;

    if-eqz p1, :cond_9

    iget v0, p0, Lovw;->O:I

    invoke-virtual {p1, v0}, Lnxd;->f(I)V

    goto/16 :goto_0

    :cond_1
    const v1, 0x7f130695

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget p1, p0, Lovw;->O:I

    const/4 v0, 0x3

    if-eq p1, v0, :cond_9

    iput v0, p0, Lovw;->O:I

    iget-object p1, p0, Lovw;->u:Lnxa;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lnxa;->h(I)V

    :cond_2
    iget-object p1, p0, Lovw;->r:Lnxd;

    if-eqz p1, :cond_9

    iget v0, p0, Lovw;->O:I

    invoke-virtual {p1, v0}, Lnxd;->f(I)V

    goto/16 :goto_0

    :cond_3
    const v1, 0x7f130696

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget p1, p0, Lovw;->O:I

    const/4 v0, 0x4

    if-eq p1, v0, :cond_9

    iput v0, p0, Lovw;->O:I

    iget-object p1, p0, Lovw;->u:Lnxa;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Lnxa;->h(I)V

    :cond_4
    iget-object p1, p0, Lovw;->r:Lnxd;

    if-eqz p1, :cond_9

    iget v0, p0, Lovw;->O:I

    invoke-virtual {p1, v0}, Lnxd;->f(I)V

    goto :goto_0

    :cond_5
    const v1, 0x7f130692

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget p1, p0, Lovw;->O:I

    const/4 v0, 0x5

    if-eq p1, v0, :cond_9

    iput v0, p0, Lovw;->O:I

    iget-object p1, p0, Lovw;->u:Lnxa;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Lnxa;->h(I)V

    :cond_6
    iget-object p1, p0, Lovw;->r:Lnxd;

    if-eqz p1, :cond_9

    iget v0, p0, Lovw;->O:I

    invoke-virtual {p1, v0}, Lnxd;->f(I)V

    goto :goto_0

    :cond_7
    const v1, 0x7f130694

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget p1, p0, Lovw;->O:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_9

    iput v0, p0, Lovw;->O:I

    iget-object p1, p0, Lovw;->u:Lnxa;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Lnxa;->h(I)V

    :cond_8
    iget-object p1, p0, Lovw;->r:Lnxd;

    if-eqz p1, :cond_9

    iget v0, p0, Lovw;->O:I

    invoke-virtual {p1, v0}, Lnxd;->f(I)V

    :cond_9
    :goto_0
    iget-object p1, p0, Lovw;->k:Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;

    if-eqz p1, :cond_a

    iget p0, p0, Lovw;->O:I

    iput p0, p1, Lcom/google/android/apps/camera/legacy/lightcycle/storage/LocalSessionStorage;->j:I

    :cond_a
    return-void
.end method

.method public final r()Lymt;
    .locals 4

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v1, Lszs;

    sget-object v2, Lylm;->a:Lylm;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v2, v3}, Lszs;-><init>(Landroid/graphics/Bitmap;ILymt;Z)V

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final s()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lovw;->O:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_5

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const v0, 0x7f1304ec

    goto :goto_0

    :cond_0
    const v0, 0x7f1302c6

    goto :goto_0

    :cond_1
    const v0, 0x7f130afc

    goto :goto_0

    :cond_2
    const v0, 0x7f130a9b

    goto :goto_0

    :cond_3
    const v0, 0x7f13034f

    goto :goto_0

    :cond_4
    const v0, 0x7f1306e1

    :goto_0
    iget-object p0, p0, Lovw;->m:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    throw p0
.end method

.method public final u(Lhjv;)V
    .locals 7

    iget-object v0, p0, Lovw;->A:Landroid/os/Handler;

    new-instance v1, Lnwh;

    invoke-direct {v1, p1, v0}, Lnwh;-><init>(Lhjv;Landroid/os/Handler;)V

    iput-object v1, p0, Lovw;->f:Lnwh;

    sget-boolean v0, Lovw;->Z:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lhjv;->e()Lhkh;

    move-result-object v0

    new-instance v1, Lhkt;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lhkt;-><init>(II)V

    invoke-static {v0}, Lnwt;->T(Lhkh;)Lugj;

    move-result-object v0

    iget-object v0, v0, Lugj;->b:Ljava/lang/Object;

    new-instance v1, Lhkt;

    check-cast v0, Lhkt;

    invoke-virtual {v0}, Lhkt;->b()I

    move-result v3

    invoke-virtual {v0}, Lhkt;->a()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lhkt;-><init>(II)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lhjv;->e()Lhkh;

    move-result-object v0

    invoke-static {v0}, Lnwt;->T(Lhkh;)Lugj;

    move-result-object v0

    iget-object v3, v0, Lugj;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Lhjv;->f()Lhko;

    move-result-object v4

    new-instance v5, Lhkt;

    check-cast v3, Lhkt;

    invoke-virtual {v3}, Lhkt;->b()I

    move-result v6

    invoke-virtual {v3}, Lhkt;->a()I

    move-result v3

    invoke-direct {v5, v6, v3}, Lhkt;-><init>(II)V

    invoke-virtual {v4, v5}, Lhko;->k(Lhkt;)V

    iget-object v0, v0, Lugj;->b:Ljava/lang/Object;

    new-instance v3, Lhkt;

    check-cast v0, Lhkt;

    invoke-virtual {v0}, Lhkt;->b()I

    move-result v5

    invoke-virtual {v0}, Lhkt;->a()I

    move-result v0

    invoke-direct {v3, v5, v0}, Lhkt;-><init>(II)V

    invoke-virtual {v4, v3}, Lhko;->l(Lhkt;)V

    invoke-virtual {p1, v4}, Lhjv;->m(Lhko;)V

    invoke-virtual {p1}, Lhjv;->e()Lhkh;

    move-result-object v0

    iget v0, v0, Lhkh;->u:F

    invoke-static {v0}, Lnwq;->a(F)F

    move-result v0

    :goto_0
    invoke-virtual {v1}, Lhkt;->b()I

    move-result v3

    invoke-virtual {v1}, Lhkt;->a()I

    move-result v1

    sget-object v4, Lnwu;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lnwu;->d:Lcom/google/android/apps/camera/legacy/lightcycle/panorama/LightCycle$LightCycleProgressCallback;

    invoke-static {v3, v1, v0, v5}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->Init(IIFLcom/google/android/apps/camera/legacy/lightcycle/panorama/LightCycle$LightCycleProgressCallback;)V

    sput-boolean v2, Lnwu;->b:Z

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    sput-boolean v0, Lovw;->Z:Z

    :cond_1
    iget-object v0, p0, Lovw;->G:Lmqw;

    if-nez v0, :cond_2

    iget-object v0, p0, Lovw;->R:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    iget-object v1, v0, Liyf;->t:Landroid/graphics/SurfaceTexture;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lhjv;->n()V

    iget-object p0, p0, Lovw;->an:Lsuv;

    iget p1, v0, Liyf;->u:I

    iget v0, v0, Liyf;->v:I

    invoke-interface {p0, v1, p1, v0}, Lsuv;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lovw;->J()V

    :cond_3
    :goto_1
    return-void

    :goto_2
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method public final v(Landroid/content/res/Configuration;)V
    .locals 1

    iget-object p1, p0, Lovw;->l:Landroid/view/WindowManager;

    invoke-static {p1}, Lnoj;->A(Landroid/view/WindowManager;)I

    move-result p1

    iput p1, p0, Lovw;->y:I

    iget-object v0, p0, Lovw;->ah:Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/legacy/lightcycle/ui/PhotoSphereMessageOverlay;->b(I)V

    invoke-virtual {p0}, Lovw;->b()V

    return-void
.end method

.method public final w(I)V
    .locals 3

    iput p1, p0, Lovw;->N:I

    iget-object p0, p0, Lovw;->r:Lnxd;

    if-eqz p0, :cond_3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lnxd;->s:Z

    if-nez v0, :cond_1

    if-ne p1, v2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lnxd;->t:Z

    :cond_3
    return-void
.end method
