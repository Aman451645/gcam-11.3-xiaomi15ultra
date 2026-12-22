.class public Lsmo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field private static final aB:Lj$/time/Duration;

.field private static final aC:Lj$/time/Duration;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final A:Lsov;

.field public final B:Ladsx;

.field public final C:Lsna;

.field public final D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final E:Lspj;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/util/List;

.field public final H:Z

.field public final I:Z

.field public final J:Z

.field public final K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lsnc;

.field public P:Lsnc;

.field public Q:J

.field public R:Lj$/time/Instant;

.field public S:J

.field public T:J

.field public U:Landroid/view/View;

.field public V:I

.field public W:I

.field public X:Lsnj;

.field public Y:Z

.field public Z:J

.field public final aA:Lvqi;

.field private final aD:Ljava/util/List;

.field private final aE:Lpsh;

.field private final aF:Lsre;

.field private final aG:Luvs;

.field private final aH:Lvav;

.field private final aI:Luwc;

.field private final aJ:Luvs;

.field private final aK:Luwc;

.field private final aL:Lvbr;

.field private final aM:Lslg;

.field private final aN:Lnsg;

.field private final aO:Luwc;

.field private final aP:Luwc;

.field private final aQ:Luvs;

.field private final aR:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final aS:Luvs;

.field private final aT:Lszz;

.field private final aU:Z

.field private aV:Z

.field private aW:Landroid/view/View;

.field private aX:Ljava/util/concurrent/ScheduledFuture;

.field private aY:Landroid/view/View$AccessibilityDelegate;

.field private aZ:Ljava/util/List;

.field public aa:I

.field public ab:Z

.field public ac:J

.field public ad:Lstf;

.field public ae:Z

.field public af:Lvav;

.field public ag:Z

.field public final ah:Lsot;

.field public ai:Ljava/lang/String;

.field public aj:J

.field public ak:Z

.field public al:I

.field public am:Llxi;

.field public an:Lj$/util/Optional;

.field public ao:Ljava/lang/Runnable;

.field public ap:Lj$/util/Optional;

.field public aq:Lstf;

.field public final ar:Lrpz;

.field public final as:Lslw;

.field public final at:Lrgt;

.field public final au:Lpuq;

.field public final av:Lrbu;

.field public final aw:Lnlh;

.field public ax:Ltln;

.field public final ay:Lvgi;

.field public final az:Lpqw;

.field private ba:Landroid/hardware/Sensor;

.field private bb:I

.field private bc:Lvay;

.field private bd:Lvav;

.field private be:Lvav;

.field private bf:Landroid/hardware/SensorEventListener;

.field private bg:Z

.field private final bh:Liil;

.field private final bi:Ltpw;

.field private final bj:Lnwt;

.field private final bk:Lpjc;

.field public final c:Landroid/view/accessibility/AccessibilityManager;

.field public final d:Ljuz;

.field public final e:Landroid/content/Context;

.field public final f:Llxh;

.field public final g:Luwc;

.field public final h:Lsnn;

.field public final i:Luun;

.field public final j:Ljava/util/concurrent/ScheduledExecutorService;

.field public final k:Luvs;

.field public final l:Luvs;

.field public final m:Luwc;

.field public final n:Luwc;

.field public final o:Luwc;

.field public final p:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

.field public final q:Ljava/util/List;

.field public final r:Lsmx;

.field public final s:Lsnb;

.field public final t:Luvs;

.field public final u:Lnsj;

.field public final v:Luvs;

.field public final w:Luwc;

