.class public Lryr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Lryh;

.field public final B:Lsai;

.field public final C:Ljoe;

.field public final D:Lrbv;

.field public final E:Ljava/util/concurrent/ScheduledExecutorService;

.field public final F:Lijp;

.field public G:Lvkq;

.field public H:Lvkn;

.field public I:Luws;

.field public J:Luwu;

.field public K:Lpmg;

.field public L:Lvky;

.field public M:Lsak;

.field public N:Lvec;

.field public O:Luul;

.field public P:Lpre;

.field public Q:Lymt;

.field public R:Lvfc;

.field public S:Ljje;

.field public T:Ljje;

.field public U:Ljava/util/concurrent/ScheduledFuture;

.field public V:Ljava/util/concurrent/ScheduledFuture;

.field public W:Lsas;

.field public X:Lrfg;

.field public Y:Lsap;

.field public Z:Lsat;

.field private final aA:Luwc;

.field private final aB:Lpdb;

.field private final aC:Luvs;

.field private aD:Lvkq;

.field private aE:Lvdt;

.field private aF:Lvei;

.field private aG:Ljava/util/Map;

.field private aH:Ljava/util/Map;

.field private aI:I

.field private aJ:Lvdt;

.field private final aK:Lvgj;

.field private final aL:Lqsb;

.field private final aM:Llmb;

.field private final aN:Ljuv;

.field private final aO:Lgnv;

.field private final aP:Lugj;

.field private final aQ:Lugj;

.field private final aR:Lufz;

.field public aa:Lzwb;

.field public ab:F

.field public ac:Z

.field public ad:Z

.field public ae:Livt;

.field public af:Luwo;

.field public ag:Lryx;

.field public final ah:Lksv;

.field public final ai:Lqjb;

.field public final aj:Laenb;

.field public final ak:Laenb;

.field public final al:Lufz;

.field private final am:Lvko;

.field private final an:Lmdi;

.field private final ao:Lmux;

.field private final ap:Luvs;

.field private final aq:Lqkz;

.field private final ar:Loum;

.field private final as:Luwc;

.field private final at:Luwc;

.field private final au:Luwc;

.field private av:Luwc;

.field private final aw:Luwc;

.field private final ax:Luvs;

.field private final ay:Lvbr;

.field private final az:Lszh;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/media/AudioManager;

.field public final d:Luvk;

.field public final e:Luwm;

.field public final f:Ljuz;

.field public final g:Ljava/util/concurrent/Executor;

.field public final h:Ljava/util/List;

.field public final i:Lobb;

.field public final j:Luun;

.field public final k:Lqcv;

.field public final l:Ljava/lang/Object;

.field public final m:Luvs;

.field public final n:Luwc;

.field public final o:Loud;

.field public final p:Loui;

.field public final q:Loun;

.field public final r:Ljava/util/function/Supplier;

.field public final s:Luvs;

.field public final t:Luvs;

.field public final u:Luwc;

.field public final v:Lige;

.field public final w:Lilb;

.field public final x:Ljava/util/concurrent/ScheduledExecutorService;

.field public final y:Llck;

