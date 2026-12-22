.class public final Lknd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lroi;
.implements Lnzw;
.implements Lnyj;
.implements Lknf;
.implements Lkdp;
.implements Lsqa;


# static fields
.field public static final a:Lzbb;

.field public static final b:Landroid/view/animation/PathInterpolator;

.field public static final c:Ljava/util/List;


# instance fields
.field public final A:Landroid/content/res/Resources;

.field public B:Lsde;

.field public C:Ljava/lang/Float;

.field public final D:Leiq;

.field public final E:Ltgu;

.field public final F:Lcaw;

.field public final G:Lcaw;

.field public final H:Lcaw;

.field public final I:Lcaw;

.field public final J:Lcaw;

.field public final K:Lcaw;

.field public final L:Lcaw;

.field public final M:Lcaw;

.field public final N:Lcaw;

.field public O:Z

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:Ljava/lang/Float;

.field public final T:Lcjh;

.field public final U:Ljava/util/List;

.field public final V:Ljava/util/Set;

.field public final W:Lcaw;

.field public final X:Lelq;

.field public final Y:Lelq;

.field public final Z:Lcaw;

.field private final aA:Luvs;

.field private final aB:Luvs;

.field private final aC:Luvs;

.field private final aD:Luvs;

.field private final aE:Luvs;

.field private final aF:Luvs;

.field private final aG:Lj$/util/Optional;

.field private final aH:Z

.field private final aI:Lcaw;

.field private final aJ:Lcaw;

.field private final aK:Lcaw;

.field private aL:F

.field private final aM:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private aN:F

.field private aO:Z

.field private final aP:Ljava/util/List;

.field private final aQ:Lcaw;

.field private final aR:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field private final aS:Lccm;

.field private final aT:Lynl;

.field public final aa:Lcaw;

.field public final ab:Ladwy;

.field public final ac:Ladwy;

.field public final ad:Ladxj;

.field public final ae:Lqiq;

.field public final af:Lccm;

.field public final ag:Lccm;

.field public final ah:Laejh;

.field public final ai:Laejh;

.field public final aj:Lksv;

.field public final ak:Lquc;

.field public final al:Lue;

.field public final am:Lrrw;

.field public final an:Llqc;

.field public final ao:Lxof;

.field public ap:Lpqw;

.field public final aq:Lpqw;

.field private final ar:Luvs;

.field private final as:Luvs;

.field private final at:Luwc;

.field private final au:Luvs;

.field private final av:Luvs;

.field private final aw:Luvs;

.field private final ax:Luvs;

.field private final ay:Luwc;

.field private final az:Luvs;

.field public final d:Landroid/content/Context;

.field public final e:Lnzh;

.field public final f:Lelc;

.field public final g:Lkle;

.field public final h:Luvs;

.field public final i:Luvs;

.field public final j:Lobt;

.field public final k:Luvs;

.field public final l:Luwc;

.field public final m:Luvs;

.field public final n:Luwc;

.field public final o:Ljava/util/Set;

.field public final p:Luvs;

.field public final q:Lymt;

.field public final r:Luwc;

.field public final s:Luwc;

.field public final t:Luwc;

.field public final u:Lj$/util/Optional;

.field public final v:Lkmh;

.field public final w:Luvs;

.field public final x:Z

.field public final y:Z