.field public final x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Lspg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "smo"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsmo;->a:Lzbb;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lj$/time/Duration;->ofDays(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lsmo;->aB:Lj$/time/Duration;

    const-wide/16 v0, 0x1c2

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lsmo;->b:Lj$/time/Duration;

    const-wide/16 v0, 0x32

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Lsmo;->aC:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Luvs;Lsnn;Lrpz;Landroid/view/accessibility/AccessibilityManager;Lksv;Lrgt;Llxh;Ljuz;Lslw;Lvgi;Lpsh;Ljava/util/concurrent/ScheduledExecutorService;Luvs;Luvs;Liil;Luwc;Lpuq;Luwc;Luwc;Lsre;Luwc;Lpjc;Luvs;Luun;Luwc;Lvbr;Lsmx;Lsnb;Luvs;Lslg;Lnlh;Lnsg;Lrkg;Luvs;Luwc;Luwc;Lpqw;Luvs;Luvs;Lrtd;Lrbu;Lszz;Lvqi;Lsov;Lsot;Ladsx;Lsna;Lspj;Luwc;Lnwt;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-object/from16 v6, p13

    move-object/from16 v7, p15

    move-object/from16 v8, p17

    move-object/from16 v9, p22

    move-object/from16 v10, p25

    move-object/from16 v11, p33

    move-object/from16 v12, p35

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v0, Lsmo;->aD:Ljava/util/List;

    new-instance v14, Luvk;

    sget-object v15, Lyyw;->a:Lyuu;

    invoke-static {v15}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v15

    invoke-direct {v14, v15}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v14, v0, Lsmo;->o:Luwc;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v0, Lsmo;->q:Ljava/util/List;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lsmo;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v14, v0, Lsmo;->aR:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v14, v0, Lsmo;->D:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v14, Ltpw;

    invoke-direct {v14, v0, v15}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v14, v0, Lsmo;->bi:Ltpw;

    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, Lsmo;->F:Ljava/lang/Object;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v0, Lsmo;->G:Ljava/util/List;

    const/4 v14, 0x0

    iput-boolean v14, v0, Lsmo;->aV:Z

    iput-boolean v14, v0, Lsmo;->L:Z

    iput-boolean v14, v0, Lsmo;->M:Z

    iput-boolean v14, v0, Lsmo;->N:Z

    sget-object v14, Lsnc;->f:Lsnc;

    iput-object v14, v0, Lsmo;->O:Lsnc;

    iput-object v14, v0, Lsmo;->P:Lsnc;

    const-wide/16 v13, 0x0

    iput-wide v13, v0, Lsmo;->Q:J

    sget-object v15, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v15, v0, Lsmo;->R:Lj$/time/Instant;

    iput-wide v13, v0, Lsmo;->T:J

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iput-object v15, v0, Lsmo;->aZ:Ljava/util/List;

    const/4 v15, 0x0

    iput-object v15, v0, Lsmo;->U:Landroid/view/View;

    const/4 v15, 0x0

    iput v15, v0, Lsmo;->V:I

    iput v15, v0, Lsmo;->W:I

    iput-boolean v15, v0, Lsmo;->Y:Z

    iput-wide v13, v0, Lsmo;->Z:J

    iput v15, v0, Lsmo;->aa:I

    iput-boolean v15, v0, Lsmo;->ab:Z

    iput v15, v0, Lsmo;->bb:I

    iput-wide v13, v0, Lsmo;->ac:J

    iput-boolean v15, v0, Lsmo;->ae:Z

    new-instance v13, Lrwk;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lrwk;-><init>(I)V

    iput-object v13, v0, Lsmo;->af:Lvav;

    iput-boolean v15, v0, Lsmo;->bg:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    iput-boolean v15, v0, Lsmo;->ag:Z

    const-string v13, ""

    iput-object v13, v0, Lsmo;->ai:Ljava/lang/String;

    const-wide v13, 0x7fffffffffffffffL

    iput-wide v13, v0, Lsmo;->aj:J

    iput-boolean v15, v0, Lsmo;->ak:Z

    iput v15, v0, Lsmo;->al:I

    sget-object v13, Llxi;->a:Llxi;

    iput-object v13, v0, Lsmo;->am:Llxi;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v0, Lsmo;->an:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v13

    iput-object v13, v0, Lsmo;->ap:Lj$/util/Optional;

    move-object/from16 v13, p1

    iput-object v13, v0, Lsmo;->e:Landroid/content/Context;

    move-object/from16 v14, p49

    iput-object v14, v0, Lsmo;->E:Lspj;

    move-object/from16 v14, p50

    iput-object v14, v0, Lsmo;->w:Luwc;

    move-object/from16 v14, p2

    iput-object v14, v0, Lsmo;->aG:Luvs;

    iput-object v1, v0, Lsmo;->h:Lsnn;

    move-object/from16 v14, p4

    iput-object v14, v0, Lsmo;->ar:Lrpz;

    iput-object v2, v0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    iput-object v4, v0, Lsmo;->at:Lrgt;

    move-object/from16 v14, p8

    iput-object v14, v0, Lsmo;->f:Llxh;

    iput-object v10, v0, Lsmo;->i:Luun;

    const/4 v14, 0x1

    iput-boolean v14, v1, Lsnn;->e:Z

    iget-object v15, v1, Lsnn;->b:Lymt;

    invoke-virtual {v15}, Lymt;->h()Z

    move-result v15

    if-eqz v15, :cond_0

    iget-object v1, v1, Lsnn;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    invoke-virtual {v1, v14}, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->e(Z)V

    :cond_0
    move-object/from16 v1, p9

    iput-object v1, v0, Lsmo;->d:Ljuz;

    move-object/from16 v1, p12

    iput-object v1, v0, Lsmo;->aE:Lpsh;

    move-object/from16 v1, p21

    iput-object v1, v0, Lsmo;->aF:Lsre;

    iput-object v5, v0, Lsmo;->as:Lslw;

    move-object/from16 v1, p11

    iput-object v1, v0, Lsmo;->ay:Lvgi;

    iput-object v6, v0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 v1, p14

    iput-object v1, v0, Lsmo;->k:Luvs;

    iput-object v7, v0, Lsmo;->l:Luvs;

    move-object/from16 v1, p16

    iput-object v1, v0, Lsmo;->bh:Liil;

    iput-object v8, v0, Lsmo;->g:Luwc;

    move-object/from16 v15, p18

    iput-object v15, v0, Lsmo;->au:Lpuq;

    move-object/from16 v15, p20

    iput-object v15, v0, Lsmo;->n:Luwc;

    iput-object v9, v0, Lsmo;->aI:Luwc;

    move-object/from16 v15, p23

    iput-object v15, v0, Lsmo;->bk:Lpjc;

    move-object/from16 v15, p24

    iput-object v15, v0, Lsmo;->aJ:Luvs;

    move-object/from16 v15, p26

    iput-object v15, v0, Lsmo;->aK:Luwc;

    move-object/from16 v15, p27

    iput-object v15, v0, Lsmo;->aL:Lvbr;

    move-object/from16 v15, p28

    iput-object v15, v0, Lsmo;->r:Lsmx;

    move-object/from16 v15, p29

    iput-object v15, v0, Lsmo;->s:Lsnb;

    move-object/from16 v15, p30

    iput-object v15, v0, Lsmo;->t:Luvs;

    move-object/from16 v15, p31

    iput-object v15, v0, Lsmo;->aM:Lslg;

    iput-object v11, v0, Lsmo;->aN:Lnsg;

    iput-object v12, v0, Lsmo;->v:Luvs;

    move-object/from16 v15, p36

    iput-object v15, v0, Lsmo;->aO:Luwc;

    move-object/from16 v15, p37

    iput-object v15, v0, Lsmo;->aP:Luwc;

    move-object/from16 v15, p38

    iput-object v15, v0, Lsmo;->az:Lpqw;

    move-object/from16 v15, p39

    iput-object v15, v0, Lsmo;->aQ:Luvs;

    move-object/from16 v15, p40

    iput-object v15, v0, Lsmo;->aS:Luvs;

    new-instance v15, Lspg;

    move-object/from16 v14, p41

    invoke-direct {v15, v14}, Lspg;-><init>(Lrtd;)V

    iput-object v15, v0, Lsmo;->z:Lspg;

    move-object/from16 v14, p42

    iput-object v14, v0, Lsmo;->av:Lrbu;

    move-object/from16 v14, p46

    iput-object v14, v0, Lsmo;->ah:Lsot;

    move-object/from16 v14, p44

    iput-object v14, v0, Lsmo;->aA:Lvqi;

    move-object/from16 v14, p45

    iput-object v14, v0, Lsmo;->A:Lsov;

    move-object/from16 v14, p47

    iput-object v14, v0, Lsmo;->B:Ladsx;

    move-object/from16 v14, p48

    iput-object v14, v0, Lsmo;->C:Lsna;

    move-object/from16 v14, p32

    iput-object v14, v0, Lsmo;->aw:Lnlh;

    move-object/from16 v15, p43

    iput-object v15, v0, Lsmo;->aT:Lszz;

    move-object/from16 v1, p51

    iput-object v1, v0, Lsmo;->bj:Lnwt;

    sget-object v1, Lkra;->h:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lsmo;->aU:Z

    sget-object v1, Lkra;->i:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lsmo;->H:Z

    sget-object v1, Lkra;->j:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lsmo;->I:Z

    sget-object v1, Lkra;->k:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lsmo;->J:Z

    sget-object v1, Lkra;->m:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    iput-boolean v1, v0, Lsmo;->K:Z

    move-object/from16 v1, p19

    iput-object v1, v0, Lsmo;->m:Luwc;

    iget-object v1, v5, Lslw;->a:Lsdw;

    new-instance v3, Lsmi;

    invoke-direct {v3, v5, v15}, Lsmi;-><init>(Lslw;Lszz;)V

    invoke-virtual {v1, v3}, Lsdw;->d(Lsdu;)V

    invoke-virtual/range {p16 .. p16}, Liil;->h()Luul;

    move-result-object v1

    new-instance v3, Lsmb;

    invoke-direct {v3, v0}, Lsmb;-><init>(Lsmo;)V

    invoke-interface {v8, v3, v10}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    invoke-virtual/range {p16 .. p16}, Liil;->h()Luul;

    move-result-object v1

    new-instance v3, Lryj;

    const/16 v5, 0x14

    invoke-direct {v3, v0, v5}, Lryj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v3, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    new-instance v1, Lsmc;

    invoke-direct {v1, v0}, Lsmc;-><init>(Lsmo;)V

    iput-object v1, v0, Lsmo;->p:Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;

    invoke-virtual {v2, v1}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    new-instance v1, Lpuk;

    const/16 v3, 0xd

    const/4 v15, 0x0

    invoke-direct {v1, v0, v2, v3, v15}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object v1, v0, Lsmo;->aH:Lvav;

    invoke-virtual/range {p16 .. p16}, Liil;->h()Luul;

    move-result-object v3

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    invoke-virtual/range {p16 .. p16}, Liil;->h()Luul;

    move-result-object v1

    new-instance v3, Lsmd;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3, v6}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    invoke-virtual/range {p16 .. p16}, Liil;->h()Luul;

    move-result-object v1

    sget-object v3, Lrgo;->u:Lrhc;

    invoke-virtual {v4, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v3

    new-instance v4, Lsmd;

    const/4 v15, 0x0

    invoke-direct {v4, v0, v15}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    new-instance v1, Lsmj;

    move-object/from16 p9, p34

    move-object/from16 p7, v0

    move-object/from16 p6, v1

    move-object/from16 p8, v2

    move-object/from16 p10, v13

    move-object/from16 p11, v14

    invoke-direct/range {p6 .. p11}, Lsmj;-><init>(Lsmo;Landroid/view/accessibility/AccessibilityManager;Lrkg;Landroid/content/Context;Lnlh;)V

    iput-object v1, v0, Lsmo;->u:Lnsj;

    invoke-virtual/range {p16 .. p16}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lqap;

    const/16 v3, 0xe

    const/4 v15, 0x0

    invoke-direct {v2, v0, v11, v3, v15}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual/range {p16 .. p16}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lsmd;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v2, v6}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public static final S(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final T(Ljava/util/List;II)V
    .locals 7

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsnk;

    iget-object v1, v0, Lsnk;->a:Lsnv;

    new-instance v2, Lsnu;

    invoke-direct {v2, v1}, Lsnu;-><init>(Lsnv;)V

    invoke-virtual {v2, p2}, Lsnu;->b(I)V

    invoke-virtual {v2}, Lsnu;->a()Lsnv;

    move-result-object v2

    iget-object v3, v0, Lsnk;->b:Lslf;

    iget v4, v0, Lsnk;->c:F

    iget-object v5, v0, Lsnk;->d:Lsnt;

    iget-object v6, v0, Lsnk;->e:Landroid/graphics/Rect;

    new-instance v1, Lsnk;

    invoke-direct/range {v1 .. v6}, Lsnk;-><init>(Lsnv;Lslf;FLsnt;Landroid/graphics/Rect;)V

    invoke-interface {p0, p1, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final U()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-array v2, v1, [Lcom/google/android/apps/camera/ui/hotshot/jni/ObjectInfo;

    invoke-static {v2}, Lyuu;->k([Ljava/lang/Object;)Lyuu;

    move-result-object v2

    invoke-static {v1, v1, v0, v2}, Lsns;->b(IILandroid/graphics/Rect;Lyuu;)Lsns;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iget-object p0, p0, Lsmo;->g:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final V()V
    .locals 6

    iget-object v0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsmo;->aW:Landroid/view/View;

    iget-object v1, p0, Lsmo;->aT:Lszz;

    invoke-virtual {v1}, Lszz;->a()Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/Objects;->requireNonNullElse(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    if-eqz v0, :cond_0

    move-object v3, v2

    move-object v2, v3

    check-cast v2, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    new-instance v0, Lpwb;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lpwb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-wide/16 v1, 0x320

    invoke-virtual {v3, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    move-object v1, p0

    iget-object v1, v1, Lsmo;->E:Lspj;

    sget-object v4, Lsmo;->b:Lj$/time/Duration;

    sget-object v3, Lsmo;->aC:Lj$/time/Duration;

    new-instance v0, Lsny;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lsny;-><init>(Lspj;Landroid/view/View;Lj$/time/Duration;Lj$/time/Duration;I)V

    iget-object p0, v1, Lspj;->a:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final W(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lsmo;->aL:Lvbr;

    invoke-interface {p0, p2}, Lvbr;->h(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 11

    invoke-virtual {p0}, Lsmo;->d()V

    iget-object v0, p0, Lsmo;->ah:Lsot;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsot;->d:Z

    invoke-direct {p0}, Lsmo;->U()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsmo;->ae:Z

    iget-object v2, p0, Lsmo;->m:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lsmo;->h:Lsnn;

    iput-boolean v0, v2, Lsnn;->c:Z

    invoke-virtual {v2, v0}, Lsnn;->c(Z)V

    iget-object v3, v2, Lsnn;->b:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v2, v2, Lsnn;->b:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;

    iput-boolean v1, v2, Lcom/google/android/apps/camera/ui/hotshot/HotshotView;->q:Z

    :cond_0
    iget-object v3, p0, Lsmo;->f:Llxh;

    iput-boolean v0, v3, Llxh;->o:Z

    iget-object v9, v3, Llxh;->i:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iput-boolean v0, v3, Llxh;->k:Z

    iget-object v2, v3, Llxh;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v3, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v3, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v3, Llxh;->C:Landroid/os/Handler;

    iget-object v6, v3, Llxh;->B:Landroid/os/HandlerThread;

    if-eqz v5, :cond_1

    new-instance v2, Lfp;

    const/16 v7, 0xd

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lfp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    invoke-virtual {v5, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move-object v2, v4

    check-cast v2, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->stop()I

    check-cast v4, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_2
    :goto_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    iput-object v2, v3, Llxh;->v:Lj$/util/Optional;

    iget-object v2, v3, Llxh;->B:Landroid/os/HandlerThread;

    if-eqz v2, :cond_3

    iput-object v10, v3, Llxh;->C:Landroid/os/Handler;

    iput-object v10, v3, Llxh;->B:Landroid/os/HandlerThread;

    :cond_3
    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v0, v3, Llxh;->p:Z

    iput-boolean v0, v3, Llxh;->q:Z

    sget-object v2, Lsnc;->f:Lsnc;

    iput-object v2, p0, Lsmo;->O:Lsnc;

    sget-object v2, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object v2, p0, Lsmo;->R:Lj$/time/Instant;

    iget-boolean v2, p0, Lsmo;->N:Z

    if-eqz v2, :cond_4

    iget-object v2, p0, Lsmo;->f:Llxh;

    invoke-virtual {v2}, Llxh;->j()V

    iput-boolean v0, p0, Lsmo;->N:Z

    :cond_4
    iget-object v2, p0, Lsmo;->aX:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_5

    invoke-interface {v2, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_5
    iget-object v2, p0, Lsmo;->n:Luwc;

    sget-object v3, Lsmn;->e:Lsmn;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lsmo;->ba:Landroid/hardware/Sensor;

    if-eqz v2, :cond_6

    iget-object v2, p0, Lsmo;->bk:Lpjc;

    invoke-virtual {v2}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object v2

    iget-object v3, p0, Lsmo;->bf:Landroid/hardware/SensorEventListener;

    iget-object v4, p0, Lsmo;->ba:Landroid/hardware/Sensor;

    invoke-virtual {v2, v3, v4}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    :cond_6
    iget-object v2, p0, Lsmo;->r:Lsmx;

    iget-object v3, v2, Lsmx;->a:Lrdc;

    iget-object v4, v2, Lsmx;->b:Lrcz;

    invoke-virtual {v3, v4}, Lrdc;->a(Lrcz;)V

    iput-boolean v0, v2, Lsmx;->e:Z

    iput-boolean v0, v2, Lsmx;->d:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    iput-object v3, v2, Lsmx;->c:Lj$/util/Optional;

    iget-object v2, p0, Lsmo;->aN:Lnsg;

    iget-object v3, p0, Lsmo;->u:Lnsj;

    invoke-virtual {v2, v3}, Lnsg;->e(Lnsj;)V

    invoke-virtual {p0}, Lsmo;->K()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0, v1}, Lsmo;->b(Z)V

    sget-object v1, Lsoh;->f:Lsoh;

    invoke-virtual {p0, v1}, Lsmo;->q(Lsoh;)V

    iget-object v1, p0, Lsmo;->be:Lvav;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lvav;->close()V

    iput-object v10, p0, Lsmo;->be:Lvav;

    :cond_7
    iget-object v1, p0, Lsmo;->bd:Lvav;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Lvav;->close()V

    iput-object v10, p0, Lsmo;->bd:Lvav;

    :cond_8
    iget-object v1, p0, Lsmo;->aR:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    iget-object v1, p0, Lsmo;->ax:Ltln;

    if-eqz v1, :cond_a

    iput-object v10, v1, Ltln;->m:Ltpw;

    invoke-virtual {v1}, Ltln;->close()V

    iput-object v10, p0, Lsmo;->ax:Ltln;

    iput-boolean v0, p0, Lsmo;->ak:Z

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsmo;->ap:Lj$/util/Optional;

    :cond_a
    return-void

    :goto_1
    :try_start_1
    monitor-exit v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final B()V
    .locals 6

    iget-object v0, p0, Lsmo;->ax:Ltln;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Ltln;->j(Laaas;JFF)V

    iget-object v0, p0, Lsmo;->ax:Ltln;

    invoke-virtual {v0}, Ltln;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lsmo;->ak:Z

    return-void
.end method

.method public final C(Lsnj;)V
    .locals 4

    iget v0, p1, Lsnj;->c:I

    iput v0, p0, Lsmo;->V:I

    iget-object p1, p1, Lsnj;->a:Lyuu;

    invoke-virtual {p1}, Lyuu;->size()I

    move-result v0

    iput v0, p0, Lsmo;->W:I

    iget-object v0, p0, Lsmo;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget p0, p0, Lsmo;->V:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v2, :cond_0

    invoke-virtual {p1, v1}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsnk;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    if-le p0, v2, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v1, p0, :cond_2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsnk;

    iget-object v3, v2, Lsnk;->a:Lsnv;

    iget-object v3, v3, Lsnv;->a:Lsnw;

    invoke-virtual {v3}, Lsnw;->b()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final D()V
    .locals 3

    iget-boolean v0, p0, Lsmo;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lsae;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final E(Lsnd;)V
    .locals 0

    iget-object p0, p0, Lsmo;->aD:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final F()V
    .locals 5

    iget-object v0, p0, Lsmo;->aE:Lpsh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsmo;->as:Lslw;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsmo;->ay:Lvgi;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsmo;->aF:Lsre;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsmo;->h:Lsnn;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsmo;->i:Luun;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lsmo;->n:Luwc;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsmn;

    invoke-virtual {p0}, Lsmo;->N()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    sget-object v2, Lsmn;->d:Lsmn;

    invoke-virtual {v1, v2}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lsmn;->e:Lsmn;

    invoke-virtual {v1, v2}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    move v4, v3

    :cond_0
    new-instance v1, Lsmg;

    invoke-direct {v1, p0, v4, v3}, Lsmg;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final G()V
    .locals 2

    iget-object v0, p0, Lsmo;->aR:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsmo;->n:Luwc;

    sget-object v1, Lsmn;->d:Lsmn;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lsmo;->U()V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lsmo;->aZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsmo;->U:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsmo;->aZ:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsmo;->n:Luwc;

    invoke-virtual {p0}, Lsmo;->M()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lsmn;->b:Lsmn;

    goto :goto_0

    :cond_1
    sget-object p0, Lsmn;->a:Lsmn;

    :goto_0
    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lsmo;->n:Luwc;

    sget-object v1, Lsmn;->d:Lsmn;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lsmo;->U()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lsmo;->n:Luwc;

    invoke-virtual {p0}, Lsmo;->M()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object p0, Lsmn;->b:Lsmn;

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    sget-object p0, Lsmn;->a:Lsmn;

    :goto_1
    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :goto_2
    return-void
.end method

.method final H()Z
    .locals 0

    iget-object p0, p0, Lsmo;->m:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final I()Z
    .locals 1

    invoke-virtual {p0}, Lsmo;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lsmo;->J:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lsmo;->at:Lrgt;

    sget-object v0, Lrgo;->v:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final J()Z
    .locals 2

    invoke-virtual {p0}, Lsmo;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsmo;->J:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object p0, p0, Lsmo;->at:Lrgt;

    sget-object v0, Lrgo;->v:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lrgo;->x:Lrhc;

    invoke-virtual {p0, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Lsmo;->H:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lsmo;->I:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final L(Z)Z
    .locals 6

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsmo;->aL:Lvbr;

    const-string v1, "isSupportHotshot#getAppMode"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lsmo;->aG:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    sget-object v1, Ltfc;->g:Ltfc;

    if-eq v0, v1, :cond_1

    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const-string v1, "isSupportHotshot#checkCountdown"

    invoke-direct {p0, p1, v1}, Lsmo;->W(ZLjava/lang/String;)V

    iget-object v1, p0, Lsmo;->aI:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrgc;

    sget-object v4, Lrgc;->a:Lrgc;

    invoke-virtual {v1, v4}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "isSupportHotshot#checkSettings"

    invoke-direct {p0, p1, v4}, Lsmo;->W(ZLjava/lang/String;)V

    iget-boolean v4, p0, Lsmo;->aU:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v4

    iget-object v5, p0, Lsmo;->at:Lrgt;

    if-eqz v4, :cond_2

    sget-object v4, Lrgo;->t:Lrhc;

    invoke-virtual {v5, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1

    :cond_2
    sget-object v4, Lrgo;->u:Lrhc;

    invoke-virtual {v5, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    move v2, v3

    :cond_4
    const-string v0, "isSupportHotshot#updateSupported"

    invoke-direct {p0, p1, v0}, Lsmo;->W(ZLjava/lang/String;)V

    iget-object p1, p0, Lsmo;->aK:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v2, v0, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_5
    iget-object p0, p0, Lsmo;->aL:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    return v2
.end method

.method public final M()Z
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsmo;->L(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lsmo;->aJ:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v1, p0, Lsmo;->H:Z

    if-nez v1, :cond_1

    iget-object p0, p0, Lsmo;->aG:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    sget-object v0, Ltfc;->g:Ltfc;

    invoke-virtual {p0, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_1
    :goto_0
    return v0
.end method

.method final N()Z
    .locals 6

    iget-object v0, p0, Lsmo;->aE:Lpsh;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v2, p0, Lsmo;->as:Lslw;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lsmo;->ay:Lvgi;

    if-eqz v3, :cond_4

    iget-object v4, p0, Lsmo;->aF:Lsre;

    if-eqz v4, :cond_4

    invoke-interface {v0}, Lpsh;->G()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    iget-object v0, v2, Lslw;->d:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, v2, Lslw;->a:Lsdw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lsdw;->k()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {v3}, Lvgi;->j()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, Lsre;->f:Lsua;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lsua;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-boolean v0, p0, Lsmo;->ag:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lsmo;->w:Luwc;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v5

    :cond_4
    return v1
.end method

.method public final O()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsmo;->L(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final P(II)V
    .locals 1

    if-eqz p1, :cond_1

    iget-boolean v0, p0, Lsmo;->bg:Z

    iget-object p0, p0, Lsmo;->ar:Lrpz;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lrpz;->d(IFI)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, p2}, Lrpz;->d(IFI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final Q(Lsoh;I)V
    .locals 10

    sget-object v0, Lsnc;->f:Lsnc;

    iput-object v0, p0, Lsmo;->O:Lsnc;

    iput-object v0, p0, Lsmo;->P:Lsnc;

    iget-object v1, p0, Lsmo;->aA:Lvqi;

    iget-object v1, v1, Lvqi;->d:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lsmo;->K:Z

    if-eqz v2, :cond_0

    iget-object v3, p0, Lsmo;->ah:Lsot;

    invoke-virtual {v3}, Lsot;->b()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v3

    invoke-interface {v1, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lsmo;->I()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lsmo;->aP:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsoo;

    iget-object v1, v1, Lsoo;->a:Lsoi;

    sget-object v3, Lsoi;->b:Lsoi;

    invoke-virtual {v1, v3}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v3, :cond_2

    sget-object v3, Lsoi;->d:Lsoi;

    invoke-virtual {v1, v3}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v3, Lsoi;->f:Lsoi;

    invoke-virtual {v1, v3}, Lsoi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p1, p0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lsmo;->aJ:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lsmo;->e:Landroid/content/Context;

    if-eqz p1, :cond_1

    const p1, 0x7f130369

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f130368

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object p2, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    new-instance p2, Lryv;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f120066

    invoke-virtual {p0, p1, v4, v5, p2}, Lsmo;->i(IZZLjava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v1, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_3
    iput-object v0, p0, Lsmo;->O:Lsnc;

    iget-object v0, p0, Lsmo;->i:Luun;

    new-instance v3, Lsmh;

    invoke-direct {v3, p0, v5}, Lsmh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lsmo;->aR:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v3, p0, Lsmo;->n:Luwc;

    sget-object v6, Lsmn;->d:Lsmn;

    invoke-interface {v3, v6}, Luwc;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lsmo;->U()V

    iget-object v7, p0, Lsmo;->o:Luwc;

    sget-object v8, Lyyw;->a:Lyuu;

    invoke-static {v8}, Lsnj;->a(Lyuu;)Lsnj;

    move-result-object v8

    invoke-interface {v7, v8}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v7, Lsoh;->c:Lsoh;

    invoke-virtual {p1, v7}, Lsoh;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    sget-object v7, Llxi;->p:Llxi;

    goto :goto_1

    :cond_4
    sget-object v7, Llxi;->q:Llxi;

    :goto_1
    iget-object v8, p0, Lsmo;->f:Llxh;

    invoke-virtual {v8, v7}, Llxh;->a(Llxi;)Ljava/lang/String;

    invoke-virtual {p0, p1}, Lsmo;->q(Lsoh;)V

    iget-object p1, p0, Lsmo;->w:Luwc;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v8}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p1, Lryv;

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-direct {p1, p0, v7, v8, v9}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v7, 0x7f120069

    invoke-virtual {p0, v7, v5, v5, p1}, Lsmo;->i(IZZLjava/lang/Runnable;)V

    iget-object p1, p0, Lsmo;->z:Lspg;

    iget-object v7, p0, Lsmo;->d:Ljuz;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    invoke-virtual {v7}, Ljuz;->j()Z

    move-result v7

    if-nez v7, :cond_5

    iget-object v7, p0, Lsmo;->l:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    invoke-virtual {p1}, Lspg;->i()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p1}, Lspg;->h()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {p1}, Lspg;->b()V

    new-instance v7, Lsph;

    invoke-direct {v7}, Lsph;-><init>()V

    invoke-static {v7}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    iput-object v7, p1, Lspg;->c:Lj$/util/Optional;

    iget-object p1, p1, Lspg;->c:Lj$/util/Optional;

    new-instance v7, Lspc;

    invoke-direct {v7, v1, v4, p2}, Lspc;-><init>(ZZI)V

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p2

    if-ne v5, p2, :cond_7

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, v7, Lspc;->a:Z

    iget-boolean v1, v7, Lspc;->b:Z

    iget v4, v7, Lspc;->c:I

    check-cast p1, Lsph;

    iput-boolean p2, p1, Lsph;->a:Z

    iput-boolean v1, p1, Lsph;->b:Z

    iput v4, p1, Lsph;->q:I

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p2

    iput-object p2, p1, Lsph;->c:Lj$/time/Instant;

    :cond_7
    iget-object p0, p0, Lsmo;->h:Lsnn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lsae;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Luun;->execute(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_9

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsmn;

    invoke-virtual {p0, v6}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lsmn;->e:Lsmn;

    invoke-virtual {p0, p1}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    sget-object p1, Lsmn;->b:Lsmn;

    invoke-virtual {p0, p1}, Lsmn;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    sget-object p1, Lsmn;->f:Lsmn;

    invoke-interface {v3, p1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {v3, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final R(II)Z
    .locals 16

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lsmo;->H()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lsmo;->J()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x2

    move/from16 v0, p1

    if-ne v0, v6, :cond_3

    iget-object v7, v1, Lsmo;->at:Lrgt;

    sget-object v2, Lsoh;->c:Lsoh;

    sget-object v8, Lrgo;->x:Lrhc;

    invoke-virtual {v7, v8}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lrgo;->y:Lrhc;

    invoke-virtual {v7, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v3, p2

    invoke-virtual {v1, v2, v3}, Lsmo;->Q(Lsoh;I)V

    goto :goto_0

    :cond_0
    move/from16 v3, p2

    new-instance v13, Lmk;

    const/16 v4, 0x12

    const/4 v5, 0x0

    move-object v0, v13

    invoke-direct/range {v0 .. v5}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    invoke-virtual {v7, v8}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v10, v1, Lsmo;->ay:Lvgi;

    iget-object v11, v1, Lsmo;->e:Landroid/content/Context;

    iget-boolean v0, v1, Lsmo;->K:Z

    if-ne v9, v0, :cond_1

    const/4 v6, 0x4

    :cond_1
    move v12, v6

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v15}, Lvgi;->k(Landroid/content/Context;ILjava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lsmo;->H()Z

    invoke-virtual {v1}, Lsmo;->J()Z

    const/4 v9, 0x0

    :goto_0
    return v9
.end method

.method public final a()Lzmx;
    .locals 14

    iget-object v0, p0, Lsmo;->o:Luwc;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lsnj;

    iget-object v1, v0, Lsnj;->a:Lyuu;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lreu;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, Lreu;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Lj$/util/stream/Stream;->count()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v1}, Lyuu;->isEmpty()Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v1, v5}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsnk;

    iget-object v1, v1, Lsnk;->a:Lsnv;

    iget-object v1, v1, Lsnv;->a:Lsnw;

    iget-object v1, v1, Lsnw;->ki:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    iget-object v3, p0, Lsmo;->F:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v6, p0, Lsmo;->G:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->toString()Ljava/lang/String;

    move-result-object v6

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, Lzmx;->DEFAULT_INSTANCE:Lzmx;

    invoke-virtual {v3}, Labop;->n()Labok;

    move-result-object v3

    invoke-virtual {p0, v5}, Lsmo;->L(Z)Z

    move-result v5

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lzmx;

    iget v8, v7, Lzmx;->a:I

    const/4 v9, 0x1

    or-int/2addr v8, v9

    iput v8, v7, Lzmx;->a:I

    iput-boolean v5, v7, Lzmx;->b:Z

    iget-object v5, p0, Lsmo;->at:Lrgt;

    sget-object v7, Lrgo;->t:Lrhc;

    invoke-virtual {v5, v7}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3}, Labok;->n()V

    iget-object v8, v3, Labok;->b:Labop;

    check-cast v8, Lzmx;

    iget v10, v8, Lzmx;->a:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v8, Lzmx;->a:I

    iput-boolean v7, v8, Lzmx;->c:Z

    iget-object v7, p0, Lsmo;->O:Lsnc;

    sget-object v8, Llxi;->a:Llxi;

    sget-object v8, Lsnc;->a:Lsnc;

    invoke-virtual {v7}, Lsnc;->ordinal()I

    move-result v7

    const/16 v8, 0x8

    const/4 v10, 0x5

    const/4 v12, 0x4

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    move v4, v9

    goto :goto_1

    :pswitch_1
    const/16 v4, 0x9

    goto :goto_1

    :pswitch_2
    move v4, v8

    goto :goto_1

    :pswitch_3
    const/4 v4, 0x7

    goto :goto_1

    :pswitch_4
    const/4 v4, 0x6

    goto :goto_1

    :pswitch_5
    move v4, v10

    goto :goto_1

    :pswitch_6
    move v4, v12

    goto :goto_1

    :pswitch_7
    const/4 v4, 0x3

    goto :goto_1

    :pswitch_8
    move v4, v11

    :goto_1
    :pswitch_9
    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lzmx;

    add-int/lit8 v4, v4, -0x1

    iput v4, v7, Lzmx;->d:I

    iget v4, v7, Lzmx;->a:I

    or-int/2addr v4, v12

    iput v4, v7, Lzmx;->a:I

    iget-boolean v4, p0, Lsmo;->M:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v7, v3, Labok;->b:Labop;

    check-cast v7, Lzmx;

    iget v13, v7, Lzmx;->a:I

    or-int/2addr v13, v8

    iput v13, v7, Lzmx;->a:I

    iput-boolean v4, v7, Lzmx;->e:Z

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzmx;

    iget v7, v4, Lzmx;->a:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v4, Lzmx;->a:I

    iput v2, v4, Lzmx;->f:I

    iget v2, v0, Lsnj;->c:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzmx;

    iget v7, v4, Lzmx;->a:I

    or-int/lit8 v7, v7, 0x20

    iput v7, v4, Lzmx;->a:I

    iput v2, v4, Lzmx;->g:I

    iget-object v0, v0, Lsnj;->a:Lyuu;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzmx;

    iget v4, v2, Lzmx;->a:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v2, Lzmx;->a:I

    iput v0, v2, Lzmx;->h:I

    sget-object v0, Lrgo;->u:Lrhc;

    invoke-virtual {v5, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzmx;

    iget v4, v2, Lzmx;->a:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v2, Lzmx;->a:I

    iput-boolean v0, v2, Lzmx;->i:Z

    iget-object v0, p0, Lsmo;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzmx;

    iget v4, v2, Lzmx;->a:I

    or-int/lit16 v4, v4, 0x100

    iput v4, v2, Lzmx;->a:I

    iput-boolean v0, v2, Lzmx;->j:Z

    iget-boolean v0, p0, Lsmo;->K:Z

    if-eq v9, v0, :cond_1

    move v10, v12

    :cond_1
    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzmx;

    iget v2, v0, Lzmx;->a:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v0, Lzmx;->a:I

    iput v10, v0, Lzmx;->k:I

    iget-object v0, p0, Lsmo;->aM:Lslg;

    iget-object v2, v0, Lslg;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    const v4, 0x3fa66666    # 1.3f

    cmpl-float v2, v2, v4

    xor-int/lit8 v2, v2, -0x1

    ushr-int/lit8 v2, v2, 0x1f

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzmx;

    iget v7, v4, Lzmx;->a:I

    or-int/lit16 v7, v7, 0x400

    iput v7, v4, Lzmx;->a:I

    iput-boolean v2, v4, Lzmx;->l:Z

    invoke-virtual {v0}, Lslg;->b()Z

    move-result v2

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzmx;

    iget v7, v4, Lzmx;->a:I

    or-int/lit16 v7, v7, 0x1000

    iput v7, v4, Lzmx;->a:I

    iput-boolean v2, v4, Lzmx;->m:Z

    invoke-virtual {v0}, Lslg;->a()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzmx;

    iget v4, v2, Lzmx;->a:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v2, Lzmx;->a:I

    iput-boolean v0, v2, Lzmx;->n:Z

    iget v0, p0, Lsmo;->bb:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v2, v3, Labok;->b:Labop;

    check-cast v2, Lzmx;

    iget v4, v2, Lzmx;->a:I

    or-int/lit16 v4, v4, 0x4000

    iput v4, v2, Lzmx;->a:I

    iput v0, v2, Lzmx;->o:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v12, p0, Lsmo;->ac:J

    sub-long/2addr v7, v12

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzmx;

    iget v2, v0, Lzmx;->a:I

    const v4, 0x8000

    or-int/2addr v2, v4

    iput v2, v0, Lzmx;->a:I

    long-to-int v2, v7

    iput v2, v0, Lzmx;->p:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzmx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v0, Lzmx;->a:I

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    iput v2, v0, Lzmx;->a:I

    iput-object v1, v0, Lzmx;->q:Ljava/lang/String;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzmx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lzmx;->a:I

    const/high16 v2, 0x20000

    or-int/2addr v1, v2

    iput v1, v0, Lzmx;->a:I

    iput-object v6, v0, Lzmx;->r:Ljava/lang/String;

    sget-object v0, Lrgo;->v:Lrhc;

    invoke-virtual {v5, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmx;

    iget v2, v1, Lzmx;->a:I

    const/high16 v4, 0x40000

    or-int/2addr v2, v4

    iput v2, v1, Lzmx;->a:I

    iput-boolean v0, v1, Lzmx;->s:Z

    sget-object v0, Lrgo;->x:Lrhc;

    invoke-virtual {v5, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmx;

    iget v2, v1, Lzmx;->a:I

    const/high16 v4, 0x80000

    or-int/2addr v2, v4

    iput v2, v1, Lzmx;->a:I

    iput-boolean v0, v1, Lzmx;->t:Z

    iget-object v0, p0, Lsmo;->z:Lspg;

    sget-object v1, Lznb;->DEFAULT_INSTANCE:Lznb;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget-object v2, v0, Lspg;->e:Ljava/lang/String;

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lznb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lznb;->a:I

    or-int/2addr v6, v11

    iput v6, v4, Lznb;->a:I

    iput-object v2, v4, Lznb;->d:Ljava/lang/String;

    iget-object v0, v0, Lspg;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lznb;

    goto :goto_3

    :cond_2
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Lsok;->a(Ljava/util/Locale;)Lsok;

    move-result-object v2

    iget v2, v2, Lsok;->e:I

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lznb;

    add-int/lit8 v6, v2, -0x1

    if-eqz v2, :cond_4

    iput v6, v4, Lznb;->c:I

    iget v2, v4, Lznb;->a:I

    or-int/2addr v2, v9

    iput v2, v4, Lznb;->a:I

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsph;

    invoke-virtual {v2}, Lsph;->a()Lzna;

    move-result-object v2

    invoke-virtual {v1, v2}, Labok;->T(Lzna;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lznb;

    :goto_3
    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lzmx;->u:Lznb;

    iget v0, v1, Lzmx;->a:I

    const/high16 v2, 0x100000

    or-int/2addr v0, v2

    iput v0, v1, Lzmx;->a:I

    sget-object v0, Lrgo;->w:Lrhc;

    invoke-virtual {v5, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmx;

    iget v2, v1, Lzmx;->a:I

    const/high16 v4, 0x200000

    or-int/2addr v2, v4

    iput v2, v1, Lzmx;->a:I

    iput-boolean v0, v1, Lzmx;->v:Z

    sget-object v0, Lrgo;->y:Lrhc;

    invoke-virtual {v5, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzmx;

    iget v2, v1, Lzmx;->a:I

    const/high16 v4, 0x400000

    or-int/2addr v2, v4

    iput v2, v1, Lzmx;->a:I

    iput-boolean v0, v1, Lzmx;->w:Z

    iget-object p0, p0, Lsmo;->aA:Lvqi;

    iget-object p0, p0, Lvqi;->d:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    invoke-virtual {v3}, Labok;->n()V

    iget-object v0, v3, Labok;->b:Labop;

    check-cast v0, Lzmx;

    iget v1, v0, Lzmx;->a:I

    const/high16 v2, 0x800000

    or-int/2addr v1, v2

    iput v1, v0, Lzmx;->a:I

    iput-boolean p0, v0, Lzmx;->x:Z

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzmx;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    throw p0

    :goto_4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Z)V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lsmo;->L(Z)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lsmo;->I()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lsmo;->i:Luun;

    iget-object v2, p0, Lsmo;->h:Lsnn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lrxc;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lsoh;->e:Lsoh;

    invoke-virtual {p0, v1}, Lsmo;->q(Lsoh;)V

    iget-object v1, p0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lsmo;->w:Luwc;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lsmo;->f:Llxh;

    sget-object v2, Llxi;->s:Llxi;

    invoke-virtual {v1, v2}, Llxh;->r(Llxi;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lsmo;->z:Lspg;

    invoke-virtual {v2, v0}, Lspg;->d(Z)V

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lsmo;->K:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsmo;->ah:Lsot;

    invoke-virtual {p1}, Lsot;->a()V

    :cond_1
    sget-object p1, Llxi;->t:Llxi;

    invoke-virtual {v1, p1}, Llxh;->a(Llxi;)Ljava/lang/String;

    new-instance v1, Lpul;

    const/16 v2, 0x13

    invoke-direct {v1, p0, p1, v2}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x7f120067

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v0, v2, v1}, Lsmo;->i(IZZLjava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Llxh;->p()V

    iget-object p1, p0, Lsmo;->ar:Lrpz;

    invoke-virtual {p1}, Lrpz;->e()V

    invoke-virtual {p0}, Lsmo;->p()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 2

    iget v0, p0, Lsmo;->bb:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsmo;->bb:I

    iget-object v0, p0, Lsmo;->e:Landroid/content/Context;

    const v1, 0x7f13035a

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Llxi;->l:Llxi;

    iget-object v1, v1, Llxi;->z:Ljava/lang/String;

    iget-object p0, p0, Lsmo;->f:Llxh;

    invoke-virtual {p0, v0, v1}, Llxh;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lsmo;->D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final e(Lsop;)V
    .locals 4

    iget-object v0, p0, Lsmo;->f:Llxh;

    sget-object v1, Llxi;->w:Llxi;

    invoke-virtual {v0, v1}, Llxh;->k(Llxi;)V

    iget-object v1, p0, Lsmo;->A:Lsov;

    invoke-virtual {v1}, Lsov;->b()V

    invoke-virtual {v0}, Llxh;->m()V

    new-instance v0, Lryv;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p1, v1}, Lryv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lsmo;->am:Llxi;

    sget-object v2, Llxi;->v:Llxi;

    invoke-virtual {v1, v2}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsmo;->an:Lj$/util/Optional;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object v0, p0, Lsmo;->z:Lspg;

    invoke-virtual {v0}, Lspg;->a()Lj$/util/Optional;

    move-result-object v0

    new-instance v1, Lspe;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lspe;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lspe;->a:Ljava/lang/Object;

    check-cast v0, Lsph;

    iput-boolean v2, v0, Lsph;->h:Z

    check-cast v1, Lsop;

    iget v1, v1, Lsop;->e:I

    iput v1, v0, Lsph;->u:I

    iput v2, v0, Lsph;->v:I

    :cond_1
    iget-object v0, p0, Lsmo;->aA:Lvqi;

    iget-object v0, v0, Lvqi;->d:Ljava/lang/Object;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    check-cast v0, Luvk;

    iget-object p1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0}, Lsmo;->V()V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 8

    iget-boolean v0, p0, Lsmo;->K:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lsmo;->ah:Lsot;

    iget-boolean v1, v0, Lsot;->d:Z

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lsot;->a:Z

    if-eqz v1, :cond_9

    iget-boolean v1, v0, Lsot;->b:Z

    if-nez v1, :cond_9

    iget-boolean v0, v0, Lsot;->c:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lsmo;->aA:Lvqi;

    iget-object v0, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    new-instance v1, Lrsj;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    const/4 v2, 0x1

    if-ne v2, p0, :cond_9

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    iget-object v0, v1, Lrsj;->a:Ljava/lang/Object;

    check-cast p0, Lrhp;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lsos;

    iget-object p0, p0, Lsos;->a:Lsor;

    sget-object v1, Lsor;->g:Lsor;

    invoke-virtual {p0, v1}, Lsor;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    move-object p0, v0

    check-cast p0, Lsmo;

    iget-object v1, p0, Lsmo;->A:Lsov;

    invoke-virtual {v1}, Lsov;->d()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, p0, Lsmo;->aA:Lvqi;

    iget-object v1, v1, Lvqi;->b:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lj$/util/Optional;

    new-instance v3, Lrsj;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lrsj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne v2, v0, :cond_7

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, Lrsj;->a:Ljava/lang/Object;

    check-cast v0, Lrhp;

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v3, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v3, Lsos;

    iget v4, v3, Lsos;->c:I

    iget-object v3, v3, Lsos;->a:Lsor;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    const/4 v6, 0x4

    if-ne v4, v6, :cond_7

    sget-object v4, Llxi;->a:Llxi;

    sget-object v4, Lsnc;->a:Lsnc;

    invoke-virtual {v3}, Lsor;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    const v6, 0x7f13037a

    const/4 v7, 0x6

    if-eq v3, v4, :cond_0

    const/4 v0, 0x3

    if-ne v3, v0, :cond_7

    check-cast v1, Lsmo;

    iget-object v0, v1, Lsmo;->z:Lspg;

    invoke-virtual {v0, v7}, Lspg;->k(I)V

    invoke-virtual {v1, v6}, Lsmo;->o(I)V

    goto/16 :goto_0

    :cond_0
    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lsos;

    iget-object v0, v0, Lsos;->b:Lyuu;

    invoke-virtual {v0}, Lyuu;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v0, Lsmo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0x1ba2

    invoke-interface {v0, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "no intention in success result"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    check-cast v1, Lsmo;

    iget-object v0, v1, Lsmo;->z:Lspg;

    invoke-virtual {v0, v7}, Lspg;->k(I)V

    invoke-virtual {v1, v6}, Lsmo;->o(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyuu;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_2

    invoke-virtual {v0, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsop;

    check-cast v1, Lsmo;

    invoke-virtual {v1, v0}, Lsmo;->e(Lsop;)V

    goto :goto_0

    :cond_2
    move-object v3, v1

    check-cast v3, Lsmo;

    iget-object v6, v3, Lsmo;->ap:Lj$/util/Optional;

    invoke-virtual {v6}, Lj$/util/Optional;->isPresent()Z

    move-result v7

    if-ne v2, v7, :cond_3

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ltlj;->b:Ltlj;

    check-cast v6, Ltlj;

    invoke-virtual {v6, v7}, Ltlj;->equals(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v6

    :cond_3
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v7}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v3, Lsmo;->at:Lrgt;

    sget-object v7, Lrgo;->w:Lrhc;

    invoke-virtual {v6, v7}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_5

    :cond_4
    move v2, v4

    :cond_5
    iget-object v3, v3, Lsmo;->A:Lsov;

    new-instance v6, Ltpw;

    invoke-direct {v6, v1, v5}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v6, v3, Lsov;->n:Ltpw;

    iput-boolean v4, v3, Lsov;->k:Z

    iget-object v1, v3, Lsov;->c:Luun;

    new-instance v4, Lhik;

    const/16 v5, 0xb

    invoke-direct {v4, v3, v0, v2, v5}, Lhik;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v4}, Luun;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    throw v5

    :cond_7
    :goto_0
    iget-object p0, p0, Lsmo;->ah:Lsot;

    invoke-virtual {p0}, Lsot;->b()V

    goto :goto_1

    :cond_8
    sget-object p0, Lsmo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1b99

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "maybeShowIntentionSelectorUi no-network"

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    check-cast v0, Lsmo;

    const p0, 0x7f130376

    invoke-virtual {v0, p0}, Lsmo;->o(I)V

    iget-object p0, v0, Lsmo;->ah:Lsot;

    invoke-virtual {p0}, Lsot;->b()V

    :cond_9
    :goto_1
    return-void
.end method

.method final g(Lsnc;)V
    .locals 1

    sget-object v0, Lsnc;->a:Lsnc;

    invoke-virtual {p1, v0}, Lsnc;->equals(Ljava/lang/Object;)Z

    iget-object p0, p0, Lsmo;->aD:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsnd;

    invoke-interface {v0, p1}, Lsnd;->f(Lsnc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(Lsop;)V
    .locals 5

    iget v0, p1, Lsop;->e:I

    sget-object v0, Llxi;->a:Llxi;

    sget-object v0, Lsnc;->a:Lsnc;

    iget v0, p1, Lsop;->d:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v1, v3, :cond_2

    const/16 p1, 0x8

    if-eq v1, v4, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    iget-boolean v0, p0, Lsmo;->ak:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsmo;->j()V

    invoke-virtual {p0}, Lsmo;->B()V

    iget-object v0, p0, Lsmo;->z:Lspg;

    invoke-virtual {v0, p1}, Lspg;->l(I)V

    :cond_0
    iget-object p1, p0, Lsmo;->z:Lspg;

    invoke-virtual {p1, v4}, Lspg;->k(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lsmo;->o(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lsmo;->j()V

    iget-object v1, p0, Lsmo;->A:Lsov;

    invoke-virtual {v1, v0}, Lsov;->e(I)V

    iget-object v0, p0, Lsmo;->z:Lspg;

    invoke-virtual {v0, p1}, Lspg;->l(I)V

    invoke-virtual {p0}, Lsmo;->B()V

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lsmo;->ak:Z

    if-eqz v0, :cond_3

    sget-object p0, Lsmo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1ba7

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "listening, Ignore"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsmo;->ax:Ltln;

    if-nez v0, :cond_4

    iget-object v0, p0, Lsmo;->B:Ladsx;

    check-cast v0, Ltlo;

    invoke-virtual {v0}, Ltlo;->b()Ltln;

    move-result-object v0

    iput-object v0, p0, Lsmo;->ax:Ltln;

    :cond_4
    if-nez v0, :cond_5

    sget-object p0, Lsmo;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1ba6

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "voice command is null, Ignore"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lsmo;->ap:Lj$/util/Optional;

    new-instance v3, Lptr;

    invoke-direct {v3, p0, v0, p1, v4}, Lptr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lpul;

    const/16 v4, 0x12

    invoke-direct {v0, p0, p1, v4, v2}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v3, v0}, Lj$/util/Optional;->ifPresentOrElse(Ljava/util/function/Consumer;Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lsmo;->ak:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lsmo;->j()V

    invoke-virtual {p0}, Lsmo;->B()V

    :cond_7
    invoke-virtual {p0, p1}, Lsmo;->e(Lsop;)V

    goto :goto_0

    :cond_8
    iget-object p1, p1, Lsop;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p0, p0, Lsmo;->A:Lsov;

    invoke-virtual {p0}, Lsov;->b()V

    :cond_9
    :goto_0
    return-void

    :cond_a
    throw v2
.end method

.method public final i(IZZLjava/lang/Runnable;)V
    .locals 9

    new-instance v0, Lsme;

    invoke-direct {v0, p0, p2, p3, p1}, Lsme;-><init>(Lsmo;ZZI)V

    iget-object p3, p0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    if-eqz p4, :cond_2

    const v0, 0x7f120069

    const-wide/16 v1, 0x3e8

    if-eq p1, v0, :cond_1

    const v0, 0x7f120066

    if-eq p1, v0, :cond_1

    if-eq p1, v0, :cond_1

    const v0, 0x7f120068

    if-ne p1, v0, :cond_0

    const-wide/16 v1, 0x7d0

    goto :goto_0

    :cond_0
    const v0, 0x7f120067

    if-eq p1, v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    :goto_0
    new-instance v3, Lhik;

    const/16 v7, 0xa

    const/4 v8, 0x0

    move-object v4, p0

    move v5, p2

    move-object v6, p4

    invoke-direct/range {v3 .. v8}, Lhik;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I[B)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p3, v3, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 3

    const v0, 0x7f130ad1

    sget-object v1, Llxi;->v:Llxi;

    const v2, 0x7f120091

    invoke-virtual {p0, v2, v0, v1}, Lsmo;->k(IILlxi;)V

    return-void
.end method

.method public final k(IILlxi;)V
    .locals 6

    iput-object p3, p0, Lsmo;->am:Llxi;

    new-instance v0, Looi;

    const/4 v5, 0x3

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Looi;-><init>(Lsmo;IILlxi;I)V

    iget-object p0, v1, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l(Lsnd;)V
    .locals 1

    iget-object p0, p0, Lsmo;->aD:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method final m()V
    .locals 2

    iget-object v0, p0, Lsmo;->aQ:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrqa;

    sget-object v1, Lrqa;->a:Lrqa;

    invoke-virtual {v0, v1}, Lrqa;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lsmo;->bg:Z

    iget-object p0, p0, Lsmo;->f:Llxh;

    invoke-virtual {p0, v0}, Llxh;->l(Z)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsmo;->V:I

    iput v0, p0, Lsmo;->W:I

    iget-object p0, p0, Lsmo;->q:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final o(I)V
    .locals 2

    invoke-virtual {p0}, Lsmo;->d()V

    iget-object v0, p0, Lsmo;->f:Llxh;

    sget-object v1, Llxi;->x:Llxi;

    invoke-virtual {v0, v1}, Llxh;->k(Llxi;)V

    iget-object v1, p0, Lsmo;->A:Lsov;

    invoke-virtual {v1}, Lsov;->b()V

    invoke-virtual {v0}, Llxh;->m()V

    new-instance v0, Lrcy;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lrcy;-><init>(Ljava/lang/Object;II)V

    iget-object p1, p0, Lsmo;->am:Llxi;

    sget-object v1, Llxi;->v:Llxi;

    invoke-virtual {p1, v1}, Llxi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lsmo;->an:Lj$/util/Optional;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    iget-object p0, p0, Lsmo;->aA:Lvqi;

    iget-object p1, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lvqi;->b:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Lj$/util/Optional;

    const/4 p1, 0x1

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrhp;

    iget-object p0, p0, Lrhp;->a:Ljava/lang/Object;

    invoke-static {}, Lsos;->a()Lsoq;

    move-result-object p1

    invoke-virtual {p1}, Lsoq;->a()Lsos;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 2

    iget-object v0, p0, Lsmo;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsmo;->aR:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lsmo;->G()V

    :cond_0
    return-void
.end method

.method public final q(Lsoh;)V
    .locals 1

    invoke-static {}, Lsol;->a()Lzan;

    move-result-object v0

    iput-object p1, v0, Lzan;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Lzan;->b()Lsol;

    move-result-object p1

    iget-object p0, p0, Lsmo;->aO:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, Lsmo;->aZ:Ljava/util/List;

    iget-object v0, p0, Lsmo;->aY:Landroid/view/View$AccessibilityDelegate;

    if-nez v0, :cond_0

    new-instance v0, Lsml;

    invoke-direct {v0, p0}, Lsml;-><init>(Lsmo;)V

    iput-object v0, p0, Lsmo;->aY:Landroid/view/View$AccessibilityDelegate;

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    iget-object v1, p0, Lsmo;->aY:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 2

    iget-boolean v0, p0, Lsmo;->L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsmo;->O:Lsnc;

    sget-object v1, Lsnc;->a:Lsnc;

    invoke-virtual {v0, v1}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lsmo;->ag:Z

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 5

    iget-boolean v0, p0, Lsmo;->L:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lsmo;->aS:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsmo;->ag:Z

    invoke-virtual {p0, v0}, Lsmo;->L(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    invoke-static {v1}, Lnwt;->p(I)V

    :cond_0
    iget-object v1, p0, Lsmo;->z:Lspg;

    invoke-virtual {v1}, Lspg;->g()V

    invoke-virtual {v1}, Lspg;->f()V

    invoke-virtual {p0}, Lsmo;->n()V

    iput v0, p0, Lsmo;->bb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsmo;->ac:J

    invoke-virtual {p0}, Lsmo;->J()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lsmo;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lsmo;->O:Lsnc;

    sget-object v3, Lsnc;->a:Lsnc;

    invoke-virtual {v2, v3}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lsmo;->az:Lpqw;

    const-string v3, "hotshot_image_caption_hint"

    invoke-virtual {v2, v3}, Lpqw;->f(Ljava/lang/String;)I

    move-result v2

    if-gtz v2, :cond_1

    iput-object v3, p0, Lsmo;->ai:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lsmo;->S:J

    :cond_1
    iget-boolean v2, p0, Lsmo;->K:Z

    if-eqz v2, :cond_3

    iget-object v2, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v3, v2, :cond_2

    const-wide/16 v0, 0x1f4

    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lrxc;

    const/16 v4, 0xf

    invoke-direct {v2, p0, v4}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lsmo;->aW:Landroid/view/View;

    invoke-direct {p0}, Lsmo;->V()V

    return-void
.end method

.method public final v(Z)V
    .locals 7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    iput-boolean p1, p0, Lsmo;->L:Z

    iget-boolean v0, p0, Lsmo;->aV:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lsmo;->bh:Liil;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v2

    new-instance v3, Lqzl;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iget-object v2, p0, Lsmo;->aJ:Luvs;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v3

    new-instance v4, Lsmd;

    invoke-direct {v4, p0, v1}, Lsmd;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v2, v4, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Lsmo;->aQ:Luvs;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v3

    new-instance v4, Lsmd;

    const/4 v6, 0x4

    invoke-direct {v4, p0, v6}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Lsmo;->aS:Luvs;

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v3

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v4, Lsmd;

    const/4 v6, 0x5

    invoke-direct {v4, p0, v6}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v3, v2}, Luul;->e(Lvav;)V

    iget-boolean v2, p0, Lsmo;->K:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v2

    iget-object v3, p0, Lsmo;->aA:Lvqi;

    iget-object v3, v3, Lvqi;->b:Ljava/lang/Object;

    new-instance v4, Lsmd;

    const/4 v6, 0x6

    invoke-direct {v4, p0, v6}, Lsmd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    invoke-virtual {v0}, Liil;->h()Luul;

    move-result-object v0

    new-instance v2, Lqzl;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v3}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsmo;->aV:Z

    :cond_1
    iget-object v0, p0, Lsmo;->z:Lspg;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    iput-object p1, v0, Lspg;->d:Lj$/time/Instant;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lspg;->e:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lspg;->m(I)V

    invoke-virtual {v0}, Lspg;->f()V

    iget-object p0, p0, Lsmo;->az:Lpqw;

    invoke-virtual {p0}, Lpqw;->l()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long p1, v0, v3

    if-lez p1, :cond_4

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    sget-object v0, Lsmo;->aB:Lj$/time/Duration;

    invoke-virtual {p1, v0}, Lj$/time/Instant;->plus(Lj$/time/temporal/TemporalAmount;)Lj$/time/Instant;

    move-result-object p1

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    invoke-virtual {p1, v0}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "hotshot_image_caption_hint"

    invoke-virtual {p0, p1, v2}, Lpqw;->i(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lspg;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lspg;->g()V

    invoke-virtual {v0, v1}, Lspg;->m(I)V

    invoke-virtual {v0}, Lspg;->c()V

    sget-object p1, Lj$/time/Instant;->MAX:Lj$/time/Instant;

    iput-object p1, v0, Lspg;->d:Lj$/time/Instant;

    const-string p1, ""

    iput-object p1, v0, Lspg;->e:Ljava/lang/String;

    iget-object p1, v0, Lspg;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_3
    iput-boolean v2, p0, Lsmo;->ag:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final w(Z)V
    .locals 0

    iget-object p0, p0, Lsmo;->h:Lsnn;

    iput-boolean p1, p0, Lsnn;->h:Z

    invoke-virtual {p0}, Lsnn;->a()Lvby;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lvby;->f(Z)V

    :cond_0
    return-void
.end method

.method public final x(Landroid/util/Size;)V
    .locals 0

    iget-object p0, p0, Lsmo;->h:Lsnn;

    iput-object p1, p0, Lsnn;->g:Landroid/util/Size;

    invoke-virtual {p0}, Lsnn;->a()Lvby;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    sget-object p0, Lsnn;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 p1, 0x1bca

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "previewSize is null"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lvby;->b(Landroid/util/Size;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 14

    iget-object v0, p0, Lsmo;->aL:Lvbr;

    const-string v1, "startHotshot#resetProp"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lsmo;->U()V

    invoke-interface {v0}, Lvbr;->g()V

    iget-boolean v0, p0, Lsmo;->L:Z

    if-eqz v0, :cond_e

    sget-object v0, Lsnc;->f:Lsnc;

    iput-object v0, p0, Lsmo;->O:Lsnc;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lsmo;->L(Z)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lsmo;->aM:Lslg;

    invoke-virtual {v0}, Lslg;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lslg;->b()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, p0, Lsmo;->i:Luun;

    new-instance v1, Lrxc;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    iget-object v2, p0, Lsmo;->m:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {p0}, Lsmo;->G()V

    iget-object v0, p0, Lsmo;->f:Llxh;

    iget-object v2, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v2}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    invoke-virtual {v0, v2}, Llxh;->n(Z)V

    iget-object v0, p0, Lsmo;->d:Ljuz;

    invoke-virtual {v0}, Ljuz;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsmo;->v:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lsmo;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    move v1, v4

    :cond_3
    invoke-virtual {p0, v1}, Lsmo;->w(Z)V

    return-void

    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    const/16 v2, 0x9

    invoke-static {v2}, Lnwt;->o(I)V

    iget-object v3, p0, Lsmo;->i:Luun;

    new-instance v5, Lsae;

    const/16 v6, 0x14

    invoke-direct {v5, p0, v6}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v3, p0, Lsmo;->f:Llxh;

    iput-boolean v1, v3, Llxh;->o:Z

    iput-object v0, v3, Llxh;->t:Lsnc;

    iget-object v0, p0, Lsmo;->c:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-virtual {v3, v0}, Llxh;->n(Z)V

    iget-object v5, v3, Llxh;->i:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v3, Llxh;->B:Landroid/os/HandlerThread;

    if-nez v0, :cond_5

    iget-object v0, v3, Llxh;->C:Landroid/os/Handler;

    if-nez v0, :cond_5

    new-instance v0, Landroid/os/HandlerThread;

    const-string v6, "TtsAnnouncerThread"

    invoke-direct {v0, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, Llxh;->B:Landroid/os/HandlerThread;

    iget-object v0, v3, Llxh;->B:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    iget-object v0, v3, Llxh;->B:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v6, Landroid/os/Handler;

    invoke-direct {v6, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v6, v3, Llxh;->C:Landroid/os/Handler;

    :cond_5
    iget-object v0, v3, Llxh;->A:Landroid/speech/tts/UtteranceProgressListener;

    if-nez v0, :cond_6

    new-instance v0, Llxg;

    invoke-direct {v0, v3}, Llxg;-><init>(Llxh;)V

    iput-object v0, v3, Llxh;->A:Landroid/speech/tts/UtteranceProgressListener;

    :cond_6
    iput-boolean v1, v3, Llxh;->k:Z

    iget-object v0, v3, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    move-result v0

    const/4 v6, 0x4

    if-eqz v0, :cond_7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v3, Llxh;->G:Laaas;

    new-instance v8, Llxd;

    invoke-direct {v8, v3, v0}, Llxd;-><init>(Llxh;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v7, v7, Laaas;->a:Ljava/lang/Object;

    new-instance v9, Landroid/speech/tts/TextToSpeech;

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v9, v7, v8}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    new-instance v7, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v7}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/16 v8, 0xb

    invoke-virtual {v7, v8}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-virtual {v9, v7}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    invoke-static {v9}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v7

    iput-object v7, v3, Llxh;->v:Lj$/util/Optional;

    iget-object v7, v3, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v7}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Llxh;->v:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v7, v3, Llxh;->A:Landroid/speech/tts/UtteranceProgressListener;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/speech/tts/TextToSpeech;

    invoke-virtual {v0, v7}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    iget-boolean v0, v3, Llxh;->z:Z

    invoke-virtual {v3, v0}, Llxh;->n(Z)V

    :cond_7
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v4}, Llxh;->l(Z)V

    invoke-virtual {p0}, Lsmo;->m()V

    const-wide v7, 0x7fffffffffffffffL

    iput-wide v7, p0, Lsmo;->S:J

    iget-object v7, p0, Lsmo;->j:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, Lsmf;

    invoke-direct {v8, p0}, Lsmf;-><init>(Lsmo;)V

    const-wide/16 v11, 0x32

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x0

    invoke-interface/range {v7 .. v13}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, Lsmo;->aX:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lsmo;->d:Ljuz;

    invoke-virtual {v0}, Ljuz;->j()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lsmo;->v:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, p0, Lsmo;->l:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    move v1, v4

    :cond_9
    invoke-virtual {p0, v1}, Lsmo;->w(Z)V

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    const-wide/16 v8, 0x5dc

    invoke-virtual {v0, v8, v9}, Lj$/time/Instant;->plusMillis(J)Lj$/time/Instant;

    move-result-object v0

    iput-object v0, p0, Lsmo;->R:Lj$/time/Instant;

    iput v4, p0, Lsmo;->bb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsmo;->ac:J

    invoke-virtual {p0}, Lsmo;->G()V

    iget-object v0, p0, Lsmo;->ba:Landroid/hardware/Sensor;

    if-nez v0, :cond_a

    iget-object v0, p0, Lsmo;->bk:Lpjc;

    invoke-virtual {v0}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    iput-object v0, p0, Lsmo;->ba:Landroid/hardware/Sensor;

    :cond_a
    iget-object v0, p0, Lsmo;->bf:Landroid/hardware/SensorEventListener;

    if-nez v0, :cond_b

    new-instance v0, Lsmk;

    invoke-direct {v0, p0}, Lsmk;-><init>(Lsmo;)V

    iput-object v0, p0, Lsmo;->bf:Landroid/hardware/SensorEventListener;

    :cond_b
    iget-object v0, p0, Lsmo;->ba:Landroid/hardware/Sensor;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lsmo;->bf:Landroid/hardware/SensorEventListener;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lsmo;->bk:Lpjc;

    invoke-virtual {v0}, Lpjc;->i()Landroid/hardware/SensorManager;

    move-result-object v0

    iget-object v1, p0, Lsmo;->bf:Landroid/hardware/SensorEventListener;

    iget-object v3, p0, Lsmo;->ba:Landroid/hardware/Sensor;

    const/4 v5, 0x3

    invoke-virtual {v0, v1, v3, v5}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_c
    sget-object v0, Lsmo;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1baf

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Gyro sensor is null."

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lsmo;->aN:Lnsg;

    iget-object v1, p0, Lsmo;->u:Lnsj;

    invoke-virtual {v0, v1}, Lnsg;->c(Lnsj;)V

    invoke-virtual {p0}, Lsmo;->J()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, Lsmo;->aR:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lsmo;->bc:Lvay;

    if-nez v0, :cond_d

    new-instance v0, Lsmm;

    invoke-direct {v0, p0}, Lsmm;-><init>(Lsmo;)V

    iput-object v0, p0, Lsmo;->bc:Lvay;

    :cond_d
    iget-object v0, p0, Lsmo;->aP:Luwc;

    iget-object v1, p0, Lsmo;->bc:Lvay;

    invoke-interface {v0, v1, v7}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lsmo;->bd:Lvav;

    iget-object v0, p0, Lsmo;->f:Llxh;

    new-instance v1, Ltpw;

    invoke-direct {v1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, Llxh;->h:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkja;

    invoke-direct {v3, v0, v1, v2}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, p0, Lsmo;->be:Lvav;

    sget-object v0, Lsoh;->b:Lsoh;

    invoke-virtual {p0, v0}, Lsmo;->q(Lsoh;)V

    :cond_e
    return-void

    :goto_1
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1
.end method

.method public final z()V
    .locals 8

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lsmo;->an:Lj$/util/Optional;

    iget-object v0, p0, Lsmo;->ax:Ltln;

    if-nez v0, :cond_0

    iget-object v0, p0, Lsmo;->B:Ladsx;

    check-cast v0, Ltlo;

    invoke-virtual {v0}, Ltlo;->b()Ltln;

    move-result-object v0

    iput-object v0, p0, Lsmo;->ax:Ltln;

    :cond_0
    iget-object v1, p0, Lsmo;->bi:Ltpw;

    iput-object v1, v0, Ltln;->m:Ltpw;

    iget-object v0, p0, Lsmo;->e:Landroid/content/Context;

    invoke-static {}, Lspm;->a()Lacru;

    move-result-object v1

    const v2, 0x7f130382

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v1, Lacru;->c:Ljava/lang/Object;

    iget-object v0, p0, Lsmo;->aP:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsoo;

    iget-object v0, v0, Lsoo;->c:Ljava/lang/String;

    invoke-static {v0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object v0

    iput-object v0, v1, Lacru;->a:Ljava/lang/Object;

    iget-object v0, p0, Lsmo;->aA:Lvqi;

    iget-object v0, v0, Lvqi;->b:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/Optional;

    new-instance v2, Loam;

    const/16 v3, 0xd

    invoke-direct {v2, v1, v3}, Loam;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v2, Loam;->a:Ljava/lang/Object;

    check-cast v0, Lrhp;

    iget-object v0, v0, Lrhp;->a:Ljava/lang/Object;

    check-cast v0, Luvk;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lsos;

    iget-object v0, v0, Lsos;->b:Lyuu;

    check-cast v2, Lacru;

    invoke-virtual {v2, v0}, Lacru;->f(Lyuu;)V

    :cond_1
    iget-object v2, p0, Lsmo;->ax:Ltln;

    new-instance v3, Laaas;

    invoke-direct {v3, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    const/high16 v6, -0x3db80000    # -50.0f

    const/high16 v7, -0x3df40000    # -35.0f

    const-wide/16 v4, 0x32

    invoke-virtual/range {v2 .. v7}, Ltln;->j(Laaas;JFF)V

    iget-object v3, p0, Lsmo;->ax:Ltln;

    invoke-virtual {v1}, Lacru;->e()Lspm;

    move-result-object v5

    invoke-virtual {v3}, Ltln;->d()V

    iput-object v5, v3, Ltln;->d:Lspm;

    invoke-virtual {v3}, Ltln;->a()Ltmm;

    move-result-object v4

    iget-object p0, v3, Ltln;->i:Ltmn;

    if-eqz p0, :cond_2

    iget-object v0, v4, Ltmm;->b:Ljava/util/Locale;

    iget-object v1, p0, Ltmn;->a:Ljava/util/Locale;

    invoke-static {v1, v0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v4, p0}, Ltln;->g(Ltmm;Ltmn;)V

    goto :goto_0

    :cond_2
    iget-object p0, v3, Ltln;->h:Laeck;

    new-instance v2, Llhf;

    const/4 v6, 0x0

    const/4 v7, 0x7

    invoke-direct/range {v2 .. v7}, Llhf;-><init>(Ltln;Ltmm;Lspm;Ladvm;I)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static {p0, v1, v4, v2, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v3, Ltln;->j:Laedt;

    :goto_0
    return-void
.end method
