.class public final Lmnp;
.super Lixd;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Landroid/os/VibrationEffect;

.field public static final c:Landroid/os/VibrationEffect;


# instance fields
.field public final A:Lthn;

.field public B:Luul;

.field public C:Laeck;

.field public D:Luul;

.field public E:Lrty;

.field public F:Z

.field public G:Lvav;

.field public H:Z

.field public final I:Lstf;

.field public final J:Lstf;

.field public final K:Lstf;

.field public final L:Lstf;

.field public final M:Luvs;

.field public final N:Lmnl;

.field public final O:Lmnk;

.field public final P:Lsvf;

.field public final Q:Lmnz;

.field public final R:Lmoc;

.field public final S:Lnlh;

.field public final T:Lmot;

.field public final U:Lrpz;

.field public V:Lphh;

.field public final W:Liyf;

.field public X:Lmpp;

.field public final Y:Lksv;

.field public final Z:Lsah;

.field private final aA:Lpss;

.field private final aB:Lphj;

.field private final aC:Lphf;

.field private final aD:Lsky;

.field private final aE:Lpuq;

.field private final aF:Lrgt;

.field private final aG:Lmnx;

.field private final aH:Lvqi;

.field private final aI:Ltpw;

.field public final aa:Lrrw;

.field public final ab:Lue;

.field public final ac:Ladbq;

.field public final ad:Lgtl;

.field public final ae:Lpqw;

.field public final af:Lugj;

.field private final ag:Ljuz;

.field private final ah:Landroid/widget/FrameLayout;

.field private final ai:Lpsh;

.field private final aj:Lpsr;

.field private final ak:Lmux;

.field private final al:Lszz;

.field private final am:Luwc;

.field private final an:Luwc;

.field private final ao:Luvs;

.field private final ap:Lmpk;

.field private final aq:Ltkt;

.field private final ar:Landroid/view/ViewGroup;

.field private final as:Luvs;

.field private final at:Ladvq;

.field private final au:Ladvq;

.field private final av:Lthn;

.field private aw:Luul;

.field private ax:Lzvp;

.field private ay:Lpss;

.field private final az:Lpss;

.field public final d:Lmpq;

.field public final e:Lmpp;

.field public final f:Luwc;

.field public final g:Luun;

.field public final h:Lsfn;

.field public final i:Lvbr;

.field public final j:Lssn;

.field public final k:Lrtw;

.field public final l:Lopz;

.field public final m:Lswj;

.field public final n:Lnsg;

.field public final o:Ljcu;

.field public final p:Luvs;

.field public final q:Luwc;

.field public final r:Luwc;

.field public final u:Landroid/content/Context;

.field public final v:Lijw;

.field public final w:Luwc;

.field public final x:Luvs;

.field public final y:Luvs;

.field public final z:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "mnp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmnp;->a:Lzbb;

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x7

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lmnp;->b:Landroid/os/VibrationEffect;

    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lmnp;->c:Landroid/os/VibrationEffect;

    return-void
.end method