.field public final z:Lrxw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ryr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lryr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ljmf;Landroid/media/AudioManager;Lksv;Llmb;Luwm;Lufz;Ljuz;Lvko;Ljava/util/concurrent/Executor;Lobb;Luun;Lvgj;Luvs;Luvs;Lige;Lilb;Lrxw;Lryh;Lvbr;Ljoe;Laenb;Laenb;Lrbv;Llck;Lugj;Ljava/util/concurrent/ScheduledExecutorService;Luwc;Luvs;Lsap;Luwc;Luwc;Luwc;Ljuv;Lqkz;Lszh;Lgnv;Lsai;Lugj;Lmux;Luwc;Luvs;Loud;Loum;Loui;Loun;Ljava/util/function/Supplier;Ljava/util/concurrent/ScheduledExecutorService;Lqcv;Luwc;Lmdi;Lqjb;Lpdb;Lijp;Lqsb;Luvs;Luvs;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lryr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lrym;

    invoke-direct {v0, p0}, Lrym;-><init>(Lryr;)V

    iput-object v0, p0, Lryr;->aR:Lufz;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lryr;->h:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lryr;->l:Ljava/lang/Object;

    new-instance v0, Luvk;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-direct {v0, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lryr;->u:Luwc;

    sget-object v3, Lylm;->a:Lylm;

    iput-object v3, p0, Lryr;->Q:Lymt;

    iput v2, p0, Lryr;->ab:F

    iput-boolean v1, p0, Lryr;->ac:Z

    iput-boolean v1, p0, Lryr;->ad:Z

    iget-object v1, p5, Luwm;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, Lryr;->c:Landroid/media/AudioManager;

    iput-object p3, p0, Lryr;->ah:Lksv;

    iput-object p5, p0, Lryr;->e:Luwm;

    iput-object p4, p0, Lryr;->aM:Llmb;

    iput-object p6, p0, Lryr;->al:Lufz;

    iput-object p7, p0, Lryr;->f:Ljuz;

    iput-object p8, p0, Lryr;->am:Lvko;

    move-object/from16 p1, p13

    iput-object p1, p0, Lryr;->ax:Luvs;

    move-object/from16 p1, p23

    iput-object p1, p0, Lryr;->D:Lrbv;

    move-object/from16 p1, p25

    iput-object p1, p0, Lryr;->aP:Lugj;

    iput-object p10, p0, Lryr;->i:Lobb;

    iput-object p11, p0, Lryr;->j:Luun;

    move-object/from16 p1, p12

    iput-object p1, p0, Lryr;->aK:Lvgj;

    move-object/from16 p1, p31

    iput-object p1, p0, Lryr;->at:Luwc;

    move-object/from16 p1, p42

    iput-object p1, p0, Lryr;->o:Loud;

    move-object/from16 p1, p43

    iput-object p1, p0, Lryr;->ar:Loum;

    move-object/from16 p1, p44

    iput-object p1, p0, Lryr;->p:Loui;

    move-object/from16 p1, p45

    iput-object p1, p0, Lryr;->q:Loun;

    move-object/from16 p1, p46

    iput-object p1, p0, Lryr;->r:Ljava/util/function/Supplier;

    new-instance p1, Luvk;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lryr;->d:Luvk;

    move-object/from16 p1, p32

    iput-object p1, p0, Lryr;->aw:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Lryr;->v:Lige;

    move-object/from16 p1, p16

    iput-object p1, p0, Lryr;->w:Lilb;

    move-object/from16 p1, p17

    iput-object p1, p0, Lryr;->z:Lrxw;

    iput-object p9, p0, Lryr;->g:Ljava/util/concurrent/Executor;

    move-object/from16 p1, p18

    iput-object p1, p0, Lryr;->A:Lryh;

    move-object/from16 p1, p36

    iput-object p1, p0, Lryr;->aO:Lgnv;

    move-object/from16 p1, p19

    iput-object p1, p0, Lryr;->ay:Lvbr;

    move-object/from16 p1, p20

    iput-object p1, p0, Lryr;->C:Ljoe;

    move-object/from16 p1, p21

    iput-object p1, p0, Lryr;->aj:Laenb;

    move-object/from16 p1, p30

    iput-object p1, p0, Lryr;->as:Luwc;

    move-object/from16 p1, p22

    iput-object p1, p0, Lryr;->ak:Laenb;

    move-object/from16 p1, p35

    iput-object p1, p0, Lryr;->az:Lszh;

    move-object/from16 p1, p33

    iput-object p1, p0, Lryr;->aN:Ljuv;

    move-object/from16 p1, p34

    iput-object p1, p0, Lryr;->aq:Lqkz;

    move-object/from16 p1, p14

    iput-object p1, p0, Lryr;->s:Luvs;

    move-object/from16 p2, p56

    iput-object p2, p0, Lryr;->t:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget p2, p0, Lryr;->ab:F

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    move-object/from16 p1, p24

    iput-object p1, p0, Lryr;->y:Llck;

    move-object/from16 p1, p26

    iput-object p1, p0, Lryr;->x:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p1, p27

    iput-object p1, p0, Lryr;->au:Luwc;

    move-object/from16 p1, p28

    iput-object p1, p0, Lryr;->ap:Luvs;

    move-object/from16 p1, p29

    iput-object p1, p0, Lryr;->Y:Lsap;

    sget-object p2, Lkre;->f:Lkqi;

    invoke-virtual {p3, p2}, Lksv;->n(Lkqi;)Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lkre;->g:Lkqi;

    invoke-virtual {p3, p2}, Lksv;->n(Lkqi;)Z

    :cond_0
    move-object/from16 p2, p37

    iput-object p2, p0, Lryr;->B:Lsai;

    move-object/from16 p2, p38

    iput-object p2, p0, Lryr;->aQ:Lugj;

    move-object/from16 p2, p39

    iput-object p2, p0, Lryr;->ao:Lmux;

    move-object/from16 p2, p40

    iput-object p2, p0, Lryr;->n:Luwc;

    move-object/from16 p2, p41

    iput-object p2, p0, Lryr;->m:Luvs;

    move-object/from16 p2, p48

    iput-object p2, p0, Lryr;->k:Lqcv;

    move-object/from16 p2, p49

    iput-object p2, p0, Lryr;->aA:Luwc;

    move-object/from16 p2, p50

    iput-object p2, p0, Lryr;->an:Lmdi;

    move-object/from16 p2, p51

    iput-object p2, p0, Lryr;->ai:Lqjb;

    move-object/from16 p2, p47

    iput-object p2, p0, Lryr;->E:Ljava/util/concurrent/ScheduledExecutorService;

    move-object/from16 p2, p52

    iput-object p2, p0, Lryr;->aB:Lpdb;

    move-object/from16 p2, p53

    iput-object p2, p0, Lryr;->F:Lijp;

    move-object/from16 p2, p54

    iput-object p2, p0, Lryr;->aL:Lqsb;

    move-object/from16 p2, p55

    iput-object p2, p0, Lryr;->aC:Luvs;

    invoke-virtual {p1}, Lsap;->c()Luws;

    move-result-object p1

    iput-object p1, p0, Lryr;->I:Luws;

    sget-object p1, Luwu;->i:Luwu;

    iput-object p1, p0, Lryr;->J:Luwu;

    return-void
.end method

.method static bridge synthetic o(Lryr;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lryr;->af:Luwo;

    return-void
.end method

.method private final p()V
    .locals 2

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Lryr;->d:Luvk;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lryr;->O:Luul;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    iput-object v1, p0, Lryr;->O:Luul;

    :cond_0
    iget-object v0, p0, Lryr;->ae:Livt;

    if-eqz v0, :cond_1

    iget-object v0, v0, Livt;->R:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luul;

    invoke-virtual {v0}, Luul;->close()V

    iput-object v1, p0, Lryr;->ae:Livt;

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    iget-object v0, p0, Lryr;->A:Lryh;

    invoke-virtual {v0}, Lryh;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lryr;->Y:Lsap;

    iget p0, p0, Lsap;->e:I

    int-to-float p0, p0

    const/high16 v0, 0x3fe00000    # 1.75f

    div-float/2addr v0, p0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    return v0
.end method

.method public final b()I
    .locals 1

    iget-object p0, p0, Lryr;->ah:Lksv;

    sget-object v0, Lkph;->ab:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method

.method public final c()Luxw;
    .locals 3

    iget-object v0, p0, Lryr;->ah:Lksv;

    sget-object v1, Lkph;->L:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lryr;->ay:Lvbr;

    iget-object p0, p0, Lryr;->aL:Lqsb;

    new-instance v2, Ljmc;

    invoke-direct {v2, v0, v1, p0}, Ljmc;-><init>(Lksv;Lvbr;Lqsb;)V

    goto :goto_0

    :cond_0
    new-instance v2, Luxn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    return-object v2
.end method

.method public final d()Lymu;
    .locals 9

    iget-object v0, p0, Lryr;->aC:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsao;

    sget-object v1, Lsao;->a:Lsao;

    invoke-virtual {v0, v1}, Lsao;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lsan;->a:Lsan;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lymu;

    invoke-direct {v1, p0, v0}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v0, p0, Lryr;->m:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lryr;->ah:Lksv;

    iget-object v2, p0, Lryr;->aB:Lpdb;

    sget-object v3, Lksi;->a:Lkqh;

    invoke-virtual {v2}, Luwi;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lryr;->an:Lmdi;

    invoke-interface {v2}, Lmdi;->p()Luvs;

    move-result-object v2

    check-cast v2, Luvk;

    iget-object v2, v2, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    iget-object v5, p0, Lryr;->ao:Lmux;

    iget-object v5, v5, Lmux;->b:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, p0, Lryr;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, Lryr;->aQ:Lugj;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    invoke-virtual {v7}, Lugj;->J()Z

    move-result v8

    if-eqz v8, :cond_4

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iget-object p0, p0, Lryr;->B:Lsai;

    iget-object v5, p0, Lsai;->p:Ljcd;

    sget-object v6, Ltfc;->k:Ltfc;

    invoke-virtual {v5, v6}, Ljcd;->a(Ltfc;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, p0, Lsai;->F:Lrgt;

    sget-object v6, Lrgo;->R:Lrhg;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const-string v8, "ns"

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lsai;->f:Ljuz;

    invoke-virtual {v6}, Ljuz;->i()Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    sget-object v6, Lrgo;->S:Lrhg;

    invoke-virtual {v5, v6}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object p0, p0, Lsai;->f:Ljuz;

    invoke-virtual {p0}, Ljuz;->j()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    if-nez v2, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    sget-object p0, Lsan;->a:Lsan;

    if-eqz v3, :cond_7

    sget-object v2, Lksi;->k:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lksi;->v:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpg-float v2, v0, v2

    if-gez v2, :cond_6

    sget-object p0, Lsan;->b:Lsan;

    :cond_6
    invoke-virtual {v7}, Lugj;->K()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v7, Lugj;->a:Ljava/lang/Object;

    sget-object v4, Lksi;->o:Lkqi;

    check-cast v2, Lksv;

    invoke-virtual {v2, v4}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, Lksi;->w:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    sget-object p0, Lsan;->c:Lsan;

    :cond_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, Lymu;

    invoke-direct {v1, p0, v0}, Lymu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final e()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lrfg;->a()Lrff;

    move-result-object v2

    invoke-static {}, Lrfe;->a()Lrfe;

    move-result-object v3

    iput-object v3, v2, Lrff;->a:Lrfe;

    invoke-virtual {v2, v0, v1}, Lrff;->f(J)V

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v3

    invoke-virtual {v3}, Lj$/time/Duration;->toNanos()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrff;->c(J)V

    sget-object v3, Lrfh;->n:Lrfh;

    invoke-static {v3, v0, v1}, Llce;->a(Lrfh;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrff;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lrff;->b(Lrfh;)V

    const/4 v0, 0x2

    iput v0, v2, Lrff;->c:I

    iget-object v0, p0, Lryr;->aP:Lugj;

    invoke-virtual {v0}, Lugj;->v()Lyvb;

    move-result-object v0

    invoke-virtual {v2, v0}, Lrff;->d(Lyvb;)V

    invoke-virtual {v2}, Lrff;->a()Lrfg;

    move-result-object v0

    iput-object v0, p0, Lryr;->X:Lrfg;

    iget-object v1, p0, Lryr;->h:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lryr;->X:Lrfg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lryr;->y:Llck;

    invoke-interface {p0, v0}, Llck;->t(Lrfg;)V

    return-void
.end method

.method public final f(ZZ)V
    .locals 12

    iget-object v1, p0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lryr;->aJ:Lvdt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvdt;->close()V

    iput-object v2, p0, Lryr;->aJ:Lvdt;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_8

    iget-object p1, p0, Lryr;->l:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v4, p0, Lryr;->N:Lvec;

    const/4 v0, 0x4

    if-nez v4, :cond_1

    sget-object p2, Lryr;->a:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 v1, 0x1a53

    invoke-interface {p2, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string v1, "Frame server isn\'t created."

    invoke-interface {p2, v1}, Lzaz;->s(Ljava/lang/String;)V

    move-object v3, v2

    goto/16 :goto_2

    :cond_1
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_6

    :try_start_2
    iget-object p2, p0, Lryr;->aH:Ljava/util/Map;

    sget-object v1, Lqft;->d:Lqft;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lryr;->ae:Livt;

    iget-object p2, p2, Livt;->aK:Lacst;

    invoke-interface {p2}, Lacst;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Laciy;

    iget-object v3, p0, Lryr;->aG:Ljava/util/Map;

    iget-object v5, p0, Lryr;->aH:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-interface {v1}, Lvfc;->T()Lvkq;

    move-result-object v1

    iget-object v11, v1, Lvkq;->a:Ljava/lang/String;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    iget-object v5, p2, Laciy;->e:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqft;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvei;

    check-cast v5, Lqfm;

    invoke-virtual {v5, v6, v7}, Lqfm;->a(Lqft;Lvei;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvei;

    invoke-interface {v9, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance v3, Lqbi;

    iget-object v1, p2, Laciy;->c:Ljava/lang/Object;

    iget-object v6, p2, Laciy;->b:Ljava/lang/Object;

    iget-object v7, p2, Laciy;->a:Ljava/lang/Object;

    iget-object v8, p2, Laciy;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Luul;

    const/4 v10, 0x5

    invoke-direct/range {v3 .. v11}, Lqbi;-><init>(Lvec;Luul;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Luvs;Ljava/util/Map;ILjava/lang/String;)V

    :goto_1
    monitor-exit p1

    goto :goto_2

    :cond_5
    iget-object p2, p0, Lryr;->aG:Ljava/util/Map;

    sget-object v1, Lqft;->a:Lqft;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvei;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, p2, v0}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v3

    monitor-exit p1

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lryr;->aG:Ljava/util/Map;

    sget-object v1, Lqft;->F:Lqft;

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvei;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-interface {v4, p2, v1}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v3

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    if-nez v3, :cond_7

    :try_start_3
    sget-object p0, Lryr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p2, 0x1a52

    invoke-interface {p0, p2}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p2, "Failed to create video frame buffer."

    invoke-interface {p0, p2}, Lzaz;->s(Ljava/lang/String;)V

    monitor-exit p1

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lryr;->O:Luul;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v3}, Luul;->e(Lvav;)V

    new-instance p2, Llsm;

    invoke-direct {p2, p0, v0, v2}, Llsm;-><init>(Ljava/lang/Object;I[B)V

    invoke-interface {v3, p2}, Lvdt;->l(Lvds;)V

    iput-object v3, p0, Lryr;->aJ:Lvdt;

    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :goto_3
    return-void

    :goto_4
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_6
    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_6
.end method

.method public final g()V
    .locals 20

    move-object/from16 v1, p0

    iget-object v0, v1, Lryr;->af:Luwo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Luwo;->b()V

    const/4 v0, 0x0

    sget-object v2, Lsan;->a:Lsan;

    invoke-virtual {v1, v0, v0, v2}, Lryr;->n(ZZLsan;)Z

    iget-object v2, v1, Lryr;->W:Lsas;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, v1, Lryr;->W:Lsas;

    sget-object v3, Lksi;->a:Lkqh;

    iget-object v3, v2, Lsas;->d:Ljje;

    invoke-interface {v3}, Ljje;->close()V

    iget-object v3, v1, Lryr;->A:Lryh;

    invoke-virtual {v3}, Lryh;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lryh;->a()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v6, v4, v6

    if-nez v6, :cond_1

    iget-object v3, v1, Lryr;->T:Ljje;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljje;->f()V

    :cond_0
    invoke-static {v2}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v3

    move-object v6, v0

    move-object v10, v2

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v1}, Lryr;->e()V

    iget-object v9, v1, Lryr;->T:Ljje;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lryr;->c()Luxw;

    move-result-object v8

    iget-object v13, v1, Lryr;->X:Lrfg;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, Lylm;->a:Lylm;

    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Lzwb;

    invoke-direct {v7}, Lzwb;-><init>()V

    iget-object v10, v3, Lryh;->j:Ljava/lang/Object;

    monitor-enter v10

    move-object v11, v10

    move-object v10, v2

    :try_start_0
    new-instance v2, Lrzd;

    iget-object v12, v3, Lryh;->g:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v16, v6

    iget-object v6, v3, Lryh;->n:Lsat;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v7

    iget-object v7, v3, Lryh;->o:Lsao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v15, v11

    :try_start_1
    iget-object v11, v3, Lryh;->l:Lsap;

    move-object/from16 v17, v12

    iget-object v12, v3, Lryh;->i:Ljava/util/concurrent/atomic/AtomicLong;

    move-object/from16 v18, v14

    iget-object v14, v3, Lryh;->w:Ltpw;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v19, v15

    :try_start_2
    iget-object v15, v3, Lryh;->e:Ljava/util/concurrent/atomic/AtomicLong;

    move-object v0, v3

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    invoke-direct/range {v2 .. v16}, Lrzd;-><init>(Ljava/util/concurrent/atomic/AtomicLong;JLsat;Lsao;Luxw;Ljje;Lsas;Lsap;Ljava/util/concurrent/atomic/AtomicLong;Lrfg;Ltpw;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicReference;)V

    move-object v4, v2

    move-object v3, v9

    move-object/from16 v2, v16

    monitor-exit v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v5, Lryg;

    invoke-direct {v5, v1, v2}, Lryg;-><init>(Lzwb;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v4, v5}, Lrzd;->d(Lvam;)V

    iget-object v0, v0, Lryh;->m:Lqpg;

    invoke-virtual {v0, v4}, Lqpg;->a(Lqpi;)V

    new-instance v0, Lpkd;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v14, v1

    move-object v2, v10

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v2, v1, Lryr;->g:Ljava/util/concurrent/Executor;

    invoke-static {v14, v0, v2}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v3

    :goto_0
    new-instance v0, Liuj;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v10, v2, v6}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    iget-object v1, v1, Lryr;->g:Ljava/util/concurrent/Executor;

    invoke-static {v3, v0, v1}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v19, v15

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object/from16 v19, v11

    :goto_1
    :try_start_3
    monitor-exit v19
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :cond_2
    move-object v10, v2

    invoke-virtual {v1, v10}, Lryr;->k(Lsas;)V

    :goto_2
    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lryr;->N:Lvec;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvec;->q()V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 2

    sget-object v0, Lsan;->a:Lsan;

    iget-object v1, p0, Lryr;->Y:Lsap;

    invoke-virtual {v0, v1}, Lsan;->a(Lsap;)Luws;

    move-result-object v0

    iput-object v0, p0, Lryr;->I:Luws;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lryr;->l(ZZ)V

    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lryr;->z:Lrxw;

    iget-object v1, v0, Lrxw;->l:Lvkn;

    invoke-interface {v1}, Lvkn;->L()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lrxw;->t:Llwi;

    invoke-virtual {v1}, Llwi;->a()V

    :cond_0
    iget-object v1, v0, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v0, Lrxw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lrxw;->a:Lpfy;

    invoke-virtual {v0}, Lpfy;->a()V

    iget-object v0, p0, Lryr;->at:Luwc;

    sget-object v1, Lylm;->a:Lylm;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-direct {p0}, Lryr;->p()V

    iget-object v0, p0, Lryr;->S:Ljje;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljje;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lryr;->S:Ljje;

    :cond_1
    return-void
.end method

.method public final k(Lsas;)V
    .locals 5

    iget-object v0, p0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lryr;->ag:Lryx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lryr;->Z:Lsat;

    invoke-virtual {v2}, Lsat;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v1, Lryx;->e:Lryz;

    iget-object v3, v3, Lryz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v1, v1, Lryx;->e:Lryz;

    iget-object v3, v1, Lryz;->n:Ljava/util/concurrent/Executor;

    new-instance v4, Lryu;

    invoke-direct {v4, v1, p1, v2}, Lryu;-><init>(Lryz;Lsas;Lsat;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lryr;->h:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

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

.method public final l(ZZ)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static {}, Luun;->a()V

    iget-object v2, v0, Lryr;->ay:Lvbr;

    const-string v3, "Cheetah-OpenCameraAndStartPreview"

    invoke-interface {v2, v3}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v3

    iget-object v4, v0, Lryr;->m:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    invoke-direct {v0}, Lryr;->p()V

    new-instance v4, Luul;

    invoke-direct {v4}, Luul;-><init>()V

    iput-object v4, v0, Lryr;->O:Luul;

    iget-object v4, v0, Lryr;->aO:Lgnv;

    new-instance v5, Livt;

    iget-object v6, v4, Lgnv;->c:Ljava/lang/Object;

    iget-object v7, v4, Lgnv;->d:Ljava/lang/Object;

    iget-object v8, v4, Lgnv;->b:Ljava/lang/Object;

    iget-object v4, v4, Lgnv;->a:Ljava/lang/Object;

    check-cast v4, Livr;

    check-cast v8, Livf;

    check-cast v7, Livl;

    check-cast v6, Liwq;

    invoke-direct {v5, v4, v8, v7, v6}, Livt;-><init>(Livr;Livf;Livl;Liwq;)V

    iput-object v5, v0, Lryr;->ae:Livt;

    iget-object v4, v0, Lryr;->f:Ljuz;

    iget-object v5, v0, Lryr;->L:Lvky;

    invoke-virtual {v4, v5}, Ljuz;->f(Lvky;)V

    invoke-static {}, Ljux;->a()Labhq;

    move-result-object v5

    iget-object v6, v0, Lryr;->Y:Lsap;

    iget v7, v6, Lsap;->d:I

    iget v6, v6, Lsap;->e:I

    invoke-static {v7, v6}, Luws;->c(II)Luws;

    move-result-object v6

    iput-object v6, v5, Labhq;->c:Ljava/lang/Object;

    iget-object v6, v0, Lryr;->J:Luwu;

    invoke-virtual {v5, v6}, Labhq;->c(Luwu;)V

    invoke-virtual {v5}, Labhq;->b()Ljux;

    move-result-object v5

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iget-object v6, v0, Lryr;->at:Luwc;

    invoke-interface {v6, v5}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v5, v0, Lryr;->aA:Luwc;

    invoke-interface {v5}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v6}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    iget-object v6, v0, Lryr;->ah:Lksv;

    sget-object v7, Lksi;->A:Lkqi;

    invoke-virtual {v6, v7}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v6

    invoke-virtual {v6}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v6, v5

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    iput v6, v0, Lryr;->ab:F

    iget-object v8, v0, Lryr;->u:Luwc;

    iget-object v6, v0, Lryr;->s:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    iget v9, v0, Lryr;->ab:F

    mul-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v8, v7}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v7, v0, Lryr;->O:Luul;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lryj;

    const/4 v14, 0x2

    invoke-direct {v9, v0, v14}, Lryj;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v0, Lryr;->j:Luun;

    invoke-interface {v6, v9, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v7, v6}, Luul;->e(Lvav;)V

    iget-object v6, v0, Lryr;->aM:Llmb;

    invoke-virtual {v6}, Llmb;->c()Lvkq;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lryr;->aD:Lvkq;

    invoke-virtual {v6}, Llmb;->d()Lvkq;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v0, Lryr;->G:Lvkq;

    invoke-virtual {v4}, Ljuz;->e()Lymt;

    move-result-object v6

    invoke-virtual {v6}, Lymt;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lvkn;

    iput-object v6, v0, Lryr;->H:Lvkn;

    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_ORIENTATION:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-interface {v6, v7}, Lvkn;->p(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iput v6, v0, Lryr;->aI:I

    iget-object v11, v0, Lryr;->ah:Lksv;

    sget-object v15, Lkqt;->af:Lkqi;

    invoke-virtual {v11, v15}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v7, v0, Lryr;->ax:Luvs;

    new-instance v6, Lpre;

    iget-object v9, v0, Lryr;->H:Lvkn;

    move-object v10, v11

    iget-object v11, v0, Lryr;->am:Lvko;

    invoke-direct/range {v6 .. v11}, Lpre;-><init>(Luvs;Luvs;Lvkn;Lksv;Lvko;)V

    iput-object v6, v0, Lryr;->P:Lpre;

    goto :goto_1

    :cond_2
    move-object v10, v11

    sget-object v6, Lkqa;->c:Lkqi;

    invoke-virtual {v10, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Ljuz;->a()Lvky;

    move-result-object v6

    sget-object v7, Lvky;->b:Lvky;

    invoke-virtual {v6, v7}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v7, v0, Lryr;->ax:Luvs;

    new-instance v6, Lpre;

    iget-object v9, v0, Lryr;->H:Lvkn;

    iget-object v12, v0, Lryr;->am:Lvko;

    move-object v11, v10

    sget-object v10, Lval;->b:Lval;

    iget-object v13, v0, Lryr;->H:Lvkn;

    invoke-interface {v13}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lpre;-><init>(Luvs;Luvs;Lvkn;Lval;Lksv;Lvko;Landroid/graphics/Rect;)V

    move-object v10, v11

    iput-object v6, v0, Lryr;->P:Lpre;

    goto :goto_1

    :cond_3
    iget-object v7, v0, Lryr;->ax:Luvs;

    new-instance v6, Lpre;

    iget-object v9, v0, Lryr;->H:Lvkn;

    iget-object v11, v0, Lryr;->J:Luwu;

    invoke-virtual {v11}, Luwu;->b()Landroid/util/Size;

    move-result-object v11

    invoke-static {v11}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v11

    iget-object v12, v0, Lryr;->am:Lvko;

    iget-object v13, v0, Lryr;->H:Lvkn;

    invoke-interface {v13}, Lvkn;->i()Landroid/graphics/Rect;

    move-result-object v13

    move-object/from16 v37, v11

    move-object v11, v10

    move-object/from16 v10, v37

    invoke-direct/range {v6 .. v13}, Lpre;-><init>(Luvs;Luvs;Lvkn;Lval;Lksv;Lvko;Landroid/graphics/Rect;)V

    move-object v10, v11

    iput-object v6, v0, Lryr;->P:Lpre;

    :goto_1
    sget-object v6, Lkqa;->e:Lkqi;

    invoke-virtual {v10, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Luvk;

    const/16 v7, 0x5a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v7}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object v7, v0, Lryr;->aK:Lvgj;

    new-instance v9, Lpmg;

    iget-object v7, v7, Lvgj;->a:Lvko;

    invoke-virtual {v4}, Ljuz;->e()Lymt;

    move-result-object v4

    invoke-virtual {v4}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvkn;

    const-string v11, "TimelapseDynamicSensorOrientationListener"

    invoke-static {v11}, Lufz;->as(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v11

    invoke-direct {v9, v6, v7, v4, v11}, Lpmg;-><init>(Luwc;Lvko;Lvkn;Ljava/util/concurrent/Executor;)V

    iput-object v9, v0, Lryr;->K:Lpmg;

    iget-object v4, v0, Lryr;->O:Luul;

    new-instance v7, Lqzl;

    invoke-direct {v7, v0, v14}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7}, Luul;->e(Lvav;)V

    iget-object v4, v0, Lryr;->O:Luul;

    iget-object v7, v0, Lryr;->au:Luwc;

    sget-object v9, Lzuj;->a:Lzuj;

    invoke-interface {v6, v7, v9}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v7

    invoke-virtual {v4, v7}, Luul;->e(Lvav;)V

    iput-object v6, v0, Lryr;->av:Luwc;

    :cond_4
    iget-object v4, v0, Lryr;->J:Luwu;

    iget-object v6, v0, Lryr;->P:Lpre;

    const-string v7, "Cheetah-FrameServerStart"

    invoke-interface {v2, v7}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v2, v0, Lryr;->ae:Livt;

    invoke-virtual {v2}, Livt;->a()Lpdd;

    move-result-object v2

    iget-object v7, v0, Lryr;->G:Lvkq;

    invoke-interface {v2, v4, v7}, Lpdd;->b(Luwu;Lvkq;)Lvfe;

    move-result-object v2

    iget-object v7, v0, Lryr;->ae:Livt;

    invoke-virtual {v7}, Livt;->a()Lpdd;

    move-result-object v7

    iget-object v9, v0, Lryr;->G:Lvkq;

    invoke-interface {v7, v4, v9, v1}, Lpdd;->c(Luwu;Lvkq;Z)Ljava/util/Map;

    move-result-object v4

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_CAPTURE_INTENT:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v11, 0x3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lvex;

    invoke-direct {v13, v9, v12}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v9, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lvex;

    invoke-direct {v13, v9, v12}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lryr;->aQ:Lugj;

    invoke-virtual {v9}, Lugj;->J()Z

    move-result v12

    const/4 v13, 0x1

    if-eqz v12, :cond_5

    sget-object v12, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_LENS_SHADING_MAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    move/from16 v16, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v14, Lvex;

    invoke-direct {v14, v12, v5}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v7, v14}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, Lkqx;->a:Lkqh;

    goto :goto_2

    :cond_5
    move/from16 v16, v5

    :goto_2
    if-eqz v1, :cond_7

    invoke-virtual {v9}, Lugj;->K()Z

    move-result v12

    if-eqz v12, :cond_6

    iget-object v12, v9, Lugj;->a:Ljava/lang/Object;

    sget-object v14, Lksi;->p:Lkqi;

    check-cast v12, Lksv;

    invoke-virtual {v12, v14}, Lksv;->n(Lkqi;)Z

    move-result v12

    if-eqz v12, :cond_6

    move v12, v13

    move v14, v12

    goto :goto_3

    :cond_6
    move v14, v13

    const/4 v12, 0x0

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_3
    const/16 v17, 0x0

    sget-object v5, Ltrx;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v5, :cond_8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v11, Lvex;

    invoke-direct {v11, v5, v12}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v11}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    goto :goto_4

    :cond_8
    sget-object v5, Lylm;->a:Lylm;

    :goto_4
    invoke-virtual {v5}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v5, v0, Lryr;->C:Ljoe;

    invoke-virtual {v5}, Ljoe;->h()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-static {v13}, Lrji;->N(I)Lvex;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->STATISTICS_OIS_DATA_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v13, Lvex;

    invoke-direct {v13, v11, v12}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v7, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static/range {v17 .. v17}, Lrji;->N(I)Lvex;

    move-result-object v11

    invoke-interface {v7, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    invoke-virtual {v5}, Ljoe;->g()Z

    move-result v5

    if-eqz v5, :cond_b

    iget v5, v0, Lryr;->ab:F

    cmpl-float v5, v5, v16

    if-nez v5, :cond_b

    const/4 v5, 0x1

    goto :goto_6

    :cond_b
    move/from16 v5, v17

    :goto_6
    sget-object v11, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v12, Lvex;

    invoke-direct {v12, v11, v5}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v5, Ltsc;->g:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v5, :cond_c

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lvex;

    invoke-direct {v12, v5, v11}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {v12}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    goto :goto_7

    :cond_c
    sget-object v5, Lylm;->a:Lylm;

    :goto_7
    invoke-virtual {v5}, Lymt;->h()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-virtual {v10, v15}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_e

    check-cast v8, Luvk;

    iget-object v5, v8, Luvk;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v6}, Luwi;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lprd;

    iget-object v6, v6, Lprd;->b:Landroid/graphics/Rect;

    invoke-static {v5, v6}, Lrji;->O(FLandroid/graphics/Rect;)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v6}, Luwi;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lprd;

    iget-object v5, v5, Lprd;->a:Landroid/graphics/Rect;

    invoke-virtual {v6}, Luwi;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lprd;

    iget v6, v6, Lprd;->c:F

    invoke-static {v5, v6}, Lrji;->P(Landroid/graphics/Rect;F)Ljava/util/Set;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :goto_8
    if-eqz v14, :cond_f

    invoke-virtual {v9}, Lugj;->K()Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v9, Lugj;->a:Ljava/lang/Object;

    sget-object v6, Lksi;->q:Lkqi;

    check-cast v5, Lksv;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x1

    goto :goto_9

    :cond_f
    move/from16 v5, v17

    :goto_9
    sget-object v6, Ltfc;->k:Ltfc;

    iget-object v8, v0, Lryr;->H:Lvkn;

    iget-object v9, v0, Lryr;->ar:Loum;

    invoke-static {v6, v8, v5, v9}, Lqby;->c(Ltfc;Lvkn;ZLoum;)Lyvx;

    move-result-object v5

    invoke-interface {v7, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v0, Lryr;->H:Lvkn;

    iget-object v6, v0, Lryr;->I:Luws;

    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v6}, Luws;->b()Landroid/util/Range;

    move-result-object v6

    new-instance v9, Lvex;

    invoke-direct {v9, v8, v6}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-static {}, Lvef;->a()Lvee;

    move-result-object v6

    sget-object v8, Lvew;->a:Lvew;

    iput-object v8, v6, Lvee;->a:Lvew;

    new-instance v8, Lvey;

    invoke-static {v9}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v10

    const/4 v11, 0x1

    invoke-direct {v8, v11, v10}, Lvey;-><init>(ILjava/util/List;)V

    iput-object v8, v6, Lvee;->d:Lvey;

    new-instance v8, Lvey;

    invoke-static {v9}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v9

    const/4 v10, 0x3

    invoke-direct {v8, v10, v9}, Lvey;-><init>(ILjava/util/List;)V

    invoke-virtual {v6, v8}, Lvee;->i(Lvey;)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v8, v6, v5}, Lqby;->d(Ljava/util/Set;Lvee;Lvkn;)V

    iget-object v5, v0, Lryr;->aD:Lvkq;

    invoke-virtual {v6, v5}, Lvee;->f(Lvkq;)V

    iget-object v5, v0, Lryr;->aR:Lufz;

    invoke-virtual {v6, v5}, Lvee;->l(Lufz;)V

    invoke-virtual {v6}, Lvee;->k()V

    invoke-virtual {v6, v2}, Lvee;->d(Lvfe;)V

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvfe;

    invoke-virtual {v6, v8}, Lvee;->d(Lvfe;)V

    goto :goto_a

    :cond_10
    iget-object v5, v0, Lryr;->aK:Lvgj;

    invoke-virtual {v6}, Lvee;->a()Lvef;

    move-result-object v6

    invoke-virtual {v5, v6}, Lvgj;->a(Lvef;)Lvec;

    move-result-object v5

    iget-object v6, v0, Lryr;->O:Luul;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v5}, Luul;->e(Lvav;)V

    iput-object v5, v0, Lryr;->N:Lvec;

    invoke-interface {v5, v7}, Lvec;->t(Ljava/util/Set;)V

    invoke-interface {v5}, Lvec;->f()Lved;

    move-result-object v6

    invoke-interface {v6, v2}, Lved;->b(Lvfe;)Lvfc;

    move-result-object v2

    invoke-interface {v5, v2}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v6

    new-instance v7, Ljava/util/EnumMap;

    const-class v8, Lqft;

    invoke-direct {v7, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v7, v0, Lryr;->aH:Ljava/util/Map;

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v0, Lryr;->aG:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v5}, Lvec;->f()Lved;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvfe;

    invoke-interface {v8, v9}, Lved;->b(Lvfe;)Lvfc;

    move-result-object v8

    iget-object v9, v0, Lryr;->aH:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqft;

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v0, Lryr;->aG:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqft;

    invoke-interface {v5, v8}, Lvec;->i(Lvfc;)Lvei;

    move-result-object v8

    invoke-interface {v9, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_11
    iget-object v4, v0, Lryr;->l:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iput-object v2, v0, Lryr;->R:Lvfc;

    iput-object v6, v0, Lryr;->aF:Lvei;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Lryr;->O:Luul;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    iget-object v2, v0, Lryr;->ay:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    iget-object v2, v0, Lryr;->J:Luwu;

    invoke-virtual {v2}, Luwu;->b()Landroid/util/Size;

    iget-object v2, v0, Lryr;->I:Luws;

    invoke-virtual {v2}, Luws;->b()Landroid/util/Range;

    iget-object v2, v0, Lryr;->s:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    iget-object v2, v0, Lryr;->u:Luwc;

    move-object v4, v2

    check-cast v4, Luvk;

    iget-object v4, v4, Luvk;->c:Ljava/lang/Object;

    iget-object v4, v0, Lryr;->aQ:Lugj;

    invoke-virtual {v4}, Lugj;->J()Z

    move-result v5

    if-eqz v5, :cond_12

    iget-object v5, v0, Lryr;->ae:Livt;

    invoke-virtual {v5}, Livt;->b()Lpcu;

    move-result-object v5

    iget-object v6, v5, Lpcu;->a:Lplv;

    invoke-virtual {v6}, Lplv;->b()Lzvp;

    iget-object v6, v5, Lpcu;->d:Lymt;

    invoke-virtual {v6}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_12

    iget-object v6, v5, Lpcu;->g:Luun;

    new-instance v7, Loxu;

    const/16 v8, 0x11

    invoke-direct {v7, v5, v8}, Loxu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_12
    iget-object v5, v0, Lryr;->N:Lvec;

    const/4 v6, 0x0

    if-eqz v5, :cond_18

    iget-object v7, v0, Lryr;->aF:Lvei;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x1

    invoke-interface {v5, v7, v11}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v5

    iput-object v5, v0, Lryr;->aE:Lvdt;

    iget-object v5, v0, Lryr;->O:Luul;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lryr;->aE:Lvdt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v7}, Luul;->e(Lvav;)V

    iget-object v5, v0, Lryr;->M:Lsak;

    if-eqz v5, :cond_13

    iput-object v6, v5, Lsak;->k:Lryx;

    :cond_13
    new-instance v7, Lsak;

    iget-object v8, v0, Lryr;->I:Luws;

    iget-object v9, v0, Lryr;->d:Luvk;

    iget-object v10, v0, Lryr;->j:Luun;

    invoke-virtual {v4}, Lugj;->J()Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v0, Lryr;->ae:Livt;

    move-object v11, v5

    goto :goto_c

    :cond_14
    move-object v11, v6

    :goto_c
    iget-object v12, v0, Lryr;->z:Lrxw;

    if-eqz p1, :cond_15

    move-object v13, v6

    goto :goto_d

    :cond_15
    iget-object v5, v0, Lryr;->ag:Lryx;

    move-object v13, v5

    :goto_d
    invoke-direct/range {v7 .. v13}, Lsak;-><init>(Luws;Luvk;Luun;Livt;Lrxw;Lryx;)V

    iput-object v7, v0, Lryr;->M:Lsak;

    iget-object v5, v0, Lryr;->aE:Lvdt;

    invoke-static {v5}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v7, v0, Lryr;->M:Lsak;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7}, Lvdt;->l(Lvds;)V

    invoke-virtual {v4}, Lugj;->J()Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v0, Lryr;->ah:Lksv;

    sget-object v7, Lksi;->k:Lkqi;

    invoke-virtual {v5, v7}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_17

    :cond_16
    iget-object v5, v0, Lryr;->aE:Lvdt;

    invoke-static {v5}, Lxzh;->ae(Ljava/lang/Object;)V

    iget-object v7, v0, Lryr;->ae:Livt;

    iget-object v7, v7, Livt;->at:Lacst;

    invoke-interface {v7}, Lacst;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpdc;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v7}, Lvdt;->l(Lvds;)V

    :cond_17
    iget-object v5, v0, Lryr;->as:Luwc;

    iget-object v7, v0, Lryr;->J:Luwu;

    invoke-interface {v5, v7}, Luwc;->a(Ljava/lang/Object;)V

    :cond_18
    iget-object v5, v0, Lryr;->ae:Livt;

    invoke-virtual {v5}, Livt;->a()Lpdd;

    move-result-object v5

    iget-object v7, v0, Lryr;->J:Luwu;

    invoke-interface {v5, v7}, Lpdd;->a(Luwu;)Landroid/util/Size;

    move-result-object v5

    new-instance v7, Lrvo;

    const/16 v8, 0xd

    invoke-direct {v7, v3, v8}, Lrvo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lryr;->L:Lvky;

    iget-object v8, v0, Lryr;->J:Luwu;

    invoke-virtual {v8}, Luwu;->b()Landroid/util/Size;

    move-result-object v8

    invoke-static {v8}, Lval;->g(Landroid/util/Size;)Lval;

    move-result-object v8

    invoke-static {v3, v5, v8}, Lszq;->a(Lvky;Landroid/util/Size;Lval;)Lszq;

    move-result-object v3

    iget-object v5, v0, Lryr;->ap:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v8, 0x13

    if-eqz v5, :cond_19

    iget-object v5, v0, Lryr;->aq:Lqkz;

    iget-boolean v9, v5, Lqkz;->c:Z

    const/16 v18, 0x1

    xor-int/lit8 v9, v9, 0x1

    invoke-static {v9}, Lxzh;->ai(Z)V

    iget-object v9, v0, Lryr;->aN:Ljuv;

    new-instance v10, Lqkv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v11, v0, Lryr;->N:Lvec;

    invoke-static {v11}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-interface {v11}, Lvec;->f()Lved;

    move-result-object v11

    invoke-interface {v11}, Lved;->d()Lvkn;

    move-result-object v11

    invoke-virtual {v10, v11}, Lqkv;->b(Lvkn;)V

    iget-object v11, v0, Lryr;->aE:Lvdt;

    invoke-static {v11}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lqkv;->d(Lvdt;)V

    iget-object v11, v0, Lryr;->R:Lvfc;

    invoke-virtual {v10, v11}, Lqkv;->e(Lvfc;)V

    iget-object v11, v0, Lryr;->av:Luwc;

    invoke-static {v11}, Lxzh;->ae(Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Lqkv;->c(Luvs;)V

    iget-object v11, v0, Lryr;->ah:Lksv;

    invoke-virtual {v10, v11}, Lqkv;->f(Lksv;)V

    invoke-virtual {v10}, Lqkv;->a()Lqky;

    move-result-object v10

    iget-object v11, v0, Lryr;->O:Luul;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Ljuv;->a:Ljava/lang/Object;

    iget-object v9, v9, Ljuv;->b:Ljava/lang/Object;

    check-cast v9, Livr;

    iget-object v13, v9, Livr;->vi:Lacst;

    new-instance v14, Ltae;

    const/16 v15, 0x9

    invoke-direct {v14, v13, v15}, Ltae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, Lacso;->c(Lacst;)Lacst;

    move-result-object v20

    invoke-static {v11}, Lacsq;->b(Ljava/lang/Object;)Lacsp;

    move-result-object v22

    invoke-static {v10}, Lacsq;->b(Ljava/lang/Object;)Lacsp;

    move-result-object v30

    check-cast v12, Livf;

    iget-object v10, v12, Livf;->bL:Lacst;

    iget-object v11, v9, Livr;->vk:Lacst;

    iget-object v13, v9, Livr;->vn:Lacst;

    new-instance v21, Lsck;

    const/16 v27, 0x8

    const/16 v28, 0x0

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v13

    move-object/from16 v26, v30

    invoke-direct/range {v21 .. v28}, Lsck;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;I[[C)V

    move-object/from16 v10, v22

    invoke-static/range {v21 .. v21}, Lacso;->c(Lacst;)Lacst;

    move-result-object v21

    new-instance v19, Ltdc;

    const/16 v23, 0x6

    const/16 v24, 0x0

    move-object/from16 v22, v30

    invoke-direct/range {v19 .. v24}, Ltdc;-><init>(Lacst;Lacst;Lacst;I[F)V

    move-object/from16 v11, v20

    invoke-static/range {v19 .. v19}, Lacso;->c(Lacst;)Lacst;

    move-result-object v13

    invoke-static {v5}, Lacsq;->b(Ljava/lang/Object;)Lacsp;

    move-result-object v5

    sget-object v14, Ltkb;->a:Lteq;

    invoke-static {v14}, Lacso;->c(Lacst;)Lacst;

    move-result-object v14

    iget-object v15, v9, Livr;->vi:Lacst;

    new-instance v1, Lqco;

    invoke-direct {v1, v14, v15, v8, v6}, Lqco;-><init>(Lacst;Lacst;I[C)V

    invoke-static {v1}, Lacso;->c(Lacst;)Lacst;

    move-result-object v22

    new-instance v1, Ltjq;

    invoke-direct {v1, v14, v11, v5}, Ltjq;-><init>(Lacst;Lacst;Lacst;)V

    sget-object v32, Liws;->a:Lacst;

    iget-object v15, v9, Livr;->vh:Lacst;

    iget-object v8, v9, Livr;->b:Lacst;

    iget-object v9, v9, Livr;->vo:Lacst;

    iget-object v6, v12, Livf;->bN:Lacst;

    iget-object v12, v12, Livf;->O:Lacst;

    sget-object v34, Lacsv;->a:Lacsp;

    new-instance v19, Lqje;

    const/16 v35, 0x4

    const/16 v36, 0x0

    move-object/from16 v33, v32

    move-object/from16 v24, v1

    move-object/from16 v31, v5

    move-object/from16 v28, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v23, v11

    move-object/from16 v29, v12

    move-object/from16 v20, v15

    move-object/from16 v25, v21

    move-object/from16 v21, v14

    invoke-direct/range {v19 .. v36}, Lqje;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[I)V

    move-object/from16 v20, v23

    new-instance v1, Ltgi;

    const/16 v26, 0x2

    const/16 v27, 0x0

    move-object/from16 v24, v10

    move-object/from16 v25, v19

    move-object/from16 v23, v21

    move-object/from16 v22, v31

    move-object/from16 v19, v1

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    invoke-direct/range {v19 .. v27}, Ltgi;-><init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;I[C)V

    invoke-static/range {v19 .. v19}, Lacso;->c(Lacst;)Lacst;

    move-result-object v1

    new-instance v5, Ltkc;

    const/4 v6, 0x2

    invoke-direct {v5, v13, v1, v6}, Ltkc;-><init>(Lacst;Lacst;I)V

    invoke-static {v5}, Lacso;->c(Lacst;)Lacst;

    move-result-object v1

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrrw;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    iput-object v1, v0, Lryr;->Q:Lymt;

    goto :goto_e

    :cond_19
    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Lryr;->Q:Lymt;

    :goto_e
    iget-object v1, v0, Lryr;->az:Lszh;

    iget v5, v0, Lryr;->aI:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Lszh;->e(Lszq;Ljava/lang/Integer;)Lzvp;

    move-result-object v1

    new-instance v3, Liuj;

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-direct {v3, v0, v7, v5, v6}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[C)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-static {v1, v3, v5}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-virtual/range {p0 .. p2}, Lryr;->f(ZZ)V

    iget-object v1, v0, Lryr;->N:Lvec;

    if-eqz v1, :cond_1d

    iget-object v3, v0, Lryr;->ah:Lksv;

    sget-object v6, Lkqt;->af:Lkqi;

    invoke-virtual {v3, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    iget-object v7, v0, Lryr;->O:Luul;

    if-eqz v6, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lrrg;

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v6, v0, v1, v8, v9}, Lrrg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v1, v0, Lryr;->j:Luun;

    invoke-interface {v2, v6, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v7, v1}, Luul;->e(Lvav;)V

    goto :goto_f

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lryr;->P:Lpre;

    new-instance v6, Lryj;

    const/4 v10, 0x3

    invoke-direct {v6, v1, v10}, Lryj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6, v5}, Luwi;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v7, v1}, Luul;->e(Lvav;)V

    :goto_f
    iget-object v1, v0, Lryr;->p:Loui;

    iget-object v1, v1, Loui;->a:Lj$/util/Optional;

    invoke-virtual {v1}, Lj$/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lryr;->N:Lvec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v6, Lrwo;->a:Ljava/lang/Byte;

    new-instance v7, Lvex;

    invoke-direct {v7, v1, v6}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Lvec;->r(Lvex;)V

    :cond_1b
    sget-object v1, Lkrl;->y:Lkqi;

    invoke-virtual {v3, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, v0, Lryr;->i:Lobb;

    iget-object v2, v0, Lryr;->E:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1}, Lobb;->f()Lizo;

    move-result-object v1

    invoke-virtual {v1, v2}, Lizo;->c(Ljava/util/concurrent/ScheduledExecutorService;)Lzvp;

    move-result-object v1

    new-instance v2, Lrpg;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v3}, Lrpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lufz;->aD(Lzvp;Lvam;)V

    :cond_1c
    iget-object v1, v0, Lryr;->O:Luul;

    iget-object v2, v0, Lryr;->aw:Luwc;

    new-instance v3, Lryj;

    const/4 v6, 0x4

    invoke-direct {v3, v0, v6}, Lryj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    :cond_1d
    iget-object v1, v0, Lryr;->z:Lrxw;

    iget-object v2, v0, Lryr;->H:Lvkn;

    iget-object v3, v0, Lryr;->N:Lvec;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lryr;->O:Luul;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v0, Lryr;->P:Lpre;

    iget-object v8, v1, Lrxw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v9, v17

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, v1, Lrxw;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v2, v1, Lrxw;->l:Lvkn;

    iput-object v3, v1, Lrxw;->m:Lvec;

    iput-object v7, v1, Lrxw;->o:Lpre;

    iput-object v6, v1, Lrxw;->n:Luul;

    const/4 v11, 0x1

    invoke-virtual {v1, v11, v11}, Lrxw;->b(ZZ)V

    invoke-interface {v3}, Lvec;->c()Lvdo;

    move-result-object v2

    iget-object v7, v1, Lrxw;->i:Lpgv;

    iget-object v7, v7, Lpgv;->a:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    check-cast v2, Lvic;

    iput-object v7, v2, Lvic;->f:Ljava/lang/Integer;

    new-instance v7, Lvib;

    invoke-direct {v7, v2}, Lvib;-><init>(Lvic;)V

    invoke-interface {v3, v7}, Lvec;->y(Lvdp;)V

    iget-object v2, v1, Lrxw;->a:Lpfy;

    iget-object v2, v2, Lpfy;->b:Luwc;

    new-instance v7, Lqow;

    const/16 v8, 0x13

    invoke-direct {v7, v3, v8}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    iget-object v2, v1, Lrxw;->e:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laenb;

    iget-object v2, v2, Laenb;->c:Ljava/lang/Object;

    new-instance v7, Lqow;

    const/16 v8, 0x14

    invoke-direct {v7, v3, v8}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    :cond_1e
    iget-object v2, v1, Lrxw;->v:Lksv;

    sget-object v5, Lkpv;->f:Lkqi;

    invoke-virtual {v2, v5}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_1f

    new-instance v2, Lrxu;

    invoke-direct {v2, v1, v3}, Lrxu;-><init>(Lrxw;Lvec;)V

    iget-object v3, v1, Lrxw;->u:Lodl;

    invoke-virtual {v3, v2}, Lodl;->a(Lodm;)Lvav;

    move-result-object v2

    invoke-virtual {v6, v2}, Luul;->e(Lvav;)V

    :cond_1f
    if-eqz p1, :cond_20

    invoke-virtual {v1}, Lrxw;->c()V

    :cond_20
    iget-object v1, v0, Lryr;->N:Lvec;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lryr;->m(Lvec;)V

    invoke-virtual {v4}, Lugj;->J()Z

    move-result v1

    if-nez v1, :cond_21

    iget-object v1, v0, Lryr;->ah:Lksv;

    sget-object v2, Lksi;->k:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_21
    iget-object v1, v0, Lryr;->O:Luul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lryr;->ao:Lmux;

    new-instance v3, Lryp;

    invoke-direct {v3, v0}, Lryp;-><init>(Lryr;)V

    invoke-virtual {v2, v3}, Lmux;->f(Lmuw;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lryr;->O:Luul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lqzl;

    const/4 v10, 0x3

    invoke-direct {v2, v0, v10}, Lqzl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, v0, Lryr;->O:Luul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lryr;->n:Luwc;

    new-instance v3, Lryj;

    const/4 v9, 0x0

    invoke-direct {v3, v0, v9}, Lryj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lryr;->j:Luun;

    invoke-interface {v2, v3, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    :cond_22
    return-void

    :goto_10
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_10
.end method

.method public final m(Lvec;)V
    .locals 3

    sget-object v0, Ltsb;->n:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lryr;->ah:Lksv;

    sget-object v2, Lkph;->N:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lryr;->aw:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljft;

    sget-object v1, Ljft;->a:Ljft;

    invoke-virtual {p0, v1}, Ljft;->equals(Ljava/lang/Object;)Z

    move-result p0

    sget-object v1, Ltsd;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    if-eqz v1, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lvex;

    invoke-direct {v0, v1, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lvec;->r(Lvex;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v1, Lvex;

    invoke-direct {v1, v0, p0}, Lvex;-><init>(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lvec;->r(Lvex;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final n(ZZLsan;)Z
    .locals 6

    iget-object v0, p0, Lryr;->Y:Lsap;

    invoke-virtual {p3, v0}, Lsan;->a(Lsap;)Luws;

    move-result-object p3

    iput-object p3, p0, Lryr;->I:Luws;

    iget-object p3, p0, Lryr;->aH:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    sget-object v0, Lqft;->K:Lyvx;

    invoke-interface {p3, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    const/4 v0, 0x1

    xor-int/2addr p3, v0

    if-ne p3, p2, :cond_0

    const/4 v0, 0x0

    :cond_0
    move v2, v0

    new-instance v0, Lsir;

    const/4 v5, 0x1

    move-object v1, p0

    move v3, p1

    move v4, p2

    invoke-direct/range {v0 .. v5}, Lsir;-><init>(Ljava/lang/Object;ZZZI)V

    iget-object p0, v1, Lryr;->j:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    return v2
.end method