.field public z:Landroid/view/animation/Interpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v0, "knd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lknd;->a:Lzbb;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    const v2, 0x3f6147ae    # 0.88f

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lknd;->b:Landroid/view/animation/PathInterpolator;

    const v0, 0x10c0002

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x10c0006

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/high16 v2, 0x10c0000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x10c0004

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x10c0003

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x10c0001

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x10c0005

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v7, 0x10c001a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x10c000d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v9, 0x10c000f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, 0x10c000b

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v11, 0x10c000e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Laarh;->bt([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lknd;->c:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Liil;Lnzh;Lelc;Lksv;Lue;Llqc;Lkle;Luvs;Luvs;Luvs;Lrtd;Lobt;Luvs;Luvs;Lmux;Luwc;Luvs;Luvs;Luvs;Luvs;Luun;Luwc;Lkow;Luvs;Luvs;Luvs;Luvs;Luwc;Luwc;Ljava/util/Set;Luvs;Lymt;Luwc;Luwc;Luwc;Luwc;Lpqw;Luvs;Luvs;Luvs;Luvs;Lrrw;Luvs;Luvs;Limb;Luvs;Lynl;Luvs;Lrgt;Ljava/util/Deque;Luvs;Ladbq;Lj$/util/Optional;Lqiq;Luvs;Lj$/util/Optional;Louv;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p17

    move-object/from16 v6, p19

    move-object/from16 v9, p25

    move-object/from16 v10, p26

    move-object/from16 v11, p28

    move-object/from16 v12, p32

    move-object/from16 v13, p33

    move-object/from16 v14, p38

    move-object/from16 v15, p39

    move-object/from16 v8, p42

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p40 .. p40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p44 .. p44}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p45 .. p45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p47 .. p47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p49 .. p49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p50 .. p50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p51 .. p51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p52 .. p52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p53 .. p53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p55 .. p55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p57 .. p57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p58 .. p58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v0, Lknd;->d:Landroid/content/Context;

    move-object/from16 v7, p3

    iput-object v7, v0, Lknd;->e:Lnzh;

    move-object/from16 v7, p4

    iput-object v7, v0, Lknd;->f:Lelc;

    iput-object v1, v0, Lknd;->aj:Lksv;

    iput-object v2, v0, Lknd;->al:Lue;

    move-object/from16 v7, p7

    iput-object v7, v0, Lknd;->an:Llqc;

    move-object/from16 v7, p8

    iput-object v7, v0, Lknd;->g:Lkle;

    iput-object v3, v0, Lknd;->h:Luvs;

    iput-object v4, v0, Lknd;->i:Luvs;

    move-object/from16 v7, p13

    iput-object v7, v0, Lknd;->j:Lobt;

    move-object/from16 v7, p14

    iput-object v7, v0, Lknd;->ar:Luvs;

    move-object/from16 v4, p15

    iput-object v4, v0, Lknd;->as:Luvs;

    iput-object v5, v0, Lknd;->at:Luwc;

    move-object/from16 v4, p18

    iput-object v4, v0, Lknd;->k:Luvs;

    iput-object v6, v0, Lknd;->au:Luvs;

    move-object/from16 v4, p23

    iput-object v4, v0, Lknd;->l:Luwc;

    iput-object v9, v0, Lknd;->m:Luvs;

    iput-object v10, v0, Lknd;->av:Luvs;

    move-object/from16 v4, p27

    iput-object v4, v0, Lknd;->aw:Luvs;

    iput-object v11, v0, Lknd;->ax:Luvs;

    move-object/from16 v4, p29

    iput-object v4, v0, Lknd;->n:Luwc;

    move-object/from16 v4, p30

    iput-object v4, v0, Lknd;->ay:Luwc;

    move-object/from16 v4, p31

    iput-object v4, v0, Lknd;->o:Ljava/util/Set;

    iput-object v12, v0, Lknd;->p:Luvs;

    iput-object v13, v0, Lknd;->q:Lymt;

    move-object/from16 v4, p34

    iput-object v4, v0, Lknd;->r:Luwc;

    move-object/from16 v4, p35

    iput-object v4, v0, Lknd;->s:Luwc;

    move-object/from16 v4, p36

    iput-object v4, v0, Lknd;->t:Luwc;

    iput-object v14, v0, Lknd;->aq:Lpqw;

    iput-object v15, v0, Lknd;->az:Luvs;

    move-object/from16 v4, p41

    iput-object v4, v0, Lknd;->aA:Luvs;

    iput-object v8, v0, Lknd;->aB:Luvs;

    move-object/from16 v4, p43

    iput-object v4, v0, Lknd;->am:Lrrw;

    move-object/from16 v4, p44

    iput-object v4, v0, Lknd;->aC:Luvs;

    move-object/from16 v5, p47

    iput-object v5, v0, Lknd;->aD:Luvs;

    move-object/from16 v7, p48

    iput-object v7, v0, Lknd;->aT:Lynl;

    move-object/from16 v10, p52

    iput-object v10, v0, Lknd;->aE:Luvs;

    move-object/from16 v10, p54

    iput-object v10, v0, Lknd;->u:Lj$/util/Optional;

    move-object/from16 v10, p55

    iput-object v10, v0, Lknd;->ae:Lqiq;

    move-object/from16 v10, p56

    iput-object v10, v0, Lknd;->aF:Luvs;

    move-object/from16 v10, p57

    iput-object v10, v0, Lknd;->aG:Lj$/util/Optional;

    sget-object v10, Lksn;->l:Lkqi;

    invoke-virtual {v1, v10}, Lksv;->n(Lkqi;)Z

    move-result v10

    iput-boolean v10, v0, Lknd;->aH:Z

    new-instance v10, Lkmh;

    sget-object v11, Lkqt;->ag:Lkqi;

    invoke-virtual {v1, v11}, Lksv;->n(Lkqi;)Z

    move-result v11

    sget-object v12, Lksn;->i:Lkqi;

    invoke-virtual {v1, v12}, Lksv;->n(Lkqi;)Z

    move-result v12

    sget-object v4, Lksn;->t:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v10, v11, v12, v4}, Lkmh;-><init>(ZZF)V

    iput-object v10, v0, Lknd;->v:Lkmh;

    invoke-static/range {p23 .. p23}, Lufz;->an(Luvs;)Laehb;

    move-result-object v4

    iget-object v10, v2, Lue;->d:Ljava/lang/Object;

    invoke-static/range {p14 .. p14}, Lufz;->an(Luvs;)Laehb;

    move-result-object v11

    new-instance v12, Lkmy;

    const/4 v15, 0x0

    invoke-direct {v12, v0, v15}, Lkmy;-><init>(Lknd;Ladvm;)V

    invoke-static {v4, v10, v11, v12}, Ladyu;->ah(Laehb;Laehb;Laehb;Ladxp;)Laehb;

    move-result-object v4

    invoke-static {v4}, Lufz;->ak(Laehb;)Luvs;

    move-result-object v4

    iput-object v4, v0, Lknd;->w:Luvs;

    sget-object v4, Lksn;->j:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->n(Lkqi;)Z

    move-result v4

    iput-boolean v4, v0, Lknd;->x:Z

    invoke-virtual/range {p46 .. p46}, Limb;->c()Z

    move-result v4

    iput-boolean v4, v0, Lknd;->y:Z

    new-instance v10, Lekk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, Lknd;->z:Landroid/view/animation/Interpolator;

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    iput-object v10, v0, Lknd;->A:Landroid/content/res/Resources;

    new-instance v10, Lquc;

    invoke-interface/range {p23 .. p23}, Luwc;->d()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-direct {v10, v11}, Lquc;-><init>(F)V

    iput-object v10, v0, Lknd;->ak:Lquc;

    new-instance v11, Leiq;

    invoke-direct {v11, v10}, Leiq;-><init>(Lquc;)V

    const v10, 0x3a83126f    # 0.001f

    invoke-virtual {v11, v10}, Leim;->l(F)V

    new-instance v10, Leir;

    invoke-direct {v10}, Leir;-><init>()V

    const/high16 v12, 0x43480000    # 200.0f

    invoke-virtual {v10, v12}, Leir;->e(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v10, v12}, Leir;->c(F)V

    iput-object v10, v11, Leiq;->s:Leir;

    new-instance v10, Lkmk;

    const/4 v12, 0x0

    invoke-direct {v10, v0, v12}, Lkmk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Leim;->k(Leik;)V

    new-instance v10, Lkmn;

    invoke-direct {v10, v0, v12}, Lkmn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v10}, Leim;->j(Leij;)V

    iput-object v11, v0, Lknd;->D:Leiq;

    new-instance v10, Ltgu;

    sget-object v11, Laebc;->a:Laebc;

    move-object/from16 p3, v15

    sget-object v15, Lksn;->B:Lkqi;

    invoke-virtual {v1, v15}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v15

    invoke-virtual {v15}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sget-object v12, Lksn;->A:Lkqi;

    invoke-virtual {v1, v12}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v12

    invoke-virtual {v12}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move/from16 p7, v4

    sget-object v4, Lksn;->C:Lkqi;

    invoke-virtual {v1, v4}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-direct {v10, v11, v15, v12, v4}, Ltgu;-><init>(Laebd;FFF)V

    iput-object v10, v0, Lknd;->E:Ltgu;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v10, Lcby;->c:Lcby;

    new-instance v11, Lcbg;

    invoke-direct {v11, v4, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v11, v0, Lknd;->aI:Lcaw;

    sget-object v11, Lsqb;->a:Lsqb;

    new-instance v12, Lcbg;

    invoke-direct {v12, v11, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v12, v0, Lknd;->aJ:Lcaw;

    new-instance v12, Lcbg;

    invoke-direct {v12, v11, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v12, v0, Lknd;->F:Lcaw;

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v12, Lcbg;

    invoke-direct {v12, v11, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v12, v0, Lknd;->G:Lcaw;

    sget-object v12, Lkmw;->c:Lkmw;

    new-instance v15, Lcbg;

    invoke-direct {v15, v12, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v15, v0, Lknd;->aK:Lcaw;

    sget-object v12, Lknt;->a:Lknt;

    new-instance v15, Lcbg;

    invoke-direct {v15, v12, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v15, v0, Lknd;->H:Lcaw;

    new-instance v12, Lcbg;

    invoke-direct {v12, v4, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v12, v0, Lknd;->I:Lcaw;

    new-instance v12, Lcbg;

    invoke-direct {v12, v4, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v12, v0, Lknd;->J:Lcaw;

    new-instance v4, Lcbd;

    const/4 v12, 0x0

    invoke-direct {v4, v12}, Lccm;-><init>(I)V

    iput-object v4, v0, Lknd;->af:Lccm;

    new-instance v4, Lcbd;

    invoke-direct {v4, v12}, Lccm;-><init>(I)V

    iput-object v4, v0, Lknd;->ag:Lccm;

    invoke-static/range {p3 .. p3}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v4

    iput-object v4, v0, Lknd;->ah:Laejh;

    invoke-interface/range {p49 .. p49}, Luvs;->d()Ljava/lang/Object;

    move-result-object v12

    new-instance v15, Lcbg;

    invoke-direct {v15, v12, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v15, v0, Lknd;->K:Lcaw;

    sget-object v12, Lrgo;->O:Lrhc;

    move-object/from16 v15, p50

    move-object/from16 p8, v4

    invoke-virtual {v15, v12}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    new-instance v14, Lcbg;

    invoke-direct {v14, v4, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v14, v0, Lknd;->L:Lcaw;

    new-instance v4, Lcbg;

    invoke-direct {v4, v11, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v4, v0, Lknd;->M:Lcaw;

    invoke-virtual/range {p38 .. p38}, Lpqw;->M()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v14, Lcbg;

    invoke-direct {v14, v4, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v14, v0, Lknd;->N:Lcaw;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lknd;->O:Z

    iget-object v2, v2, Lue;->d:Ljava/lang/Object;

    invoke-interface {v2}, Laejf;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkli;

    if-eqz v2, :cond_0

    iget v14, v2, Lkli;->b:F

    iget v2, v2, Lkli;->c:F

    div-float v2, v14, v2

    goto :goto_0

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    iput v2, v0, Lknd;->aL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object v2

    iput-object v2, v0, Lknd;->ai:Laejh;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v14, 0x0

    invoke-direct {v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, Lknd;->aM:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v4, v0, Lknd;->aO:Z

    iput-boolean v4, v0, Lknd;->Q:Z

    new-instance v2, Lcjh;

    invoke-direct {v2}, Lcjh;-><init>()V

    iput-object v2, v0, Lknd;->T:Lcjh;

    new-instance v2, Lcbd;

    invoke-direct {v2, v14}, Lccm;-><init>(I)V

    iput-object v2, v0, Lknd;->aS:Lccm;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lknd;->U:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v2, v0, Lknd;->V:Ljava/util/Set;

    new-instance v16, Lxof;

    new-instance v2, Lkna;

    invoke-direct {v2, v0, v14}, Lkna;-><init>(Ljava/lang/Object;I)V

    sget-wide v17, Ltbn;->a:J

    sget-object v14, Lksn;->y:Lkqi;

    invoke-virtual {v1, v14}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v14

    move/from16 p1, v4

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    goto :goto_1

    :cond_1
    const/high16 v14, 0x447a0000    # 1000.0f

    :goto_1
    move-object/from16 v19, v2

    sget-object v2, Lksn;->z:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1, v4}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_2
    const/high16 v1, 0x42c80000    # 100.0f

    :goto_2
    new-instance v2, Ltbm;

    invoke-direct {v2, v1, v14}, Ltbm;-><init>(FF)V

    const/16 v21, 0x3

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v21}, Lxof;-><init>(FLtck;Ladxo;Ltbm;I)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lknd;->ao:Lxof;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lknd;->aP:Ljava/util/List;

    new-instance v1, Lcbg;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, v0, Lknd;->aQ:Lcaw;

    new-instance v1, Lcbg;

    const-string v2, ""

    invoke-direct {v1, v2, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, v0, Lknd;->W:Lcaw;

    new-instance v1, Lelq;

    invoke-direct {v1, v11}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lknd;->X:Lelq;

    new-instance v1, Lelq;

    invoke-direct {v1, v11}, Lelp;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lknd;->Y:Lelq;

    new-instance v1, Lcbg;

    invoke-direct {v1, v11, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, v0, Lknd;->Z:Lcaw;

    new-instance v1, Lcbg;

    invoke-direct {v1, v11, v10}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object v1, v0, Lknd;->aa:Lcaw;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->c:Lcan;

    new-instance v2, Lknb;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v14}, Lknb;-><init>(Lcan;I)V

    iput-object v2, v0, Lknd;->aR:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-virtual/range {p2 .. p2}, Liil;->h()Luul;

    move-result-object v1

    const/4 v2, 0x7

    const/4 v4, 0x3

    if-eqz p7, :cond_3

    new-instance v10, Lkml;

    invoke-direct {v10, v4}, Lkml;-><init>(I)V

    move-object/from16 v11, p45

    invoke-static {v11, v10}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v10

    invoke-static {v10}, Luvo;->a(Luvs;)Luvs;

    move-result-object v10

    new-instance v11, Lkhn;

    invoke-direct {v11, v0, v2}, Lkhn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, p22

    invoke-interface {v10, v11, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    invoke-virtual {v1, v10}, Luul;->e(Lvav;)V

    goto :goto_3

    :cond_3
    move-object/from16 v14, p22

    :goto_3
    new-instance v10, Lkmm;

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Lkmm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, p49

    invoke-interface {v2, v10, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual {v15, v12}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v2

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v10, Lkhn;

    const/16 v12, 0x8

    invoke-direct {v10, v0, v12}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v10, Lkhn;

    invoke-direct {v10, v0, v11}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-static/range {p11 .. p11}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v10, Lkhn;

    const/16 v15, 0xa

    invoke-direct {v10, v0, v15}, Lkhn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-array v2, v4, [Luvs;

    const/4 v10, 0x0

    aput-object v3, v2, v10

    aput-object p11, v2, p1

    const/4 v10, 0x2

    aput-object p32, v2, v10

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    new-instance v12, Lkmm;

    invoke-direct {v12, v0, v15}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v12, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-static/range {p41 .. p41}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v12, Lkmm;

    const/16 v15, 0xb

    invoke-direct {v12, v0, v15}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v12, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-static/range {p14 .. p14}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v12, Limn;

    const/16 v15, 0x11

    invoke-direct {v12, v0, v15}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v12, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v7, v7, Lynl;->a:Z

    if-eqz v7, :cond_4

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual/range {p57 .. p57}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual/range {p57 .. p57}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {v2}, Luvx;->f(Ljava/util/Collection;)Luvs;

    move-result-object v2

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v5, Limn;

    const/16 v7, 0x12

    invoke-direct {v5, v0, v7}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-virtual/range {p54 .. p54}, Lj$/util/Optional;->isPresent()Z

    invoke-virtual/range {p54 .. p54}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    new-instance v5, Limn;

    const/16 v9, 0x13

    invoke-direct {v5, v0, v9}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-array v2, v4, [Luvs;

    const/4 v12, 0x0

    aput-object p20, v2, v12

    invoke-static/range {p8 .. p8}, Lufz;->ak(Laehb;)Luvs;

    move-result-object v5

    aput-object v5, v2, p1

    new-array v5, v10, [Luvs;

    aput-object p40, v5, v12

    new-instance v15, Lkml;

    move/from16 v9, p1

    invoke-direct {v15, v9}, Lkml;-><init>(I)V

    invoke-static {v8, v15}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v15

    aput-object v15, v5, v9

    invoke-static {v5}, Luvx;->b([Luvs;)Luvs;

    move-result-object v5

    aput-object v5, v2, v10

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    new-instance v5, Lkmr;

    invoke-direct {v5, v0, v12}, Lkmr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-static {v3, v8}, Lufz;->cz(Luvs;Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Limn;

    const/16 v5, 0x14

    invoke-direct {v3, v0, v5}, Limn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lkml;

    invoke-direct {v2, v12}, Lkml;-><init>(I)V

    invoke-static {v8, v2}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v2

    new-instance v3, Lkmm;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    const/4 v2, 0x4

    new-array v3, v2, [Luvs;

    aput-object p26, v3, v12

    aput-object p28, v3, v9

    new-instance v9, Lijj;

    invoke-direct {v9, v0, v11}, Lijj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v6

    aput-object v6, v3, v10

    aput-object p52, v3, v4

    invoke-static {v3}, Luvx;->g([Luvs;)Luvs;

    move-result-object v3

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v6, Lkmm;

    invoke-direct {v6, v0, v12}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    new-instance v3, Lkmz;

    invoke-direct {v3, v0}, Lkmz;-><init>(Lknd;)V

    move-object/from16 v6, p24

    iget-object v9, v6, Lkow;->a:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v9, Lilm;

    const/16 v12, 0x8

    const/4 v15, 0x0

    invoke-direct {v9, v6, v3, v12, v15}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v9}, Luul;->e(Lvav;)V

    invoke-virtual {v13}, Lymt;->h()Z

    move-result v3

    const/4 v6, 0x6

    if-nez v3, :cond_6

    new-instance v3, Limd;

    invoke-direct {v3, v6}, Limd;-><init>(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrof;

    iget-object v3, v3, Lrof;->j:Ljava/util/Set;

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v3, Lilm;

    const/4 v15, 0x0

    invoke-direct {v3, v13, v0, v11, v15}, Lilm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :goto_4
    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    new-instance v3, Lkmo;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v12}, Lkmo;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v9, p38

    invoke-virtual {v9, v3}, Lpqw;->I(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)V

    new-instance v11, Ladys;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lkmp;

    invoke-direct {v12, v0}, Lkmp;-><init>(Lknd;)V

    iput-object v12, v11, Ladys;->a:Ljava/lang/Object;

    iget-object v12, v11, Ladys;->a:Ljava/lang/Object;

    check-cast v12, Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    invoke-virtual {v9, v12}, Lpqw;->H(Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    new-instance v9, Llzl;

    const/4 v12, 0x1

    invoke-direct {v9, v11, v0, v3, v12}, Llzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v9}, Luul;->e(Lvav;)V

    invoke-static/range {p9 .. p9}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v9, Lkmm;

    invoke-direct {v9, v0, v10}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    invoke-virtual/range {p16 .. p16}, Lmux;->e()Luvs;

    move-result-object v3

    new-instance v9, Lijj;

    const/16 v11, 0xa

    invoke-direct {v9, v0, v11}, Lijj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v9, Lkmm;

    invoke-direct {v9, v0, v4}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    invoke-static/range {p17 .. p17}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v9, Lkmm;

    invoke-direct {v9, v0, v2}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-array v2, v10, [Luvs;

    const/4 v12, 0x0

    aput-object p17, v2, v12

    invoke-virtual/range {p16 .. p16}, Lmux;->e()Luvs;

    move-result-object v3

    new-instance v9, Lijj;

    const/16 v11, 0xb

    invoke-direct {v9, v0, v11}, Lijj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v2, v9

    invoke-static {v2}, Luvx;->a([Luvs;)Luvs;

    move-result-object v2

    invoke-static {v2}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Lkmm;

    const/4 v9, 0x5

    invoke-direct {v3, v0, v9}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-static/range {p18 .. p18}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Lkmm;

    invoke-direct {v3, v0, v6}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lkmm;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v3}, Lkmm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v15, p39

    invoke-interface {v15, v2, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    invoke-static/range {p27 .. p27}, Luvo;->a(Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Llxp;

    const/4 v9, 0x1

    invoke-direct {v3, v0, v9}, Llxp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lkhn;

    invoke-direct {v2, v0, v6}, Lkhn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, p44

    invoke-interface {v3, v2, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-array v2, v4, [Luvs;

    const/4 v12, 0x0

    aput-object p56, v2, v12

    new-instance v3, Lkml;

    invoke-direct {v3, v10}, Lkml;-><init>(I)V

    invoke-static {v8, v3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    const/4 v9, 0x1

    aput-object v3, v2, v9

    new-instance v3, Ljnu;

    invoke-direct {v3, v6}, Ljnu;-><init>(I)V

    move-object/from16 v4, p21

    invoke-static {v4, v3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    aput-object v3, v2, v10

    invoke-static {v2}, Luvx;->b([Luvs;)Luvs;

    move-result-object v2

    new-instance v3, Lkmm;

    const/16 v12, 0x8

    invoke-direct {v3, v0, v12}, Lkmm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v14}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v1, Lkaf;

    invoke-direct {v1, v0, v6}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v1}, Luun;->c(Ljava/lang/Runnable;)V

    new-instance v1, Lkmv;

    invoke-interface/range {p23 .. p23}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const-string v3, "reconfigureCustomizations"

    const/4 v15, 0x0

    invoke-direct {v1, v3, v2, v15}, Lkmv;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v2, Lgza;

    invoke-direct {v2, v0, v15, v7}, Lgza;-><init>(Lknd;Ladvm;I)V

    invoke-direct {v0, v1, v2}, Lknd;->L(Ladvq;Ladxn;)V

    new-instance v1, Lkmv;

    invoke-interface/range {p23 .. p23}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const-string v3, "zoomProvider.reconfigureZoomUiConfig"

    invoke-direct {v1, v3, v2, v15}, Lkmv;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v2, Lsz;

    invoke-direct {v2, v0, v15, v7}, Lsz;-><init>(Lknd;Ladvm;I)V

    invoke-direct {v0, v1, v2}, Lknd;->L(Ladvq;Ladxn;)V

    new-instance v1, Lkmv;

    invoke-interface/range {p23 .. p23}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const-string v3, "reconfigureZoom"

    invoke-direct {v1, v3, v2, v15}, Lkmv;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v2, Lsz;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v15, v3, v15}, Lsz;-><init>(Lknd;Ladvm;I[B)V

    invoke-direct {v0, v1, v2}, Lknd;->L(Ladvq;Ladxn;)V

    new-instance v1, Lkho;

    const/16 v2, 0x11

    invoke-direct {v1, v0, v2}, Lkho;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lknd;->ab:Ladwy;

    new-instance v1, Lklx;

    invoke-direct {v1, v0, v10}, Lklx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lknd;->ac:Ladwy;

    new-instance v1, Ljnt;

    invoke-direct {v1, v0, v5}, Ljnt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lknd;->ad:Ladxj;

    return-void
.end method

.method public static final D(Ltcl;)Z
    .locals 1

    sget-object v0, Ltcl;->b:Ltcl;

    if-eq p0, v0, :cond_0

    sget-object v0, Ltcl;->c:Ltcl;

    if-eq p0, v0, :cond_0

    sget-object v0, Ltcl;->f:Ltcl;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic E(Lknd;F)V
    .locals 13

    iget-object v0, p0, Lknd;->al:Lue;

    iget-object v0, v0, Lue;->d:Ljava/lang/Object;

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkli;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lkli;->a:Lkou;

    iget v1, v1, Lkou;->f:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v3, p0, Lknd;->as:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    iget-object v1, p0, Lknd;->ar:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqoc;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lqoc;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v7, :cond_1

    move v1, v6

    goto/16 :goto_4

    :cond_1
    move v1, v8

    goto/16 :goto_4

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v9, 0x0

    invoke-static {v4, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_4

    move-object v1, v2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_5
    move v1, v5

    :goto_1
    iget-object v4, p0, Lknd;->U:Ljava/util/List;

    iget-object v9, p0, Lknd;->v:Lkmh;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-float v10, p1, v1

    invoke-static {v10, v9}, Lhml;->M(FLkmh;)F

    move-result v10

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v4, v12}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    div-float/2addr v12, v1

    invoke-static {v12, v9}, Lhml;->M(FLkmh;)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v11}, Laarh;->aw(Ljava/util/Collection;)Ladzn;

    move-result-object v1

    invoke-virtual {v1}, Ladzl;->a()Ladup;

    move-result-object v1

    :cond_7
    move-object v4, v1

    check-cast v4, Ladzm;

    iget-boolean v4, v4, Ladzm;->a:Z

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-eq v9, v12, :cond_9

    add-int/lit8 v9, v9, 0x1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    cmpg-float v9, v10, v9

    if-gez v9, :cond_7

    goto :goto_3

    :cond_8
    move-object v4, v2

    :cond_9
    :goto_3
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_4

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_4
    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkli;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lknd;->e()I

    move-result v4

    iget-object v0, v0, Lkli;->a:Lkou;

    if-eq v4, v1, :cond_d

    iget-object v4, p0, Lknd;->T:Lcjh;

    invoke-virtual {v4}, Lcjh;->a()I

    move-result v9

    invoke-virtual {p0}, Lknd;->e()I

    move-result v10

    if-ltz v10, :cond_d

    if-ge v10, v9, :cond_d

    iget-object v9, v0, Lkou;->h:Labpe;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_c

    iget-object v9, v0, Lkou;->h:Labpe;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    invoke-virtual {p0}, Lknd;->e()I

    move-result v10

    if-ltz v10, :cond_d

    if-ge v10, v9, :cond_d

    invoke-virtual {p0}, Lknd;->e()I

    move-result v9

    iget-object v10, v0, Lkou;->h:Labpe;

    invoke-virtual {p0}, Lknd;->e()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkot;

    iget-object v11, v10, Lkot;->c:Ljava/lang/String;

    invoke-static {v11}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget v11, v10, Lkot;->b:F

    invoke-virtual {p0, v11, v7}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v10, Lkot;->e:Ljava/lang/String;

    new-instance v12, Lkla;

    invoke-direct {v12, v11, v10}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v9, v12}, Lcjh;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-object v9, p0, Lknd;->U:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    invoke-virtual {p0}, Lknd;->e()I

    move-result v11

    if-ltz v11, :cond_d

    if-ge v11, v10, :cond_d

    invoke-virtual {p0}, Lknd;->e()I

    move-result v10

    new-instance v11, Lkla;

    invoke-virtual {p0}, Lknd;->e()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {p0, v9, v7}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9, v2}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v10, v11}, Lcjh;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_5
    if-ltz v1, :cond_1a

    iget-object v4, p0, Lknd;->T:Lcjh;

    invoke-virtual {v4}, Lcjh;->a()I

    move-result v9

    if-ge v1, v9, :cond_1a

    iget-object v0, v0, Lkou;->h:Labpe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lkot;

    iget v9, v9, Lkot;->d:I

    invoke-static {v9}, La;->ag(I)I

    move-result v9

    if-nez v9, :cond_f

    move v9, v8

    :cond_f
    iget-object v10, p0, Lknd;->ar:Luvs;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqoc;

    invoke-virtual {v10}, Lqoc;->a()I

    move-result v10

    if-ne v9, v10, :cond_e

    goto :goto_6

    :cond_10
    move-object v3, v2

    :goto_6
    check-cast v3, Lkot;

    if-eqz v3, :cond_11

    iget-object v0, p0, Lknd;->v:Lkmh;

    invoke-static {p1, v0}, Lhml;->M(FLkmh;)F

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_11

    new-instance p1, Lkla;

    iget-object v0, v3, Lkot;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lkot;->e:Ljava/lang/String;

    invoke-direct {p1, v0, v2}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    iget-boolean v0, p0, Lknd;->aH:Z

    if-ne v8, v0, :cond_12

    move v6, v7

    :cond_12
    new-instance v0, Lkla;

    invoke-virtual {p0, p1, v6}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, v2}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    goto :goto_8

    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lkot;

    iget-object v9, p0, Lknd;->v:Lkmh;

    invoke-static {p1, v9}, Lhml;->M(FLkmh;)F

    move-result v10

    iget v5, v5, Lkot;->b:F

    invoke-static {v5, v9}, Lhml;->M(FLkmh;)F

    move-result v5

    invoke-static {v10, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    if-nez v5, :cond_14

    goto :goto_7

    :cond_15
    move-object v3, v2

    :goto_7
    check-cast v3, Lkot;

    if-eqz v3, :cond_17

    iget-object v0, v3, Lkot;->c:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-gtz v3, :cond_16

    move-object v0, v2

    :cond_16
    if-nez v0, :cond_19

    :cond_17
    iget-boolean v0, p0, Lknd;->aH:Z

    if-ne v8, v0, :cond_18

    move v6, v7

    :cond_18
    invoke-virtual {p0, p1, v6}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object v0

    :cond_19
    new-instance p1, Lkla;

    invoke-direct {p1, v0, v2}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v4, v1, p1}, Lcjh;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lknd;->aS:Lccm;

    invoke-virtual {p0, v1}, Lccm;->c(I)V

    :cond_1a
    return-void
.end method

.method public static synthetic F(Lknd;)V
    .locals 1

    iget-object v0, p0, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lknd;->z(F)V

    return-void
.end method

.method public static synthetic H(Lknd;FFILadwy;Ladxj;I)V
    .locals 8

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    new-instance p4, Lgfp;

    const/4 v0, 0x7

    invoke-direct {p4, v0}, Lgfp;-><init>(I)V

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x2

    :cond_1
    move v4, p3

    and-int/lit8 p6, p6, 0x10

    const/4 p3, 0x0

    if-eqz p6, :cond_2

    move-object v6, p3

    goto :goto_0

    :cond_2
    move-object v6, p5

    :goto_0
    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lkmv;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    const-string p6, "zoomTo"

    invoke-direct {p3, p6, p4, p5}, Lkmv;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v0, Lknc;

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v7}, Lknc;-><init>(Lknd;FFILadwy;Ladxj;Ladvm;)V

    invoke-direct {v1, p3, v0}, Lknd;->K(Ladvq;Ladxn;)V

    return-void

    :cond_3
    throw p3
.end method

.method private final K(Ladvq;Ladxn;)V
    .locals 3

    iget-object v0, p0, Lknd;->f:Lelc;

    invoke-static {v0}, Lebh;->d(Lelc;)Leld;

    move-result-object v0

    iget-object p0, p0, Lknd;->aR:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {p1, p0}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p0

    new-instance p1, Lelu;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p1, p2, v1, v2, v1}, Lelu;-><init>(Ladxn;Ladvm;I[B)V

    const/4 p2, 0x0

    invoke-static {v0, p0, p2, p1, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method private final L(Ladvq;Ladxn;)V
    .locals 4

    iget-object v0, p0, Lknd;->f:Lelc;

    invoke-static {v0}, Lebh;->d(Lelc;)Leld;

    move-result-object v0

    iget-object v1, p0, Lknd;->aR:Lkotlinx/coroutines/CoroutineExceptionHandler;

    invoke-interface {p1, v1}, Ladvq;->plus(Ladvq;)Ladvq;

    move-result-object p1

    new-instance v1, Lato;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, p0, p2, v2, v3}, Lato;-><init>(Lknd;Ladxn;Ladvm;I)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {v0, p1, p2, v1, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    return-void
.end method

.method private final M(Ljava/lang/Float;)V
    .locals 2

    invoke-virtual {p0}, Lknd;->i()Ltbi;

    move-result-object v0

    iget-object v1, p0, Lknd;->H:Lcaw;

    if-nez v0, :cond_0

    invoke-interface {v1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lknt;->a:Lknt;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lknd;->j()V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lknt;->b:Lknt;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lknd;->l(Ljava/lang/Float;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final A(F)V
    .locals 7

    iget-object v0, p0, Lknd;->G:Lcaw;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object v0, p0, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v4, Lkho;

    const/16 v0, 0x10

    invoke-direct {v4, p0, v0}, Lkho;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Ljcj;

    const/16 v0, 0x8

    invoke-direct {v5, p0, v0}, Ljcj;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x20

    const/4 v3, 0x3

    move-object v0, p0

    move v2, p1

    invoke-static/range {v0 .. v6}, Lknd;->H(Lknd;FFILadwy;Ladxj;I)V

    return-void
.end method

.method public final B()Z
    .locals 0

    iget-object p0, p0, Lknd;->Y:Lelq;

    invoke-virtual {p0}, Lelp;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final C()Z
    .locals 0

    iget-object p0, p0, Lknd;->aI:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final G(FI)Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lknd;->al:Lue;

    iget-object v0, v0, Lue;->d:Ljava/lang/Object;

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkli;

    if-nez v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    iget-object v1, p0, Lknd;->A:Landroid/content/res/Resources;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lknd;->v:Lkmh;

    iget-object v2, p0, Lknd;->ar:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v2

    check-cast v7, Lqoc;

    invoke-virtual {p0}, Lknd;->f()Landroid/util/Range;

    move-result-object v8

    iget v3, v0, Lkli;->d:F

    iget v4, v0, Lkli;->e:F

    iget v5, v0, Lkli;->c:F

    move v2, p1

    invoke-static/range {v2 .. v8}, Lhml;->B(FFFFLkmh;Lqoc;Landroid/util/Range;)F

    move-result p0

    invoke-static {p0, v6}, Lhml;->I(FLkmh;)Z

    move-result p1

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    float-to-int p0, p0

    if-eq p2, v2, :cond_2

    if-eq p2, v0, :cond_1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130b06

    invoke-virtual {v1, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d"

    invoke-static {p1, p0}, Lhml;->D(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130b08

    invoke-virtual {v1, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    if-eq p2, v2, :cond_5

    if-eq p2, v0, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130b05

    invoke-virtual {v1, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {p1, p0}, Lhml;->D(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const p1, 0x7f130b07

    invoke-virtual {v1, p1, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-object p0
.end method

.method public final I(Laaas;)V
    .locals 0

    iget-object p0, p0, Lknd;->V:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final J(Laaas;)V
    .locals 0

    iget-object p0, p0, Lknd;->V:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(F)F
    .locals 2

    iget-object p0, p0, Lknd;->al:Lue;

    iget-object p0, p0, Lue;->d:Ljava/lang/Object;

    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkli;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lkli;->d:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-interface {p0}, Laejf;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkli;

    if-eqz p0, :cond_1

    iget p0, p0, Lkli;->e:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    cmpl-float p0, p1, p0

    if-lez p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    :cond_3
    :goto_1
    return p1
.end method

.method public final e()I
    .locals 0

    iget-object p0, p0, Lknd;->aS:Lccm;

    invoke-virtual {p0}, Lccm;->b()I

    move-result p0

    return p0
.end method

.method public final f()Landroid/util/Range;
    .locals 3

    iget-object v0, p0, Lknd;->ar:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqoc;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lqoc;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    :cond_0
    move-object p0, v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lknd;->g:Lkle;

    invoke-virtual {p0}, Lkle;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lknd;->g:Lkle;

    invoke-virtual {p0}, Lkle;->c()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lknd;->g:Lkle;

    invoke-virtual {p0}, Lkle;->b()Ljava/util/List;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_4

    invoke-static {p0}, Lhml;->K(Ljava/util/List;)Landroid/util/Range;

    move-result-object v1

    :cond_4
    return-object v1
.end method

.method public final g()Lkmw;
    .locals 0

    iget-object p0, p0, Lknd;->aK:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkmw;

    return-object p0
.end method

.method public final h()Lsqb;
    .locals 0

    iget-object p0, p0, Lknd;->aJ:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqb;

    return-object p0
.end method

.method public final hB(Lsqb;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lknd;->F:Lcaw;

    invoke-virtual {p0}, Lknd;->h()Lsqb;

    move-result-object v1

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lknd;->aJ:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic hG(Lspy;Lsqb;)V
    .locals 0

    return-void
.end method

.method public final i()Ltbi;
    .locals 0

    iget-object p0, p0, Lknd;->aQ:Lcaw;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltbi;

    return-object p0
.end method

.method public final bridge synthetic ie(Lkdj;)Z
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lknd;->r(Z)V

    new-instance v1, Lkmv;

    const-string v2, "zoomGuidance"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lkmv;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    iget-object v2, p1, Lkdj;->a:Luul;

    invoke-static {v2, v1}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object v1

    new-instance v4, Ljbl;

    check-cast p1, Lkdo;

    const/4 v5, 0x7

    invoke-direct {v4, p0, p1, v3, v5}, Ljbl;-><init>(Lknd;Lkdo;Ladvm;I)V

    const/4 p1, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v3, v5, v4, p1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    new-instance p1, Liln;

    const/16 v1, 0xf

    invoke-direct {p1, p0, v1}, Liln;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1}, Luul;->e(Lvav;)V

    return v0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Lknd;->ac:Ladwy;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    iget-object v0, p0, Lknd;->H:Lcaw;

    sget-object v1, Lknt;->a:Lknt;

    invoke-interface {v0, v1}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lknd;->G:Lcaw;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final k(F)V
    .locals 11

    iget-boolean v0, p0, Lknd;->O:Z

    iget-object v1, p0, Lknd;->j:Lobt;

    const/16 v8, 0x9

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lknd;->l:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p0, p0, Lknd;->i:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvp;

    invoke-virtual {p0}, Ljvp;->a()Lvky;

    move-result-object v5

    sget-object v6, Lobo;->a:Lobo;

    const/16 v7, 0x10

    const/16 v2, 0x9

    move v4, p1

    invoke-static/range {v1 .. v7}, Lobt;->c(Lobt;IFFLvky;Lobo;I)V

    sget-object p0, Lzlt;->DEFAULT_INSTANCE:Lzlt;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzlt;

    iput v9, p1, Lzlt;->b:I

    iget v0, p1, Lzlt;->a:I

    or-int/2addr v0, v9

    iput v0, p1, Lzlt;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzlt;

    iget v0, p1, Lzlt;->a:I

    or-int/2addr v0, v10

    iput v0, p1, Lzlt;->a:I

    iput v4, p1, Lzlt;->c:F

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzlt;

    invoke-virtual {v1, v8, p0}, Lobt;->a(ILzlt;)V

    goto :goto_0

    :cond_0
    move v4, p1

    iget-object p1, p0, Lknd;->l:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object p0, p0, Lknd;->i:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvp;

    invoke-virtual {p0}, Ljvp;->a()Lvky;

    move-result-object v5

    sget-object v6, Lobo;->a:Lobo;

    const/16 v7, 0x10

    const/16 v2, 0xa

    invoke-static/range {v1 .. v7}, Lobt;->c(Lobt;IFFLvky;Lobo;I)V

    sget-object p0, Lzlt;->DEFAULT_INSTANCE:Lzlt;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzlt;

    iput v10, p1, Lzlt;->b:I

    iget v0, p1, Lzlt;->a:I

    or-int/2addr v0, v9

    iput v0, p1, Lzlt;->a:I

    invoke-virtual {p0}, Labok;->n()V

    iget-object p1, p0, Labok;->b:Labop;

    check-cast p1, Lzlt;

    iget v0, p1, Lzlt;->a:I

    or-int/2addr v0, v10

    iput v0, p1, Lzlt;->a:I

    iput v4, p1, Lzlt;->c:F

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Lzlt;

    invoke-virtual {v1, v8, p0}, Lobt;->a(ILzlt;)V

    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/Float;)V
    .locals 2

    if-nez p1, :cond_0

    iget-object p1, p0, Lknd;->C:Ljava/lang/Float;

    if-nez p1, :cond_0

    iget-object p1, p0, Lknd;->l:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lknd;->ap:Lpqw;

    invoke-static {v0, v1}, Lhml;->O(FLpqw;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lknd;->t(F)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/4 v0, 0x1

    iget-boolean v1, p0, Lknd;->aH:Z

    if-eq v0, v1, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    :goto_0
    invoke-virtual {p0, p1, v0}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lknd;->s(Ljava/lang/String;)V

    iget-object p0, p0, Lknd;->n:Luwc;

    sget-object p1, Lknt;->b:Lknt;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final m(Lymt;)V
    .locals 4

    iget-object v0, p0, Lknd;->al:Lue;

    iget-object v0, v0, Lue;->d:Ljava/lang/Object;

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkli;

    if-eqz v0, :cond_2

    check-cast p1, Lymz;

    iget-object p1, p1, Lymz;->a:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget v3, v0, Lkli;->d:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v2, 0x3f99999a    # 1.2f

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gtz v1, :cond_0

    iget p1, v0, Lkli;->b:F

    add-float/2addr p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lknd;->d(F)F

    move-result p1

    iget-object v1, p0, Lknd;->q:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrof;

    invoke-virtual {v2, p1}, Lrof;->f(F)V

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrof;

    iget v0, v0, Lkli;->b:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v1, Lrof;->c:Lymt;

    :cond_1
    invoke-virtual {p0, p1}, Lknd;->k(F)V

    invoke-virtual {p0, p1}, Lknd;->A(F)V

    :cond_2
    return-void
.end method

.method public final n(Lkou;)V
    .locals 0

    iget-object p0, p0, Lknd;->g:Lkle;

    invoke-virtual {p0}, Lkle;->e()V

    invoke-virtual {p0}, Lkle;->d()V

    invoke-virtual {p0, p1}, Lkle;->f(Lkou;)V

    return-void
.end method

.method public final o(Lkli;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v7, :cond_1e

    iget-object v10, v7, Lkli;->a:Lkou;

    iget-object v1, v10, Lkou;->d:Labou;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v10, Lkou;->h:Labpe;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v10, Lkou;->e:Labou;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_0
    iget-object v1, v0, Lknd;->as:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v11, 0x2

    const/4 v12, 0x3

    const/4 v13, 0x1

    if-nez v1, :cond_1

    iput-boolean v13, v0, Lknd;->aO:Z

    move-object v1, v9

    goto/16 :goto_1

    :cond_1
    iget-boolean v1, v0, Lknd;->aO:Z

    if-nez v1, :cond_2

    iget-object v1, v0, Lknd;->aw:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iput-boolean v13, v0, Lknd;->O:Z

    iget v1, v7, Lkli;->b:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_1

    :cond_2
    iput-boolean v8, v0, Lknd;->aO:Z

    iget v1, v0, Lknd;->aL:F

    iget v2, v7, Lkli;->d:F

    iget v3, v7, Lkli;->e:F

    new-instance v4, Landroid/util/Range;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    iget-object v14, v0, Lknd;->ar:Luvs;

    invoke-interface {v14}, Luvs;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lqoc;

    if-eqz v14, :cond_3

    invoke-virtual {v14}, Lqoc;->ordinal()I

    move-result v14

    if-eq v14, v13, :cond_6

    if-eq v14, v11, :cond_5

    if-eq v14, v12, :cond_4

    :cond_3
    new-instance v14, Landroid/util/Range;

    invoke-direct {v14, v5, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_4
    iget-object v5, v0, Lknd;->g:Lkle;

    invoke-virtual {v5}, Lkle;->a()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lhml;->K(Ljava/util/List;)Landroid/util/Range;

    move-result-object v14

    goto :goto_0

    :cond_5
    iget-object v5, v0, Lknd;->g:Lkle;

    invoke-virtual {v5}, Lkle;->c()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lhml;->K(Ljava/util/List;)Landroid/util/Range;

    move-result-object v14

    goto :goto_0

    :cond_6
    iget-object v5, v0, Lknd;->g:Lkle;

    invoke-virtual {v5}, Lkle;->b()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lhml;->K(Ljava/util/List;)Landroid/util/Range;

    move-result-object v14

    :goto_0
    invoke-static {v1, v14, v4}, Lhml;->G(FLandroid/util/Range;Landroid/util/Range;)F

    move-result v1

    invoke-static {v1, v2, v3}, Ladyd;->f(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_2

    :cond_7
    iget-boolean v1, v7, Lkli;->f:Z

    if-nez v1, :cond_8

    iget-boolean v1, v0, Lknd;->O:Z

    if-nez v1, :cond_8

    iget v1, v0, Lknd;->aL:F

    iget v2, v7, Lkli;->c:F

    mul-float/2addr v1, v2

    iget v2, v7, Lkli;->d:F

    iget v3, v7, Lkli;->e:F

    invoke-static {v1, v2, v3}, Ladyd;->f(FFF)F

    move-result v1

    :goto_2
    move v2, v1

    goto :goto_3

    :cond_8
    iput-boolean v13, v0, Lknd;->O:Z

    iget v1, v7, Lkli;->b:F

    goto :goto_2

    :goto_3
    invoke-static {v10}, Lhml;->L(Lkou;)Ljava/lang/String;

    iget-boolean v1, v7, Lkli;->f:Z

    iget-object v3, v0, Lknd;->l:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-nez v1, :cond_9

    iget-boolean v1, v0, Lknd;->Q:Z

    if-eqz v1, :cond_9

    move v1, v13

    goto :goto_4

    :cond_9
    move v1, v8

    :goto_4
    iget-object v4, v0, Lknd;->U:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v5, v0, Lknd;->T:Lcjh;

    invoke-virtual {v5}, Lcjh;->clear()V

    iget-object v6, v10, Lkou;->h:Labpe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/16 v14, 0xa

    if-nez v6, :cond_d

    iget-object v6, v10, Lkou;->h:Labpe;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v6, v14}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkot;

    iget-object v11, v8, Lkot;->c:Ljava/lang/String;

    invoke-static {v11}, Ladyu;->w(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_a

    iget v11, v8, Lkot;->b:F

    invoke-virtual {v0, v11, v12}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object v11

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lkot;->e:Ljava/lang/String;

    new-instance v13, Lkla;

    invoke-direct {v13, v11, v8}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v15}, Lcjh;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v10, Lkou;->h:Labpe;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v14}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkot;

    iget v8, v8, Lkot;->b:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_d
    iget-object v6, v10, Lkou;->d:Labou;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v14}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    new-instance v13, Lkla;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v0, v11, v12}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v11, v9}, Lkla;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v5, v8}, Lcjh;->addAll(Ljava/util/Collection;)Z

    iget-object v5, v10, Lkou;->d:Labou;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_8
    const/4 v4, 0x1

    if-eq v4, v1, :cond_f

    move v1, v3

    const/4 v3, 0x1

    goto :goto_9

    :cond_f
    move v1, v3

    const/4 v3, 0x2

    :goto_9
    const/4 v5, 0x0

    const/16 v6, 0x38

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lknd;->H(Lknd;FFILadwy;Ladxj;I)V

    iget v1, v7, Lkli;->d:F

    iget v3, v7, Lkli;->e:F

    iget-object v4, v0, Lknd;->aP:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v5, v10, Lkou;->e:Labou;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x6

    if-nez v5, :cond_16

    cmpl-float v5, v1, v3

    if-gez v5, :cond_16

    iget-object v5, v10, Lkou;->e:Labou;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v4, v10, Lkou;->e:Labou;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v14}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v0, v11, v12}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    div-float v4, v3, v1

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    move-result-wide v7

    sget-wide v17, Ladyz;->a:D

    div-double v7, v7, v17

    iget-object v4, v0, Lknd;->ar:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqoc;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lqoc;->ordinal()I

    move-result v4

    const/4 v13, 0x1

    if-eq v4, v13, :cond_13

    const/4 v13, 0x2

    if-eq v4, v13, :cond_12

    if-eq v4, v12, :cond_12

    :cond_11
    const/4 v4, 0x5

    goto :goto_b

    :cond_12
    const/4 v4, 0x7

    goto :goto_b

    :cond_13
    move v4, v14

    :goto_b
    double-to-float v7, v7

    int-to-float v4, v4

    mul-float/2addr v4, v7

    invoke-static {v4}, Ladza;->r(F)I

    move-result v4

    add-int/lit8 v8, v4, 0x1

    const/4 v13, 0x1

    if-gt v8, v13, :cond_14

    sget-object v4, Lknd;->a:Lzbb;

    invoke-virtual {v4}, Lzas;->c()Lzbp;

    move-result-object v4

    const/16 v5, 0x504

    invoke-interface {v4, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v4

    check-cast v4, Lzaz;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "Extremely close zoom bounds minZoom: %f, maxZoom: %f resulted in totalTickMarks: %d. Disabling slider."

    invoke-interface {v4, v7, v1, v3, v5}, Lzaz;->G(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Lknd;->u(Ltbi;)V

    goto/16 :goto_d

    :cond_14
    iget-object v3, v10, Lkou;->e:Labou;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v14}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    div-float/2addr v13, v1

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->log(D)D

    move-result-wide v13

    div-double v13, v13, v17

    double-to-float v13, v13

    div-float/2addr v13, v7

    int-to-float v14, v4

    mul-float/2addr v13, v14

    invoke-static {v13}, Ladza;->r(F)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    invoke-static {v12}, Laarh;->bd(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v19

    iget-object v1, v0, Lknd;->A:Landroid/content/res/Resources;

    const v3, 0x7f070cf0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    new-instance v3, Lakm;

    invoke-direct {v3, v0, v6, v9}, Lakm;-><init>(Ljava/lang/Object;I[F)V

    new-instance v4, Lakm;

    const/4 v7, 0x7

    invoke-direct {v4, v0, v7, v9}, Lakm;-><init>(Ljava/lang/Object;I[[B)V

    new-instance v17, Ltbi;

    const/16 v29, 0x2

    const/16 v31, 0x21a8

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x1

    move/from16 v20, v1

    move-object/from16 v30, v3

    move-object/from16 v27, v4

    move-object/from16 v24, v5

    move/from16 v18, v8

    invoke-direct/range {v17 .. v31}, Ltbi;-><init>(ILjava/util/Set;FFZILjava/util/List;Ltbh;Ltbh;Ladxj;ZILadxj;I)V

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Lknd;->u(Ltbi;)V

    goto :goto_d

    :cond_16
    invoke-virtual {v0, v9}, Lknd;->u(Ltbi;)V

    :goto_d
    iget-object v1, v10, Lkou;->e:Labou;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v13, 0x1

    if-ne v13, v3, :cond_17

    move-object v1, v9

    :cond_17
    if-eqz v1, :cond_1d

    invoke-virtual {v0}, Lknd;->i()Ltbi;

    move-result-object v3

    if-eqz v3, :cond_1c

    iget v4, v3, Ltbi;->a:I

    if-le v4, v13, :cond_1c

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v4}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v3, Ltbi;->b:Ljava/util/Set;

    invoke-static {v4}, Laarh;->aV(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ne v5, v7, :cond_1b

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x1

    if-le v5, v13, :cond_1b

    invoke-static {v4}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v5, Lzhj;

    invoke-direct {v5, v4, v1}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v1, Laxu;

    const/16 v4, 0x14

    invoke-direct {v1, v3, v4}, Laxu;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lkmq;

    invoke-direct {v3, v1}, Lkmq;-><init>(Ladxn;)V

    invoke-virtual {v5, v3}, Lzhk;->d(Ljava/util/function/BiFunction;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v3, Lyrv;->a:Lj$/util/stream/Collector;

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyuu;

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v4, Lqno;

    const/4 v11, 0x5

    invoke-direct {v4, v11}, Lqno;-><init>(I)V

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyuu;

    new-instance v3, Lpqw;

    invoke-virtual {v1}, Lyuu;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-virtual {v1}, Lyuu;->size()I

    move-result v4

    const/4 v13, 0x1

    if-ne v4, v13, :cond_18

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ladsy;

    iget-wide v4, v1, Ladsy;->a:D

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v5, v1, Ladsy;->a:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v4

    iget-wide v5, v1, Ladsy;->b:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iget-wide v6, v1, Ladsy;->b:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v5, v6}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v5

    new-instance v6, Ladsy;

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    iget-wide v9, v1, Ladsy;->b:D

    invoke-direct {v6, v7, v8, v9, v10}, Ladsy;-><init>(DD)V

    new-instance v1, Ltco;

    invoke-direct {v1, v4, v5, v6}, Ltco;-><init>(Landroid/util/Range;Landroid/util/Range;Ladsy;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x1

    invoke-static {v1, v13}, Lzek;->bJ([Ljava/lang/Object;I)V

    new-instance v4, Lyyw;

    invoke-direct {v4, v1, v13}, Lyyw;-><init>([Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_18
    invoke-virtual {v1, v13}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ladsy;

    iget-wide v4, v4, Ladsy;->a:D

    const/4 v7, 0x0

    invoke-virtual {v1, v7}, Lyuu;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ladsy;

    iget-wide v7, v8, Ladsy;->a:D

    sub-double/2addr v4, v7

    const-wide/16 v7, 0x0

    cmpl-double v4, v4, v7

    if-lez v4, :cond_19

    const/4 v8, 0x1

    goto :goto_e

    :cond_19
    const/4 v8, 0x0

    :goto_e
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    const-wide/16 v9, 0x1

    invoke-interface {v4, v9, v10}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    const-wide/16 v12, 0x2

    invoke-interface {v5, v12, v13}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v7, Lzhj;

    invoke-direct {v7, v4, v5}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v4, Ltcp;

    const/4 v13, 0x1

    invoke-direct {v4, v8, v13}, Ltcp;-><init>(ZI)V

    invoke-virtual {v7, v4}, Lzhj;->f(Ljava/util/function/BiConsumer;)V

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v4

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-interface {v5, v9, v10}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v5

    new-instance v7, Lzhj;

    invoke-direct {v7, v4, v5}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v4, Lpqt;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lpqt;-><init>(I)V

    invoke-virtual {v7, v4}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object v4

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    invoke-interface {v7, v9, v10}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v7

    new-instance v8, Lzhj;

    invoke-direct {v8, v5, v7}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v5, Lpqt;

    const/4 v11, 0x5

    invoke-direct {v5, v11}, Lpqt;-><init>(I)V

    invoke-virtual {v8, v5}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object v5

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v7

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-interface {v1, v9, v10}, Lj$/util/stream/Stream;->skip(J)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v8, Lzhj;

    invoke-direct {v8, v7, v1}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v1, Lpqt;

    invoke-direct {v1, v6}, Lpqt;-><init>(I)V

    invoke-virtual {v8, v1}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object v1

    invoke-static {v5}, Lzhk;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object v5

    invoke-static {v1}, Lzhk;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object v1

    new-instance v6, Lzhj;

    invoke-direct {v6, v5, v1}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v1, Lpqt;

    const/4 v7, 0x7

    invoke-direct {v1, v7}, Lpqt;-><init>(I)V

    invoke-virtual {v6, v1}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object v1

    invoke-static {v1}, Lzhk;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {v4}, Lzhk;->n(Ljava/lang/Iterable;)Lj$/util/stream/Stream;

    move-result-object v4

    new-instance v5, Lzhj;

    invoke-direct {v5, v1, v4}, Lzhj;-><init>(Lj$/util/stream/Stream;Lj$/util/stream/Stream;)V

    new-instance v1, Lpqt;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lpqt;-><init>(I)V

    invoke-virtual {v5, v1}, Lzhk;->g(Ljava/util/function/BiFunction;)Lyuu;

    move-result-object v4

    :goto_f
    invoke-direct {v3, v4}, Lpqw;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Lknd;->ap:Lpqw;

    goto :goto_10

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No points to interpolate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    sget-object v3, Lknd;->a:Lzbb;

    invoke-virtual {v3}, Lzas;->c()Lzbp;

    move-result-object v3

    const/16 v5, 0x50b

    invoke-interface {v3, v5}, Lzbp;->O(I)Lzbp;

    move-result-object v3

    check-cast v3, Lzaz;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v5, "Primary tick indices size (%d) does not match distinct zoom values size (%d). Disabling interpolator."

    invoke-interface {v3, v5, v4, v1}, Lzaz;->w(Ljava/lang/String;II)V

    iput-object v9, v0, Lknd;->ap:Lpqw;

    goto :goto_10

    :cond_1c
    iput-object v9, v0, Lknd;->ap:Lpqw;

    :cond_1d
    :goto_10
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, v1}, Lknd;->M(Ljava/lang/Float;)V

    sget-object v1, Lkmw;->b:Lkmw;

    invoke-virtual {v0, v1}, Lknd;->y(Lkmw;)V

    const/4 v13, 0x1

    iput-boolean v13, v0, Lknd;->Q:Z

    goto :goto_11

    :cond_1e
    iget-object v1, v0, Lknd;->ay:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v1, Lkmw;->b:Lkmw;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1}, Lknd;->v(ZLkmw;)V

    iget-object v1, v0, Lknd;->U:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lknd;->aP:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v0, Lknd;->T:Lcjh;

    invoke-virtual {v1}, Lcjh;->clear()V

    invoke-virtual {v0, v9}, Lknd;->u(Ltbi;)V

    iput-object v9, v0, Lknd;->ap:Lpqw;

    iget-object v1, v0, Lknd;->l:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v5, 0x0

    const/16 v6, 0x38

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lknd;->H(Lknd;FFILadwy;Ladxj;I)V

    invoke-direct {v0, v9}, Lknd;->M(Ljava/lang/Float;)V

    invoke-static {v7}, Lfvt;->bJ(Lkli;)V

    :goto_11
    return-void
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lknd;->l:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    iget-object p1, p0, Lknd;->al:Lue;

    iget-object p1, p1, Lue;->d:Ljava/lang/Object;

    invoke-interface {p1}, Laejf;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkli;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkli;->a(Lkli;)Lkli;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lknd;->o(Lkli;)V

    return-void
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lknd;->aj:Lksv;

    sget-object v1, Lksn;->r:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lknd;->E:Ltgu;

    const/4 v0, 0x0

    iput-object v0, p0, Ltgu;->g:Laebb;

    const/4 v1, 0x0

    iput v1, p0, Ltgu;->e:F

    iput-object v0, p0, Ltgu;->f:Ljava/lang/Float;

    :cond_0
    return-void
.end method

.method public final r(Z)V
    .locals 0

    iget-object p0, p0, Lknd;->Z:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lknd;->W:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final t(F)V
    .locals 0

    iget-object p0, p0, Lknd;->ao:Lxof;

    invoke-virtual {p0, p1}, Lxof;->m(F)V

    return-void
.end method

.method public final u(Ltbi;)V
    .locals 1

    iget-object v0, p0, Lknd;->aQ:Lcaw;

    invoke-interface {v0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    new-instance v0, Ltck;

    invoke-direct {v0, p1}, Ltck;-><init>(Ltbi;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ltck;

    const/4 p1, 0x0

    invoke-direct {v0, p1}, Ltck;-><init>([B)V

    :goto_0
    iget-object p0, p0, Lknd;->ao:Lxof;

    invoke-virtual {p0, v0}, Lxof;->l(Ltck;)V

    return-void
.end method

.method public final v(ZLkmw;)V
    .locals 1

    iget-object v0, p0, Lknd;->aK:Lcaw;

    invoke-interface {v0, p2}, Lcaw;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lknd;->aI:Lcaw;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lknd;->aq:Lpqw;

    invoke-virtual {v0}, Lpqw;->M()Z

    move-result v0

    iget-object v1, p0, Lknd;->N:Lcaw;

    invoke-interface {v1}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eq v2, v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lcaw;->h(Ljava/lang/Object;)V

    if-nez v0, :cond_0

    iget-object v0, p0, Lknd;->H:Lcaw;

    invoke-interface {v0}, Lcaw;->a()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lknt;->a:Lknt;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lknd;->j()V

    :cond_0
    return-void
.end method

.method public final x(FLjava/lang/Float;Ltcl;)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v7, p3

    new-instance v8, Ladyp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, Ladyp;->a:F

    iget-object v2, v0, Lknd;->h:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ltfc;->g:Ltfc;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-ne v2, v3, :cond_4

    iget-object v2, v0, Lknd;->u:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->isPresent()Z

    iget-object v2, v0, Lknd;->ae:Lqiq;

    iget-object v3, v0, Lknd;->p:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v2, v3}, Lqiq;->e(Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget v2, v2, Lqiq;->h:F

    iget-object v3, v0, Lknd;->S:Ljava/lang/Float;

    if-nez v3, :cond_3

    iget-object v3, v0, Lknd;->l:Luwc;

    invoke-interface {v3}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpg-float v4, v4, v2

    if-gez v4, :cond_0

    cmpl-float v4, v1, v2

    if-ltz v4, :cond_0

    move v4, v9

    goto :goto_0

    :cond_0
    move v4, v10

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpl-float v3, v3, v2

    if-ltz v3, :cond_1

    const v3, -0x42333333    # -0.1f

    add-float/2addr v3, v2

    cmpg-float v1, v1, v3

    if-gez v1, :cond_1

    move v1, v9

    goto :goto_1

    :cond_1
    move v1, v10

    :goto_1
    if-nez v4, :cond_2

    if-eqz v1, :cond_3

    const v1, -0x43dc28f6    # -0.01f

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lknd;->S:Ljava/lang/Float;

    new-instance v1, Lkmv;

    const-string v3, "thresholdLockTimeout"

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4, v4}, Lkmv;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v3, Lgza;

    const/16 v5, 0x13

    invoke-direct {v3, v0, v4, v5, v4}, Lgza;-><init>(Lknd;Ladvm;I[B)V

    invoke-direct {v0, v1, v3}, Lknd;->K(Ladvq;Ladxn;)V

    :cond_3
    iget-object v1, v0, Lknd;->S:Ljava/lang/Float;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v8, Ladyp;->a:F

    iget-object v1, v0, Lknd;->ap:Lpqw;

    invoke-static {v2, v1}, Lhml;->O(FLpqw;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_3

    :cond_4
    move-object/from16 v1, p2

    :goto_3
    if-nez v1, :cond_5

    iget v1, v8, Ladyp;->a:F

    iget-object v2, v0, Lknd;->ap:Lpqw;

    invoke-static {v1, v2}, Lhml;->O(FLpqw;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_9

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Lknd;->t(F)V

    iget-object v1, v0, Lknd;->l:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iget-object v11, v0, Lknd;->aM:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v10, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v0, Lknd;->aN:F

    :cond_6
    sget-object v2, Ltcl;->d:Ltcl;

    if-ne v7, v2, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v2, v8, Ladyp;->a:F

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lknd;->H(Lknd;FFILadwy;Ladxj;I)V

    move-object/from16 v0, p0

    move-object v2, v7

    move-object v3, v8

    goto :goto_4

    :cond_7
    new-instance v6, Lkmv;

    iget v0, v8, Ladyp;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v2, "updateSliderForZoomValue"

    invoke-direct {v6, v2, v1, v0}, Lkmv;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v0, Lmji;

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v1, p0

    move-object v2, v7

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Lmji;-><init>(Lknd;Ltcl;Ladyp;Ladvm;I)V

    move-object/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-direct {v0, v6, v1}, Lknd;->K(Ladvq;Ladxn;)V

    :goto_4
    iget v1, v3, Ladyp;->a:F

    iget-boolean v4, v0, Lknd;->aH:Z

    if-eq v9, v4, :cond_8

    const/4 v4, 0x2

    goto :goto_5

    :cond_8
    const/4 v4, 0x3

    :goto_5
    invoke-virtual {v0, v1, v4}, Lknd;->G(FI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lknd;->s(Ljava/lang/String;)V

    sget-object v1, Ltcl;->c:Ltcl;

    if-ne v2, v1, :cond_9

    iget-object v12, v0, Lknd;->j:Lobt;

    iget v14, v0, Lknd;->aN:F

    iget v15, v3, Ladyp;->a:F

    iget-object v0, v0, Lknd;->i:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljvp;

    invoke-virtual {v0}, Ljvp;->a()Lvky;

    move-result-object v16

    sget-object v17, Lobo;->a:Lobo;

    const/16 v18, 0x10

    const/16 v13, 0xe

    invoke-static/range {v12 .. v18}, Lobt;->c(Lobt;IFFLvky;Lobo;I)V

    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    return-void
.end method

.method public final y(Lkmw;)V
    .locals 5

    iget-object v0, p0, Lknd;->aB:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lspy;

    iget-object v1, p0, Lknd;->m:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    iget-object v1, p0, Lknd;->av:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lknd;->ax:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lknd;->au:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljft;

    invoke-virtual {v3}, Ljft;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lknd;->h:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ltfc;->k:Ltfc;

    if-eq v3, v4, :cond_3

    :cond_0
    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ljft;->c:Ljft;

    if-eq v1, v3, :cond_3

    iget-object v1, p0, Lknd;->aE:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lknd;->az:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lspy;->a()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lspy;->f:Lspy;

    invoke-virtual {v0, v1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lknd;->aT:Lynl;

    iget-boolean v0, v0, Lynl;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lknd;->aD:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lknd;->aG:Lj$/util/Optional;

    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v2, v3

    :cond_3
    invoke-virtual {p0, v2, p1}, Lknd;->v(ZLkmw;)V

    return-void
.end method

.method public final z(F)V
    .locals 7

    iget-object v0, p0, Lknd;->al:Lue;

    iget-object v0, v0, Lue;->d:Ljava/lang/Object;

    invoke-interface {v0}, Laejf;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkli;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lknd;->as:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {p0}, Lknd;->f()Landroid/util/Range;

    move-result-object v6

    iget v2, v0, Lkli;->d:F

    iget v3, v0, Lkli;->e:F

    iget v4, v0, Lkli;->c:F

    move v1, p1

    invoke-static/range {v1 .. v6}, Lhml;->H(FFFFZLandroid/util/Range;)F

    move-result p1

    iput p1, p0, Lknd;->aL:F

    iget-object p1, p0, Lknd;->ai:Laejh;

    :cond_0
    invoke-virtual {p1}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    iget v3, p0, Lknd;->aL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p1, v0, Lkli;->b:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lknd;->O:Z

    :cond_2
    return-void
.end method