.method public constructor <init>(Lphj;Ljuz;Landroid/widget/FrameLayout;Lmpq;Lmpp;Lphf;Luwc;Luun;Lsfn;Lvbr;Lssn;Lpsh;Lpsr;Lrtw;Lopz;Lsky;Lsvf;Lue;Lswj;Lnsg;Ljcu;Lmnz;Lmoc;Lmux;Luvs;Luwc;Ladbq;Lpuq;Lnlh;Lmot;Lksv;Luwc;Lihr;Landroid/content/Context;Lszz;Lrgt;Luwc;Luwc;Lrpz;Lpqw;Lijw;Lmnx;Luvs;Lmpk;Luwc;Lugj;Ltkt;Landroid/view/ViewGroup;Luvs;Loaj;Lrrw;Luvs;Ladvq;Ladvq;Lkow;Lvqi;Luvs;Luvs;Lthn;Lthn;Luvs;Luvs;)V
    .locals 1

    move-object/from16 v0, p34

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p26 .. p26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p29 .. p29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p31 .. p31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p37 .. p37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p38 .. p38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p39 .. p39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p42 .. p42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p43 .. p43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p45 .. p45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p46 .. p46}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p47 .. p47}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p48 .. p48}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p49 .. p49}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p50 .. p50}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p51 .. p51}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p52 .. p52}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p53 .. p53}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p54 .. p54}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p55 .. p55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p56 .. p56}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p57 .. p57}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p58 .. p58}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p59 .. p59}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p60 .. p60}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p61 .. p61}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p62 .. p62}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lixd;-><init>()V

    iput-object p1, p0, Lmnp;->aB:Lphj;

    iput-object p2, p0, Lmnp;->ag:Ljuz;

    iput-object p3, p0, Lmnp;->ah:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmnp;->d:Lmpq;

    iput-object p5, p0, Lmnp;->e:Lmpp;

    iput-object p6, p0, Lmnp;->aC:Lphf;

    iput-object p7, p0, Lmnp;->f:Luwc;

    iput-object p8, p0, Lmnp;->g:Luun;

    iput-object p9, p0, Lmnp;->h:Lsfn;

    iput-object p10, p0, Lmnp;->i:Lvbr;

    iput-object p11, p0, Lmnp;->j:Lssn;

    iput-object p12, p0, Lmnp;->ai:Lpsh;

    iput-object p13, p0, Lmnp;->aj:Lpsr;

    iput-object p14, p0, Lmnp;->k:Lrtw;

    move-object/from16 p2, p15

    iput-object p2, p0, Lmnp;->l:Lopz;

    move-object/from16 p2, p16

    iput-object p2, p0, Lmnp;->aD:Lsky;

    move-object/from16 p2, p17

    iput-object p2, p0, Lmnp;->P:Lsvf;

    move-object/from16 p2, p18

    iput-object p2, p0, Lmnp;->ab:Lue;

    move-object/from16 p2, p19

    iput-object p2, p0, Lmnp;->m:Lswj;

    move-object/from16 p2, p20

    iput-object p2, p0, Lmnp;->n:Lnsg;

    move-object/from16 p2, p21

    iput-object p2, p0, Lmnp;->o:Ljcu;

    move-object/from16 p2, p22

    iput-object p2, p0, Lmnp;->Q:Lmnz;

    move-object/from16 p2, p23

    iput-object p2, p0, Lmnp;->R:Lmoc;

    move-object/from16 p2, p24

    iput-object p2, p0, Lmnp;->ak:Lmux;

    move-object/from16 p2, p25

    iput-object p2, p0, Lmnp;->p:Luvs;

    move-object/from16 p2, p26

    iput-object p2, p0, Lmnp;->q:Luwc;

    move-object/from16 p2, p27

    iput-object p2, p0, Lmnp;->ac:Ladbq;

    move-object/from16 p2, p28

    iput-object p2, p0, Lmnp;->aE:Lpuq;

    move-object/from16 p2, p29

    iput-object p2, p0, Lmnp;->S:Lnlh;

    move-object/from16 p2, p30

    iput-object p2, p0, Lmnp;->T:Lmot;

    move-object/from16 p2, p31

    iput-object p2, p0, Lmnp;->Y:Lksv;

    move-object/from16 p2, p32

    iput-object p2, p0, Lmnp;->r:Luwc;

    iput-object v0, p0, Lmnp;->u:Landroid/content/Context;

    move-object/from16 p2, p35

    iput-object p2, p0, Lmnp;->al:Lszz;

    move-object/from16 p2, p36

    iput-object p2, p0, Lmnp;->aF:Lrgt;

    move-object/from16 p2, p37

    iput-object p2, p0, Lmnp;->am:Luwc;

    move-object/from16 p2, p38

    iput-object p2, p0, Lmnp;->an:Luwc;

    move-object/from16 p2, p39

    iput-object p2, p0, Lmnp;->U:Lrpz;

    move-object/from16 p2, p40

    iput-object p2, p0, Lmnp;->ae:Lpqw;

    move-object/from16 p2, p41

    iput-object p2, p0, Lmnp;->v:Lijw;

    move-object/from16 p2, p42

    iput-object p2, p0, Lmnp;->aG:Lmnx;

    move-object/from16 p2, p43

    iput-object p2, p0, Lmnp;->ao:Luvs;

    move-object/from16 p2, p44

    iput-object p2, p0, Lmnp;->ap:Lmpk;

    move-object/from16 p2, p45

    iput-object p2, p0, Lmnp;->w:Luwc;

    move-object/from16 p2, p46

    iput-object p2, p0, Lmnp;->af:Lugj;

    move-object/from16 p2, p47

    iput-object p2, p0, Lmnp;->aq:Ltkt;

    move-object/from16 p2, p48

    iput-object p2, p0, Lmnp;->ar:Landroid/view/ViewGroup;

    move-object/from16 p2, p49

    iput-object p2, p0, Lmnp;->x:Luvs;

    move-object/from16 p2, p51

    iput-object p2, p0, Lmnp;->aa:Lrrw;

    move-object/from16 p2, p52

    iput-object p2, p0, Lmnp;->as:Luvs;

    move-object/from16 p2, p53

    iput-object p2, p0, Lmnp;->at:Ladvq;

    move-object/from16 p2, p54

    iput-object p2, p0, Lmnp;->au:Ladvq;

    move-object/from16 p2, p56

    iput-object p2, p0, Lmnp;->aH:Lvqi;

    move-object/from16 p2, p57

    iput-object p2, p0, Lmnp;->y:Luvs;

    move-object/from16 p2, p58

    iput-object p2, p0, Lmnp;->z:Luvs;

    move-object/from16 p2, p59

    iput-object p2, p0, Lmnp;->A:Lthn;

    move-object/from16 p2, p60

    iput-object p2, p0, Lmnp;->av:Lthn;

    move-object/from16 p2, p33

    iget-object p2, p2, Lihr;->N:Liyf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lmnp;->W:Liyf;

    invoke-interface {p14}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrty;

    iput-object p1, p0, Lmnp;->E:Lrty;

    sget-object p1, Lkqu;->a:Lkqh;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iput-object v0, p1, Lsth;->h:Landroid/content/Context;

    const p2, 0x7f1301f3

    invoke-virtual {v0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lsth;->e:Ljava/lang/String;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lsth;->a:Z

    const/16 p3, 0xa

    iput p3, p1, Lsth;->j:I

    invoke-virtual {p1}, Lsth;->b()V

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lmnp;->I:Lstf;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iput-object v0, p1, Lsth;->h:Landroid/content/Context;

    const p4, 0x7f130883

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    iput-object p4, p1, Lsth;->e:Ljava/lang/String;

    const/4 p4, 0x1

    iput-boolean p4, p1, Lsth;->a:Z

    iput p3, p1, Lsth;->j:I

    invoke-virtual {p1}, Lsth;->b()V

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lmnp;->J:Lstf;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iput-object v0, p1, Lsth;->h:Landroid/content/Context;

    const p5, 0x7f130887

    invoke-virtual {v0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p1, Lsth;->e:Ljava/lang/String;

    iput-boolean p4, p1, Lsth;->a:Z

    iput p3, p1, Lsth;->j:I

    invoke-virtual {p1}, Lsth;->b()V

    const p5, 0x7f0802b3

    iput p5, p1, Lsth;->g:I

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lmnp;->K:Lstf;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iput-object v0, p1, Lsth;->h:Landroid/content/Context;

    const p5, 0x7f13034e

    invoke-virtual {v0, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    iput-object p5, p1, Lsth;->e:Ljava/lang/String;

    iput-boolean p4, p1, Lsth;->a:Z

    iput p3, p1, Lsth;->j:I

    invoke-virtual {p1}, Lsth;->b()V

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Lmnp;->L:Lstf;

    new-instance p1, Lpss;

    const-string p3, "Serengeti"

    sget-object p5, Lpse;->h:Lpse;

    const p6, 0x7f0802ce

    const p7, 0x7f1305fe

    invoke-direct {p1, p6, p7, p3, p5}, Lpss;-><init>(IILjava/lang/String;Lpse;)V

    iput-object p1, p0, Lmnp;->az:Lpss;

    iget p3, p1, Lpss;->b:I

    iget-object p5, p1, Lpss;->c:Ljava/lang/String;

    iget-object p1, p1, Lpss;->d:Lpse;

    new-instance p6, Lpss;

    const p7, 0x7f080330

    invoke-direct {p6, p7, p3, p5, p1}, Lpss;-><init>(IILjava/lang/String;Lpse;)V

    iput-object p6, p0, Lmnp;->aA:Lpss;

    const/4 p1, 0x2

    new-array p1, p1, [Luvs;

    aput-object p62, p1, p2

    aput-object p61, p1, p4

    invoke-static {p1}, Luvx;->a([Luvs;)Luvs;

    move-result-object p1

    new-instance p2, Llfz;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Llfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lufz;->am(Luvs;Lymi;)Luvs;

    move-result-object p1

    iput-object p1, p0, Lmnp;->M:Luvs;

    new-instance p1, Lmnl;

    invoke-direct {p1, p0}, Lmnl;-><init>(Lmnp;)V

    iput-object p1, p0, Lmnp;->N:Lmnl;

    new-instance p1, Lsah;

    move-object/from16 p2, p55

    invoke-direct {p1, p0, p2, p4}, Lsah;-><init>(Lmnp;Lkow;I)V

    iput-object p1, p0, Lmnp;->Z:Lsah;

    new-instance p1, Lmnk;

    invoke-direct {p1, p0}, Lmnk;-><init>(Lmnp;)V

    iput-object p1, p0, Lmnp;->O:Lmnk;

    new-instance p1, Ltpw;

    invoke-direct {p1, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lmnp;->aI:Ltpw;

    new-instance p1, Lmno;

    invoke-direct {p1, p0}, Lmno;-><init>(Lmnp;)V

    iput-object p1, p0, Lmnp;->ad:Lgtl;

    return-void
.end method

.method private final G()V
    .locals 3

    iget-object v0, p0, Lmnp;->V:Lphh;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lpfs;->a:Z

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lmnp;->Q:Lmnz;

    iget-object v2, v2, Lmnz;->j:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p0, v1}, Lmnp;->e(Z)V

    return-void
.end method

.method private final H()V
    .locals 2

    iget-object v0, p0, Lmnp;->S:Lnlh;

    iget-object v1, p0, Lmnp;->I:Lstf;

    invoke-virtual {v0, v1}, Lnlh;->f(Lnli;)V

    invoke-virtual {p0}, Lmnp;->d()V

    return-void
.end method

.method private final k()V
    .locals 2

    iget-object v0, p0, Lmnp;->ax:Lzvp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzvp;->cancel(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmnp;->ax:Lzvp;

    :cond_1
    iget-object p0, p0, Lmnp;->D:Luul;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Luul;->close()V

    :cond_2
    return-void
.end method

.method private final p()V
    .locals 2

    invoke-virtual {p0}, Lmnp;->g()Z

    move-result v0

    iget-object v1, p0, Lmnp;->S:Lnlh;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmnp;->K:Lstf;

    invoke-virtual {v1, p0}, Lnlh;->f(Lnli;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmnp;->J:Lstf;

    invoke-virtual {v1, p0}, Lnlh;->f(Lnli;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected final D(I)V
    .locals 12

    iget-object v0, p0, Lmnp;->e:Lmpp;

    iget-object v1, v0, Lmpp;->D:Lmqq;

    iget-object v2, v1, Lmqq;->d:Landroid/hardware/Sensor;

    iget v3, v1, Lmqq;->b:I

    iget-object v4, v1, Lmqq;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v4, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v2, v1, Lmqq;->c:Landroid/hardware/Sensor;

    invoke-virtual {v4, v1, v2, v3}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    iget-object v1, v0, Lmpp;->C:Lpuq;

    iget-object v2, v0, Lmpp;->h:Lvoi;

    invoke-virtual {v1, v2}, Lpuq;->d(Lvoi;)V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    new-instance v2, Lmoo;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, Lmpp;->c:Luvs;

    iget-object v4, v0, Lmpp;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v3, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Lmoo;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3}, Lmoo;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, Lmpp;->e:Luvs;

    invoke-interface {v5, v2, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iput-object v1, v0, Lmpp;->g:Luul;

    iget-object v0, p0, Lmnp;->ar:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmnp;->al:Lszz;

    iget-object v1, v1, Lszz;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget-object v4, p0, Lmnp;->ah:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iget-object v0, p0, Lmnp;->d:Lmpq;

    iget-object v1, v0, Lmpq;->d:Ljava/util/concurrent/ScheduledFuture;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v5, v0, Lmpq;->a:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, Lmec;

    const/16 v1, 0x10

    invoke-direct {v6, v0, v1}, Lmec;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v9, 0x21

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x0

    invoke-interface/range {v5 .. v11}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v0, Lmpq;->d:Ljava/util/concurrent/ScheduledFuture;

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Lmnp;->p:Luvs;

    new-instance v5, Ljnu;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Ljnu;-><init>(I)V

    invoke-static {v1, v5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v5

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    new-instance v6, Lmgm;

    const/16 v7, 0xe

    invoke-direct {v6, p0, v7}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lmnp;->g:Luun;

    invoke-interface {v5, v6, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v0, v5}, Luul;->e(Lvav;)V

    new-instance v5, Lmgm;

    const/16 v6, 0xf

    invoke-direct {v5, p0, v6}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Lmnp;->av:Lthn;

    new-instance v5, Liue;

    invoke-direct {v5, p0, v3}, Liue;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5}, Lthn;->a(Ljava/util/function/Supplier;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lmnp;->aw:Luul;

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {v0}, Lmnz;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lmnp;->H()V

    :cond_1
    iget-object p0, p0, Lmnp;->T:Lmot;

    iget-object v0, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v4

    :goto_0
    iget-object v1, p0, Lmot;->g:Ladsx;

    invoke-static {v0, v1}, Ltat;->q(ZLadsx;)V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    new-instance v1, Lmgm;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v3}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lmot;->f:Luun;

    iget-object v8, p0, Lmot;->d:Luvs;

    invoke-interface {v8, v1, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v0, v1}, Luul;->e(Lvav;)V

    iget-boolean v1, p0, Lmot;->j:Z

    if-nez v1, :cond_3

    iget-object v8, p0, Lmot;->e:Luvs;

    new-instance v9, Lmoo;

    invoke-direct {v9, p0, v2}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v9, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v8

    invoke-virtual {v0, v8}, Luul;->e(Lvav;)V

    :cond_3
    iget-object v8, p0, Lmot;->c:Luvs;

    const/4 v9, 0x2

    new-array v10, v9, [Luvs;

    aput-object v8, v10, v4

    iget-object v8, p0, Lmot;->b:Luvs;

    invoke-static {v8}, Luvo;->a(Luvs;)Luvs;

    move-result-object v11

    aput-object v11, v10, v2

    invoke-static {v10}, Luvx;->a([Luvs;)Luvs;

    move-result-object v10

    new-instance v11, Lmoo;

    invoke-direct {v11, p0, v4}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v10

    invoke-virtual {v0, v10}, Luul;->e(Lvav;)V

    iget-object v10, p0, Lmot;->h:Luvs;

    new-instance v11, Lmoo;

    invoke-direct {v11, p0, v9}, Lmoo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v11, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v0, v5}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lmot;->u:Luul;

    invoke-virtual {p0}, Lmot;->l()V

    if-ne p1, v9, :cond_5

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lspy;

    invoke-static {p1}, Lmot;->n(Lspy;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, Lmec;

    invoke-direct {p1, p0, v7}, Lmec;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lmot;->x:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    invoke-virtual {v0, p1}, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->j(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lmot;->u:Luul;

    if-eqz v0, :cond_6

    new-instance v2, Lkja;

    invoke-direct {v2, p0, p1, v3}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lmec;

    invoke-direct {p1, p0, v6}, Lmec;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lmot;->x:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object v0, v0, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iget-object v0, v0, Lssm;->C:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmot;->u:Luul;

    if-eqz v0, :cond_6

    new-instance v3, Lmut;

    invoke-direct {v3, p0, p1, v2}, Lmut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Luul;->e(Lvav;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4}, Lmot;->h(Z)V

    :cond_6
    :goto_1
    if-nez v1, :cond_8

    iget-object p1, p0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_7

    const-string p1, "container"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_7
    new-instance v0, Llwf;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Llwf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public final a()Lymt;
    .locals 0

    iget-object p0, p0, Lmnp;->V:Lphh;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ladvm;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lmnn;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmnn;

    iget v1, v0, Lmnn;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmnn;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmnn;

    invoke-direct {v0, p0, p1}, Lmnn;-><init>(Lmnp;Ladvm;)V

    :goto_0
    iget-object p1, v0, Lmnn;->b:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Lmnn;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Lmnn;->a:Ljava/lang/Object;

    iget-object v0, v0, Lmnn;->e:Lphh;

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Lmnb; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p0

    goto/16 :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object v7, p0, Lmnp;->V:Lphh;

    if-nez v7, :cond_3

    sget-object p0, Lmnp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xae6

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Panorama failed to start because camera is uninitialized."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_3
    iget-object p1, p0, Lmnp;->M:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p0, Lmnp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0xae5

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Panorama failed to start because zoom is not settled yet."

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v1, Ladtr;->a:Ladtr;

    return-object v1

    :cond_4
    :try_start_1
    invoke-virtual {p0, v3}, Lmnp;->e(Z)V

    iget-object p1, p0, Lmnp;->Y:Lksv;

    sget-object v2, Lkqu;->z:Lkqi;

    invoke-virtual {p1, v2}, Lksv;->n(Lkqi;)Z

    move-result p1
    :try_end_1
    .catch Lmnb; {:try_start_1 .. :try_end_1} :catch_2

    if-eqz p1, :cond_5

    :try_start_2
    new-instance p1, Lmpz;

    iget-object v2, p0, Lmnp;->ao:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lsqb;

    invoke-direct {p1, v2}, Lmpz;-><init>(Lsqb;)V
    :try_end_2
    .catch Lmnb; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto/16 :goto_8

    :cond_5
    :try_start_3
    iget-object p1, p0, Lmnp;->w:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmqa;

    :goto_1
    move-object v6, p1

    iget-object p1, p0, Lmnp;->at:Ladvq;

    new-instance v4, Llhf;
    :try_end_3
    .catch Lmnb; {:try_start_3 .. :try_end_3} :catch_2

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v5, p0

    :try_start_4
    invoke-direct/range {v4 .. v9}, Llhf;-><init>(Lmnp;Lmqa;Lphh;Ladvm;I)V

    iput-object v7, v0, Lmnn;->e:Lphh;

    iput-object v6, v0, Lmnn;->a:Ljava/lang/Object;

    iput v3, v0, Lmnn;->d:I

    invoke-static {p1, v4, v0}, Ladyi;->o(Ladvq;Ladxn;Ladvm;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_e

    move-object v1, v6

    move-object v0, v7

    :goto_2
    iget-object p0, v5, Lmnp;->ap:Lmpk;

    iget p1, p0, Lmpk;->a:I

    add-int/2addr p1, v3

    iput p1, p0, Lmpk;->a:I

    iget-boolean p1, p0, Lmpk;->c:Z

    if-eqz p1, :cond_6

    sget-object p1, Lzps;->DEFAULT_INSTANCE:Lzps;

    invoke-virtual {p1}, Labop;->n()Labok;

    move-result-object p1

    invoke-virtual {p1}, Labok;->n()V

    iget-object v2, p1, Labok;->b:Labop;

    check-cast v2, Lzps;

    iget v4, v2, Lzps;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lzps;->a:I

    iput v3, v2, Lzps;->d:I

    invoke-virtual {p1}, Labok;->i()Labop;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzps;

    invoke-virtual {p0, p1}, Lmpk;->a(Lzps;)V

    :cond_6
    iget-object p0, v5, Lmnp;->m:Lswj;

    invoke-interface {p0}, Lswj;->au()V

    iget-object p0, v5, Lmnp;->o:Ljcu;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljcu;->B(Z)V

    iget-object p0, v5, Lmnp;->j:Lssn;

    invoke-interface {p0}, Lssn;->k()V

    iget-object p0, v5, Lmnp;->Y:Lksv;

    sget-object v2, Lkqt;->br:Lkqi;

    invoke-virtual {p0, v2}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v5, Lmnp;->aD:Lsky;

    invoke-virtual {p0}, Lsky;->a()V

    :cond_7
    iget-object p0, v5, Lmnp;->ai:Lpsh;

    invoke-interface {p0}, Lpsh;->o()V

    iget-object p0, v5, Lmnp;->aE:Lpuq;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, v2}, Lpuq;->e(Ljava/lang/Class;)V

    iget-object p0, v5, Lmnp;->U:Lrpz;

    const v2, 0x7f12007b

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {p0, v2, v4, v3}, Lrpz;->d(IFI)V

    sget-object p0, Lkqu;->a:Lkqh;

    iget-object p0, v5, Lmnp;->r:Luwc;

    iget-object v2, v5, Lmnp;->ak:Lmux;

    iget-object v2, v2, Lmux;->b:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v5, Lmnp;->aF:Lrgt;

    sget-object v4, Lrgo;->X:Lrhg;

    invoke-virtual {v2, v4}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "on"

    invoke-static {v2, v4}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    sget-object v2, Lmqf;->b:Lmqf;

    goto :goto_3

    :cond_8
    sget-object v2, Lmqf;->c:Lmqf;

    :goto_3
    invoke-interface {p0, v2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object p0

    iget-object p0, p0, Lue;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz p0, :cond_9

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpmq;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lpmq;->a:Ljava/lang/Float;

    goto :goto_4

    :cond_9
    move-object p0, v2

    :goto_4
    iget-object v4, v5, Lmnp;->an:Luwc;

    if-nez p0, :cond_a

    invoke-virtual {v0}, Lphh;->k()Lphq;

    move-result-object p0

    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_HYPERFOCAL_DISTANCE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v6}, Lvkz;->n(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_b

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_5

    :cond_b
    const/4 p0, 0x0

    :goto_5
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, p0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v6}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, v5, Lmnp;->am:Luwc;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, v4}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lphh;->c()Lvec;

    move-result-object p0

    invoke-static {}, Lvfb;->a()Lvfa;

    move-result-object v0

    invoke-virtual {v0, v3}, Lvfa;->c(I)V

    invoke-virtual {v0, v3}, Lvfa;->b(I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lvfa;->e(I)V

    invoke-virtual {v0}, Lvfa;->a()Lvfb;

    move-result-object v0

    invoke-interface {p0, v0}, Lvec;->u(Lvfb;)V

    iget-object p0, v5, Lmnp;->T:Lmot;

    iget-object v0, p0, Lmot;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    const-string v0, "livePreview"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v2

    :cond_c
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v4}, Lmot;->m(I)V

    invoke-virtual {p0, v3}, Lmot;->f(Z)V

    iget-object p0, v5, Lmnp;->aG:Lmnx;

    invoke-interface {v1}, Lmqa;->c()Lsqb;

    move-result-object v0

    invoke-virtual {v0}, Lsqb;->d()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Lmnx;->c()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lmnx;->c()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1306a1

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_d
    invoke-virtual {p0}, Lmnx;->c()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0}, Lmnx;->c()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f1306a0

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    new-instance v1, Lmnw;

    invoke-direct {v1, v0, p0}, Lmnw;-><init>(Lsqb;Lmnx;)V

    iget-object v0, p0, Lmnx;->i:Lpuq;

    invoke-virtual {v0, v1}, Lpuq;->d(Lvoi;)V

    new-instance v0, Lkja;

    const/16 v6, 0x12

    invoke-direct {v0, p0, v1, v6, v2}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    new-instance p0, Lkja;

    const/16 v1, 0x11

    invoke-direct {p0, v0, v5, v1, v2}, Lkja;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iput-object p0, v5, Lmnp;->G:Lvav;

    invoke-direct {v5}, Lmnp;->p()V

    iget-object p0, v5, Lmnp;->e:Lmpp;

    iget-object v0, p0, Lmpp;->D:Lmqq;

    iget-object v1, p0, Lmpp;->c:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lsqb;

    invoke-virtual {v0, v6}, Lmqq;->b(Lsqb;)V

    iget-object v0, p0, Lmpp;->b:Ladvq;

    invoke-static {v0}, Laecn;->f(Ladvq;)Laeck;

    move-result-object v0

    new-instance v6, Lmph;

    invoke-direct {v6, p0, v2, v4}, Lmph;-><init>(Lmpp;Ladvm;I)V

    const/4 v4, 0x3

    invoke-static {v0, v2, p1, v6, v4}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    iput-object v0, p0, Lmpp;->m:Laeck;

    new-instance v0, Lmpz;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lsqb;

    invoke-direct {v0, v1}, Lmpz;-><init>(Lsqb;)V

    iput-object v0, p0, Lmpp;->B:Lmqa;

    iget-object v0, p0, Lmpp;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, Lmpp;->p:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Lmnb; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    iput-boolean p1, p0, Lmpp;->t:Z

    invoke-virtual {p0}, Lmpp;->i()V

    iput p1, p0, Lmpp;->q:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lmpp;->w:Ljava/lang/Long;

    iput-object v2, p0, Lmpp;->x:Ljava/lang/Long;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v1

    iput-boolean p1, p0, Lmpp;->A:Z

    iget-object p1, p0, Lmpp;->d:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object v0, p0, Lmpp;->E:Lksv;

    invoke-static {v0}, Llua;->q(Lksv;)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v1}, Ladza;->r(F)I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v0, v2}, Llua;->s(Lksv;F)I

    move-result v0

    iput v0, p0, Lmpp;->i:I

    const/high16 v0, 0x43b40000    # 360.0f

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lmpp;->j:F

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x42700000    # 60.0f

    div-float/2addr v0, p1

    iput v0, p0, Lmpp;->k:F

    goto :goto_9

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
    :try_end_6
    .catch Lmnb; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v5, p0

    :goto_7
    move-object p1, v0

    :goto_8
    sget-object p0, Lmnp;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    invoke-interface {p0, p1}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 p1, 0xae3

    invoke-interface {p0, p1}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Panorama failed to start"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    iget-object p0, v5, Lmnp;->j:Lssn;

    invoke-interface {p0, v3}, Lssn;->s(Z)V

    invoke-direct {v5}, Lmnp;->G()V

    :goto_9
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_e
    return-object v1
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lmnp;->ap:Lmpk;

    iget v1, v0, Lmpk;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lmpk;->b:I

    iget-boolean v1, v0, Lmpk;->c:Z

    if-eqz v1, :cond_0

    sget-object v1, Lzps;->DEFAULT_INSTANCE:Lzps;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lzps;

    iget v4, v3, Lzps;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Lzps;->a:I

    iput v2, v3, Lzps;->e:I

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lzps;

    invoke-virtual {v0, v1}, Lmpk;->a(Lzps;)V

    :cond_0
    invoke-virtual {p0}, Lmnp;->g()Z

    move-result v0

    iget-object v1, p0, Lmnp;->m:Lswj;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lswj;->y()V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lswj;->x()V

    :goto_0
    iget-object v0, p0, Lmnp;->o:Ljcu;

    sget-object v1, Ljcl;->a:Ljcl;

    invoke-virtual {v0}, Ljcu;->d()Lymt;

    move-result-object v3

    sget-object v4, Ljcl;->b:Ljcl;

    iget-object v5, v0, Ljcu;->c:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    invoke-static {v1, v3, v4, v5}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    iget-object v0, v0, Ljcu;->a:Lcom/google/android/apps/camera/bottombar/BottomBar;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/google/android/apps/camera/bottombar/BottomBar;->r(Lyvb;Z)V

    iget-object v0, p0, Lmnp;->j:Lssn;

    invoke-interface {v0}, Lssn;->u()V

    invoke-interface {v0, v2}, Lssn;->s(Z)V

    iget-object v0, p0, Lmnp;->Y:Lksv;

    sget-object v1, Lkqt;->br:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lmnp;->aD:Lsky;

    invoke-virtual {v0}, Lsky;->f()V

    :cond_2
    iget-object v0, p0, Lmnp;->ai:Lpsh;

    invoke-interface {v0}, Lpsh;->n()V

    iget-object v0, p0, Lmnp;->aE:Lpuq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lpuq;->h(Ljava/lang/Class;)V

    iget-object v0, p0, Lmnp;->U:Lrpz;

    const v1, 0x7f12007c

    const v4, 0x3f19999a    # 0.6f

    invoke-virtual {v0, v1, v4, v2}, Lrpz;->d(IFI)V

    sget-object v0, Lkqu;->a:Lkqh;

    iget-object v0, p0, Lmnp;->r:Luwc;

    sget-object v1, Lmqf;->a:Lmqf;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmnp;->am:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmnp;->V:Lphh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lphh;->c()Lvec;

    move-result-object v0

    invoke-interface {v0, v3, v3, v2}, Lvec;->x(ZZZ)V

    :cond_3
    iget-object v0, p0, Lmnp;->T:Lmot;

    iget-object v1, v0, Lmot;->l:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-nez v1, :cond_4

    const-string v1, "livePreview"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v4

    :cond_4
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v2}, Lmot;->m(I)V

    invoke-virtual {v0, v3}, Lmot;->f(Z)V

    iget-object v1, p0, Lmnp;->G:Lvav;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lvav;->close()V

    :cond_5
    invoke-direct {p0}, Lmnp;->H()V

    iget-object v1, p0, Lmnp;->e:Lmpp;

    invoke-virtual {v1}, Lmpp;->l()V

    iget-object v1, p0, Lmnp;->Q:Lmnz;

    iget-object v2, v0, Lmot;->n:Lcom/google/googlex/gcam/InterleavedImageU8;

    if-nez v2, :cond_6

    sget-object v0, Lmot;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xb30

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "getCroppedPreviewBitmap() called when image null, ignoring"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v3, v0, Lmot;->o:Landroid/graphics/Rect;

    if-nez v3, :cond_7

    sget-object v0, Lmot;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xb2f

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "getCroppedPreviewBitmap() called when bounds null, ignoring"

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    if-lez v5, :cond_8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    if-lez v5, :cond_8

    iget-object v0, v0, Lmot;->B:Lpjc;

    invoke-virtual {v0, v2}, Lpjc;->m(Lcom/google/googlex/gcam/InterleavedImageU8;)Landroid/graphics/Bitmap;

    move-result-object v0

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-static {v0, v2, v5, v6, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_2

    :cond_8
    sget-object v0, Lmot;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xb2e

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const-string v5, "getCroppedPreviewBitmap() called for bounds width=%s, height=%s, ignoring"

    invoke-interface {v0, v5, v2, v3}, Lzaz;->w(Ljava/lang/String;II)V

    :goto_1
    move-object v0, v4

    :goto_2
    iget-object v2, v1, Lmnz;->h:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lmnz;->i:Lmpj;

    iput-object v4, v1, Lmnz;->i:Lmpj;

    iget-object v5, v1, Lmnz;->d:Luwc;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Luwc;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    iget-object v2, v3, Lmpj;->k:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v5, v3, Lmpj;->B:Luhf;

    if-eqz v5, :cond_9

    iget-object v4, v5, Luhf;->d:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit v2

    if-nez v4, :cond_a

    sget-object v0, Lmpj;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v2, 0xb52

    invoke-interface {v0, v2}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v2, "Capture session is null. Aborting."

    invoke-interface {v0, v2}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    iget-object v2, v3, Lmpj;->d:Lmqa;

    invoke-interface {v2}, Lmqa;->c()Lsqb;

    move-result-object v2

    iget v2, v2, Lsqb;->e:I

    invoke-interface {v4, v0, v2}, Lreq;->ai(Landroid/graphics/Bitmap;I)V

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_b
    :goto_3
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lmpj;->close()V

    :cond_c
    invoke-virtual {v1}, Lmnz;->f()V

    invoke-direct {p0}, Lmnp;->G()V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmnp;->e(Z)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {v0}, Lmnz;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lmnp;->g()Z

    move-result v0

    iget-object v1, p0, Lmnp;->S:Lnlh;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmnp;->K:Lstf;

    invoke-virtual {v1, p0}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lmnp;->J:Lstf;

    invoke-virtual {v1, p0}, Lnlh;->a(Lnli;)Lvav;

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Z)V
    .locals 2

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {v0}, Lmnz;->h()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lmnp;->W:Liyf;

    const/4 v0, 0x0

    sget-object v1, Lswi;->l:Lswi;

    invoke-virtual {p0, p1, v0, v1}, Liyf;->j(ZZLswi;)V

    :cond_0
    return-void
.end method

.method public final f(Lmps;)V
    .locals 3

    iget-object v0, p0, Lmnp;->ay:Lpss;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmnp;->aj:Lpsr;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lpsr;->i(ZLpss;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lmnp;->ay:Lpss;

    :cond_0
    iget-boolean v0, p1, Lmps;->a:Z

    if-eqz v0, :cond_2

    iget-boolean p1, p1, Lmps;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lmnp;->aA:Lpss;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lmnp;->az:Lpss;

    :goto_0
    iget-object v0, p0, Lmnp;->aj:Lpsr;

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lpsr;->i(ZLpss;)V

    iput-object p1, p0, Lmnp;->ay:Lpss;

    :cond_2
    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lmnp;->p:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmps;

    iget-boolean p0, p0, Lmps;->a:Z

    return p0
.end method

.method protected final ht()V
    .locals 0

    invoke-virtual {p0}, Lixd;->q()V

    return-void
.end method

.method public final hu()V
    .locals 4

    iget-object v0, p0, Lmnp;->i:Lvbr;

    const-string v1, "Panorama#reconfigureCamera"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    invoke-direct {p0}, Lmnp;->k()V

    iget-object v1, p0, Lmnp;->aB:Lphj;

    iget-object v2, p0, Lmnp;->aC:Lphf;

    sget-object v3, Ltfc;->q:Ltfc;

    invoke-virtual {v1, v2, v3}, Lphj;->a(Lphf;Ltfc;)Lzvp;

    move-result-object v1

    iput-object v1, p0, Lmnp;->ax:Lzvp;

    new-instance v2, Liuj;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lmnp;->g:Luun;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method protected final hv()V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lixd;->D(I)V

    return-void
.end method

.method protected final hw()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmnp;->ap:Lmpk;

    iget-object v2, v2, Lmpk;->d:Labok;

    invoke-virtual {v2}, Labok;->n()V

    iget-object v2, v2, Labok;->b:Labop;

    check-cast v2, Lzps;

    sget-object v3, Lzps;->DEFAULT_INSTANCE:Lzps;

    iget v3, v2, Lzps;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lzps;->a:I

    iput-wide v0, v2, Lzps;->b:J

    sget-object v0, Lkqu;->a:Lkqh;

    iget-object v0, p0, Lmnp;->Y:Lksv;

    sget-object v1, Lkqu;->z:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lmnp;->aq:Ltkt;

    new-instance v3, Lmnm;

    invoke-direct {v3, p0}, Lmnm;-><init>(Lmnp;)V

    iput-object v3, v2, Ltkt;->a:Ltkz;

    :cond_0
    new-instance v2, Luul;

    invoke-direct {v2}, Luul;-><init>()V

    iget-object v3, p0, Lmnp;->Q:Lmnz;

    iget-object v5, v3, Lmnz;->c:Lmna;

    iget-object v5, v5, Lmna;->c:Laege;

    sget-object v6, Lmmz;->a:Lmmz;

    invoke-interface {v5, v6}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lmnp;->au:Ladvq;

    invoke-static {v2, v5}, Lufz;->ax(Luul;Ladvq;)Laeck;

    move-result-object v5

    iput-object v5, p0, Lmnp;->C:Laeck;

    sget-object v5, Lkqu;->A:Lkqi;

    invoke-virtual {v0, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v5, p0, Lmnp;->o:Ljcu;

    iget-object v6, p0, Lmnp;->ad:Lgtl;

    invoke-virtual {v5, v6}, Ljcu;->D(Lgtl;)V

    :cond_1
    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-nez v5, :cond_2

    iget-object v5, p0, Lmnp;->ao:Luvs;

    invoke-static {v5}, Luvo;->a(Luvs;)Luvs;

    move-result-object v5

    new-instance v6, Lmgm;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v7}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, Lmnp;->g:Luun;

    invoke-interface {v5, v6, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    :cond_2
    iget-object v5, p0, Lmnp;->m:Lswj;

    iget-object v6, p0, Lmnp;->N:Lmnl;

    invoke-interface {v5, v6}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v6

    invoke-virtual {v2, v6}, Luul;->e(Lvav;)V

    iget-object v6, p0, Lmnp;->n:Lnsg;

    iget-object v7, p0, Lmnp;->Z:Lsah;

    invoke-virtual {v6, v7}, Lnsg;->b(Lnsf;)V

    iget-object v6, p0, Lmnp;->e:Lmpp;

    iget-object v7, p0, Lmnp;->aI:Ltpw;

    iput-object v7, v6, Lmpp;->G:Ltpw;

    iput-object v6, p0, Lmnp;->X:Lmpp;

    iget-object v6, p0, Lmnp;->v:Lijw;

    invoke-interface {v6}, Lijw;->b()V

    sget-object v6, Lrgc;->a:Lrgc;

    sget-object v6, Lswi;->l:Lswi;

    const/4 v7, 0x0

    invoke-interface {v5, v7, v6}, Lswj;->X(ZLswi;)V

    new-instance v5, Ltpw;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Ltpw;-><init>(Ljava/lang/Object;[B)V

    iput-object v5, v3, Lmnz;->p:Ltpw;

    new-instance v5, Lkxc;

    const/16 v6, 0x14

    invoke-direct {v5, p0, v6}, Lkxc;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Lmnz;->f:Ladwy;

    new-instance v3, Llyu;

    const/4 v5, 0x4

    invoke-direct {v3, p0, v5}, Llyu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iput-object v2, p0, Lmnp;->B:Luul;

    iget-object v3, p0, Lmnp;->ag:Ljuz;

    invoke-virtual {v3}, Ljuz;->j()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Ljuz;->g()V

    :cond_3
    iget-object v3, p0, Lmnp;->aF:Lrgt;

    sget-object v5, Lrgo;->X:Lrhg;

    invoke-virtual {v3, v5}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v5

    new-instance v6, Lmgm;

    const/16 v8, 0x10

    invoke-direct {v6, p0, v8}, Lmgm;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Lmnp;->g:Luun;

    invoke-interface {v5, v6, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v5

    invoke-virtual {v2, v5}, Luul;->e(Lvav;)V

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lmnp;->ao:Luvs;

    const/4 v1, 0x2

    new-array v1, v1, [Luvs;

    aput-object v0, v1, v7

    sget-object v0, Lrgo;->Y:Lrhc;

    invoke-virtual {v3, v0}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Ljfi;

    const/4 v3, 0x3

    invoke-direct {v1, p0, v3}, Ljfi;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-interface {v0, v1, v3}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    :cond_4
    iget-object v0, p0, Lmnp;->as:Luvs;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    new-instance v1, Lmgm;

    const/16 v3, 0x11

    invoke-direct {v1, p0, v3}, Lmgm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1, v8}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v2, v0}, Luul;->e(Lvav;)V

    sget-object v0, Lkry;->a:Lkqh;

    iget-object v0, p0, Lmnp;->aH:Lvqi;

    iget-object v1, p0, Lmnp;->z:Luvs;

    new-instance v3, Lmec;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lmec;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2, v1, v3}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lixd;->hu()V

    return-void
.end method

.method public final hx()Z
    .locals 2

    iget-object v0, p0, Lmnp;->Y:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {v0}, Lmnz;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmnp;->c()V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method protected final m()V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lmnp;->ap:Lmpk;

    iget-object v3, v2, Lmpk;->d:Labok;

    invoke-virtual {v3}, Labok;->n()V

    iget-object v4, v3, Labok;->b:Labop;

    check-cast v4, Lzps;

    sget-object v5, Lzps;->DEFAULT_INSTANCE:Lzps;

    iget v5, v4, Lzps;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzps;->a:I

    iput-wide v0, v4, Lzps;->c:J

    iget v0, v2, Lmpk;->a:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzps;

    iget v4, v1, Lzps;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Lzps;->a:I

    iput v0, v1, Lzps;->d:I

    iget v0, v2, Lmpk;->b:I

    invoke-virtual {v3}, Labok;->n()V

    iget-object v1, v3, Labok;->b:Labop;

    check-cast v1, Lzps;

    iget v4, v1, Lzps;->a:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v1, Lzps;->a:I

    iput v0, v1, Lzps;->e:I

    invoke-virtual {v3}, Labok;->i()Labop;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lzps;

    invoke-virtual {v2, v0}, Lmpk;->a(Lzps;)V

    sget-object v0, Lkqu;->a:Lkqh;

    iget-object v0, p0, Lmnp;->aq:Ltkt;

    invoke-virtual {v0}, Ltkt;->c()V

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    iget-object v0, v0, Lmnz;->c:Lmna;

    iget-object v0, v0, Lmna;->c:Laege;

    sget-object v1, Lmmz;->b:Lmmz;

    invoke-interface {v0, v1}, Laege;->j(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lmnp;->k()V

    iget-object v0, p0, Lmnp;->aC:Lphf;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lphf;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lmnp;->B:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    iget-object p0, p0, Lmnp;->m:Lswj;

    sget-object v0, Lswi;->l:Lswi;

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0}, Lswj;->Z(ZLswi;)V

    invoke-interface {p0, v1, v0}, Lswj;->X(ZLswi;)V

    sget-object v0, Lswi;->m:Lswi;

    invoke-interface {p0, v1, v0}, Lswj;->X(ZLswi;)V

    return-void
.end method

.method protected final q()V
    .locals 6

    iget-object v0, p0, Lmnp;->Q:Lmnz;

    invoke-virtual {v0}, Lmnz;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmnp;->c()V

    :cond_0
    iget-object v0, p0, Lmnp;->T:Lmot;

    iget-object v1, v0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v0, Lmot;->u:Luul;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luul;->close()V

    :cond_1
    iput-object v3, v0, Lmot;->u:Luul;

    iget-object v1, v0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v4, "container"

    if-nez v1, :cond_2

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lmot;->g(Z)V

    iget-boolean v1, v0, Lmot;->j:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lmot;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_3

    invoke-static {v4}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v1, v0, Lmot;->q:Landroid/view/View;

    if-nez v1, :cond_5

    const-string v1, "ghostViewfinderContainer"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    const/4 v4, 0x4

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lmot;->m:Landroid/view/View;

    if-nez v1, :cond_6

    const-string v1, "background"

    invoke-static {v1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lmot;->l:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    const-string v0, "livePreview"

    invoke-static {v0}, Ladyi;->c(Ljava/lang/String;)V

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, Lmnp;->d:Lmpq;

    iget-object v1, v0, Lmpq;->d:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_9

    invoke-interface {v1, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_9
    iput-object v3, v0, Lmpq;->d:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Lmnp;->ar:Landroid/view/ViewGroup;

    iget-object v1, p0, Lmnp;->ah:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lmnp;->e:Lmpp;

    iget-object v1, v0, Lmpp;->D:Lmqq;

    iget-object v2, v1, Lmqq;->a:Landroid/hardware/SensorManager;

    invoke-virtual {v2, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iget-object v1, v0, Lmpp;->C:Lpuq;

    iget-object v2, v0, Lmpp;->h:Lvoi;

    invoke-virtual {v1, v2}, Lpuq;->g(Lvoi;)V

    iget-object v1, v0, Lmpp;->g:Luul;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Luul;->close()V

    :cond_a
    iput-object v3, v0, Lmpp;->g:Luul;

    iget-object v0, v0, Lmpp;->z:Lmnr;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lmnr;->c()V

    :cond_b
    invoke-direct {p0}, Lmnp;->p()V

    iget-object v0, p0, Lmnp;->aw:Luul;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Luul;->close()V

    :cond_c
    iget-object p0, p0, Lmnp;->m:Lswj;

    invoke-interface {p0}, Lswj;->I()V

    return-void
.end method
