.class public Lihr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzk;
.implements Lnzn;
.implements Lnzu;
.implements Lnzs;
.implements Lnzq;
.implements Lnzv;
.implements Lnyh;
.implements Lnyj;
.implements Lnyi;
.implements Lnym;
.implements Lrds;
.implements Lhjs;
.implements Lrbr;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public A:Z

.field public B:Lvav;

.field public final C:Lhkn;

.field public final D:Lssn;

.field public final E:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

.field public final F:Lacse;

.field public final G:Lzwb;

.field public final H:Lymt;

.field public final I:Luvs;

.field public final J:Luvs;

.field public final K:Lrgt;

.field public final L:Liil;

.field public final M:Lrbu;

.field public N:Liyf;

.field public O:I

.field public final P:Lksv;

.field public final Q:Lrtd;

.field public final R:Luvb;

.field public final S:Lrrw;

.field public final T:Lhgh;

.field private final U:Lijl;

.field private final V:Lrhw;

.field private final W:Lzvp;

.field private final X:Lsqw;

.field private final Y:Landroid/content/Context;

.field private final Z:Landroid/content/Context;

.field private aA:Z

.field private aB:Z

.field private aC:Z

.field private final aD:Ljuz;

.field private final aE:Lsre;

.field private final aF:Luwc;

.field private final aG:Luvs;

.field private final aH:Ladsx;

.field private final aI:Lswj;

.field private final aJ:Lacse;

.field private final aK:Lacse;

.field private final aL:Lnsf;

.field private final aM:Lrpn;

.field private final aN:Lixa;

.field private final aO:Lhkm;

.field private final aP:Lpuq;

.field private final aQ:Lrgt;

.field private final aR:Ltfp;

.field private final aS:Lvla;

.field private final aT:Lvqi;

.field private final aU:Ljwe;

.field private final aV:Lrrw;

.field private final aW:Lemc;

.field private final aX:Lrrw;

.field private final aa:Luun;

.field private final ab:Ljava/util/concurrent/Executor;

.field private final ac:Lrtw;

.field private final ad:Landroid/content/res/Resources;

.field private final ae:Lrgu;

.field private final af:Lnzh;

.field private final ag:Ladsx;

.field private final ah:Lrbv;

.field private final ai:Locq;

.field private final aj:Lacse;

.field private final ak:Lymt;

.field private final al:Lymt;

.field private final am:Lsft;

.field private final an:Lsgm;

.field private final ao:Lnsg;

.field private final ap:Lobt;

.field private final aq:Ljava/lang/Runnable;

.field private final ar:Luwc;

.field private final as:Luwc;

.field private final at:Lrjo;

.field private final au:Luwc;

.field private final av:Luwc;

.field private final aw:Luwc;

.field private final ax:Ljava/util/concurrent/atomic/AtomicReference;

.field private ay:Z

.field private az:Z

.field public final b:Ljcu;

.field public final c:Llvf;

.field public final d:Landroid/os/Handler;

.field public final e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public final f:Lszh;

.field public final g:Lvbr;

.field public final h:Ladsx;

.field public final i:Lszz;

.field public final j:Lacse;

.field public k:Lixd;

.field public final l:Lymt;

.field public final m:Lacse;

.field public n:Lrtt;

.field public final o:Lpsh;

.field public final p:Lj$/util/Optional;

.field public final q:Luwc;

.field public r:Ltfc;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Landroid/os/Parcelable;

.field public y:Ljava/io/Serializable;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ihr"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lihr;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/Context;Landroid/content/res/Resources;Landroid/os/Handler;Lemc;Lnzh;Lbf;Liil;Lijl;Luun;Ljava/util/concurrent/Executor;Lrrw;Lrbv;Lpuq;Lvla;Lzvp;Luvb;Lrgu;Lrgt;Lrgt;Lsqw;Lszh;Lszz;Lacse;Lrhw;Ljwe;Llvf;Lrbu;Ladsx;Lvbr;Lrtw;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Ladsx;Lsft;Lsgm;Lvqi;Lrrw;Landroid/content/Intent;Ljcu;Lksv;Lnsg;Lrtd;Lhgh;Lobt;Lssn;Lpsh;Ljava/lang/Runnable;Ljuz;Lsre;Luwc;Luwc;Lymt;Lacse;Lacse;Lrjo;Lzwb;Luwc;Ltfp;Lymt;Luvs;Lrrw;Locq;Luwc;Luwc;Luwc;Ljava/util/concurrent/atomic/AtomicReference;Ladsx;Lacse;Lymt;Lymt;Lswj;Luvs;Luvs;Lacse;Lacse;Lj$/util/Optional;Luwc;)V
    .locals 8

    move-object/from16 v0, p10

    move-object/from16 v1, p23

    move-object/from16 v2, p38

    move-object/from16 v3, p45

    move-object/from16 v4, p57

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lrtt;

    new-instance v6, Lvrm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lvbp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, v6, v7}, Lrtt;-><init>(Lvrm;Lvbr;)V

    iput-object v5, p0, Lihr;->n:Lrtt;

    const/4 v5, 0x0

    iput-boolean v5, p0, Lihr;->ay:Z

    iput-boolean v5, p0, Lihr;->s:Z

    iput-boolean v5, p0, Lihr;->t:Z

    const/4 v6, 0x1

    iput-boolean v6, p0, Lihr;->w:Z

    iput-boolean v5, p0, Lihr;->az:Z

    iput-boolean v5, p0, Lihr;->aC:Z

    new-instance v7, Lihn;

    invoke-direct {v7, p0}, Lihn;-><init>(Lihr;)V

    iput-object v7, p0, Lihr;->aL:Lnsf;

    new-instance v7, Lihp;

    invoke-direct {v7, p0}, Lihp;-><init>(Lihr;)V

    iput-object v7, p0, Lihr;->aM:Lrpn;

    new-instance v7, Liyc;

    invoke-direct {v7, p0, v6}, Liyc;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, Lihr;->aN:Lixa;

    new-instance v7, Lihq;

    invoke-direct {v7, p0}, Lihq;-><init>(Lihr;)V

    iput-object v7, p0, Lihr;->aO:Lhkm;

    iput-object p1, p0, Lihr;->Z:Landroid/content/Context;

    iput-object p2, p0, Lihr;->Y:Landroid/content/Context;

    iput-object p3, p0, Lihr;->ad:Landroid/content/res/Resources;

    move-object/from16 p1, p39

    iput-object p1, p0, Lihr;->b:Ljcu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lihr;->aa:Luun;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p1, p11

    iput-object p1, p0, Lihr;->ab:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lihr;->d:Landroid/os/Handler;

    iput-object p5, p0, Lihr;->aW:Lemc;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p12

    iput-object p2, p0, Lihr;->aX:Lrrw;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p8

    iput-object p2, p0, Lihr;->L:Liil;

    iput-object p6, p0, Lihr;->af:Lnzh;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p9

    iput-object p2, p0, Lihr;->U:Lijl;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p2, p13

    iput-object p2, p0, Lihr;->ah:Lrbv;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p14

    iput-object p3, p0, Lihr;->aP:Lpuq;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p15

    iput-object p3, p0, Lihr;->aS:Lvla;

    move-object/from16 p3, p16

    iput-object p3, p0, Lihr;->W:Lzvp;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p17

    iput-object p3, p0, Lihr;->R:Luvb;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p18

    iput-object p3, p0, Lihr;->ae:Lrgu;

    move-object/from16 p3, p19

    iput-object p3, p0, Lihr;->K:Lrgt;

    move-object/from16 p3, p20

    iput-object p3, p0, Lihr;->aQ:Lrgt;

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p21

    iput-object p3, p0, Lihr;->X:Lsqw;

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p22

    iput-object p3, p0, Lihr;->f:Lszh;

    invoke-virtual/range {p25 .. p25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p25

    iput-object p3, p0, Lihr;->V:Lrhw;

    move-object/from16 p3, p26

    iput-object p3, p0, Lihr;->aU:Ljwe;

    invoke-virtual/range {p27 .. p27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p27

    iput-object p3, p0, Lihr;->c:Llvf;

    iput-object v1, p0, Lihr;->i:Lszz;

    move-object/from16 p3, p24

    iput-object p3, p0, Lihr;->aj:Lacse;

    invoke-virtual/range {p34 .. p34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p34

    iput-object p3, p0, Lihr;->am:Lsft;

    invoke-virtual/range {p35 .. p35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p35

    iput-object p3, p0, Lihr;->an:Lsgm;

    invoke-virtual/range {p36 .. p36}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p36

    iput-object p3, p0, Lihr;->aT:Lvqi;

    move-object/from16 p3, p37

    iput-object p3, p0, Lihr;->aV:Lrrw;

    invoke-virtual/range {p28 .. p28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p28

    iput-object p3, p0, Lihr;->M:Lrbu;

    move-object/from16 p3, p29

    iput-object p3, p0, Lihr;->ag:Ladsx;

    invoke-virtual/range {p30 .. p30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p30

    iput-object p3, p0, Lihr;->g:Lvbr;

    move-object/from16 p3, p31

    iput-object p3, p0, Lihr;->ac:Lrtw;

    move-object/from16 p3, p32

    iput-object p3, p0, Lihr;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual/range {p33 .. p33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p33

    iput-object p3, p0, Lihr;->h:Ladsx;

    move-object/from16 p3, p40

    iput-object p3, p0, Lihr;->P:Lksv;

    move-object/from16 p3, p69

    iput-object p3, p0, Lihr;->ak:Lymt;

    move-object/from16 p3, p70

    iput-object p3, p0, Lihr;->al:Lymt;

    invoke-virtual/range {p41 .. p41}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, p41

    iput-object p3, p0, Lihr;->ao:Lnsg;

    move-object/from16 p3, p42

    iput-object p3, p0, Lihr;->Q:Lrtd;

    move-object/from16 p3, p43

    iput-object p3, p0, Lihr;->T:Lhgh;

    move-object/from16 p3, p44

    iput-object p3, p0, Lihr;->ap:Lobt;

    iput-object v3, p0, Lihr;->D:Lssn;

    move-object/from16 p3, p46

    iput-object p3, p0, Lihr;->o:Lpsh;

    move-object/from16 p3, p47

    iput-object p3, p0, Lihr;->aq:Ljava/lang/Runnable;

    move-object/from16 p3, p48

    iput-object p3, p0, Lihr;->aD:Ljuz;

    move-object/from16 p3, p49

    iput-object p3, p0, Lihr;->aE:Lsre;

    iget-object p3, v1, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iput-object p3, p0, Lihr;->E:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    move-object/from16 p3, p50

    iput-object p3, p0, Lihr;->ar:Luwc;

    move-object/from16 p3, p51

    iput-object p3, p0, Lihr;->as:Luwc;

    move-object/from16 p3, p52

    iput-object p3, p0, Lihr;->l:Lymt;

    move-object/from16 p3, p53

    iput-object p3, p0, Lihr;->m:Lacse;

    move-object/from16 p3, p54

    iput-object p3, p0, Lihr;->F:Lacse;

    move-object/from16 p3, p55

    iput-object p3, p0, Lihr;->at:Lrjo;

    move-object/from16 p3, p56

    iput-object p3, p0, Lihr;->G:Lzwb;

    iput-object v4, p0, Lihr;->aF:Luwc;

    move-object/from16 p3, p58

    iput-object p3, p0, Lihr;->aR:Ltfp;

    move-object/from16 p3, p59

    iput-object p3, p0, Lihr;->H:Lymt;

    move-object/from16 p3, p60

    iput-object p3, p0, Lihr;->aG:Luvs;

    move-object/from16 p3, p61

    iput-object p3, p0, Lihr;->S:Lrrw;

    move-object/from16 p3, p62

    iput-object p3, p0, Lihr;->ai:Locq;

    move-object/from16 p3, p68

    iput-object p3, p0, Lihr;->j:Lacse;

    invoke-static {p5}, Liii;->n(Lemc;)Z

    move-result p1

    const-string p3, "open_socialshare"

    invoke-virtual {v2, p3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lrbv;->a()Z

    move-result p3

    if-nez p3, :cond_0

    if-nez p1, :cond_0

    move p3, v6

    goto :goto_0

    :cond_0
    move p3, v5

    :goto_0
    iput-boolean p3, p0, Lihr;->z:Z

    if-eqz p3, :cond_1

    const-string p3, "filmstrip_item_data"

    invoke-virtual {v2, p3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lihr;->x:Landroid/os/Parcelable;

    const-string p3, "filmstrip_item_type"

    invoke-virtual {v2, p3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lihr;->y:Ljava/io/Serializable;

    :cond_1
    const-string p3, "open_filmstrip"

    invoke-virtual {v2, p3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Lrbv;->a()Z

    move-result p3

    if-nez p3, :cond_2

    if-nez p1, :cond_2

    move p3, v6

    goto :goto_1

    :cond_2
    move p3, v5

    :goto_1
    iput-boolean p3, p0, Lihr;->A:Z

    const-string p3, "open_empty_vault"

    invoke-virtual {v2, p3, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lrbv;->a()Z

    move-result p2

    if-nez p2, :cond_3

    if-eqz p1, :cond_4

    :cond_3
    move v6, v5

    :cond_4
    iput-boolean v6, p0, Lihr;->aA:Z

    move-object/from16 p1, p63

    iput-object p1, p0, Lihr;->au:Luwc;

    move-object/from16 p1, p64

    iput-object p1, p0, Lihr;->av:Luwc;

    move-object/from16 p1, p65

    iput-object p1, p0, Lihr;->aw:Luwc;

    move-object/from16 p1, p66

    iput-object p1, p0, Lihr;->ax:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 p1, p76

    iput-object p1, p0, Lihr;->p:Lj$/util/Optional;

    move-object/from16 p1, p77

    iput-object p1, p0, Lihr;->q:Luwc;

    move-object/from16 p1, p67

    iput-object p1, p0, Lihr;->aH:Ladsx;

    move-object/from16 p1, p71

    iput-object p1, p0, Lihr;->aI:Lswj;

    move-object/from16 p1, p72

    iput-object p1, p0, Lihr;->I:Luvs;

    move-object/from16 p1, p73

    iput-object p1, p0, Lihr;->J:Luvs;

    move-object/from16 p1, p74

    iput-object p1, p0, Lihr;->aJ:Lacse;

    move-object/from16 p1, p75

    iput-object p1, p0, Lihr;->aK:Lacse;

    const-string p1, "open_mars"

    invoke-virtual {v2, p1, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lihr;->aB:Z

    new-instance p1, Lifh;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lifh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, p1, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    new-instance p1, Ljava/lang/ref/WeakReference;

    move-object p2, p7

    invoke-direct {p1, p7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lhkn;

    invoke-direct {p1, v7, p4}, Lhkn;-><init>(Lhkm;Landroid/os/Handler;)V

    iput-object p1, p0, Lihr;->C:Lhkn;

    invoke-interface {v3, p0}, Lssn;->F(Lihr;)V

    return-void
.end method

.method private final F()I
    .locals 0

    iget-boolean p0, p0, Lihr;->t:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final G(Landroid/content/Intent;)V
    .locals 14

    iget-object v0, p0, Lihr;->Y:Landroid/content/Context;

    const-class v1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-static {p1}, Liii;->h(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "selfie"

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v2, "android.media.action.VIDEO_CAMERA"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "video"

    invoke-virtual {v0, v1}, Landroid/content/pm/ShortcutManager;->reportShortcutUsed(Ljava/lang/String;)V

    invoke-static {p1}, Liii;->g(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lihr;->aJ:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkxl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "com.google.android.apps.photos.jetty.project_uuid"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.apps.photos.jetty.project_name"

    invoke-virtual {p1, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lkxl;->c:Lkxf;

    invoke-virtual {v4, v2, v7}, Lkxf;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lkxf;->c(Z)V

    iget-object v0, v0, Lkxl;->m:Laejh;

    :cond_1
    invoke-virtual {v0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lkxq;

    const/4 v12, 0x0

    const/16 v13, 0x17b

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_2
    const-string v0, "com.google.android.apps.camera.extra.BIOTITE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lihr;->aK:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkvw;

    if-eqz p1, :cond_3

    iget-object p0, p0, Lkvw;->b:Lksv;

    sget-object p0, Lkpm;->a:Lkqh;

    :cond_3
    return-void
.end method

.method private final H()V
    .locals 1

    iget-object p0, p0, Lihr;->g:Lvbr;

    const-string v0, "resetSettingsOnModeChange"

    invoke-interface {p0, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p0}, Lvbr;->g()V

    return-void
.end method

.method private final I()V
    .locals 6

    iget-object v0, p0, Lihr;->g:Lvbr;

    const-string v1, "resetStartupSettingsForAllModules"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lihr;->aD:Ljuz;

    iget-object v2, v1, Ljuz;->a:Lvky;

    invoke-virtual {v1, v2}, Ljuz;->f(Lvky;)V

    iget-object v1, p0, Lihr;->P:Lksv;

    sget-object v2, Lrgc;->e:Lrgc;

    sget-object v3, Lkqt;->U:Lkqh;

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_0

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v4

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Lrgc;->a(I)Lrgc;

    move-result-object v4

    sget-object v5, Lrgc;->a:Lrgc;

    invoke-virtual {v4, v5}, Lrgc;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v3}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v2

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Lrgc;->a(I)Lrgc;

    move-result-object v2

    :cond_0
    iget-object v3, p0, Lihr;->as:Luwc;

    invoke-interface {v3, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v2, p0, Lihr;->aq:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iget-object v2, p0, Lihr;->K:Lrgt;

    sget-object v3, Lrgo;->bb:Lrhc;

    invoke-virtual {v2, v3}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lihr;->aE:Lsre;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lsre;->e(Z)V

    iget-object v2, p0, Lihr;->h:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lset;

    invoke-interface {v2}, Lset;->h()V

    :cond_1
    invoke-static {v1}, Lksj;->k(Lksv;)V

    iget-object v1, p0, Lihr;->au:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v1, Lkpu;->a:Landroid/util/Size;

    iget-object v1, p0, Lihr;->av:Luwc;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lihr;->aw:Luwc;

    sget-object v1, Ljpd;->b:Ljpd;

    invoke-interface {p0, v1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method private final J(I)V
    .locals 1

    iget-object p0, p0, Lihr;->N:Liyf;

    const/4 v0, 0x2

    iget-object p0, p0, Liyf;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private final K()Z
    .locals 0

    iget-object p0, p0, Lihr;->m:Lacse;

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmbr;

    iget-object p0, p0, Lmbr;->b:Lmbw;

    invoke-virtual {p0}, Lmbw;->c()Z

    move-result p0

    return p0
.end method

.method private final L(Ltfc;ILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 6

    iget-boolean v0, p0, Lihr;->ay:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lihr;->r:Ltfc;

    if-eq v0, p1, :cond_5

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lihr;->ay:Z

    iget-object v0, p0, Lihr;->g:Lvbr;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "doSelectMode "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lihr;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    invoke-virtual {v1}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->d()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x3

    iput v2, v1, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->h:I

    :cond_1
    iget-object v1, p0, Lihr;->ac:Lrtw;

    invoke-interface {v1}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrtt;

    iput-object v1, p0, Lihr;->n:Lrtt;

    invoke-virtual {p1}, Ltfc;->name()Ljava/lang/String;

    iget-object v1, v1, Lrtt;->o:Lufz;

    iget-object v1, p0, Lihr;->k:Lixd;

    sget-object v2, Ltfc;->r:Ltfc;

    invoke-virtual {v1}, Lixd;->F()V

    invoke-virtual {v1}, Lixd;->A()V

    iget-object v1, p0, Lihr;->N:Liyf;

    iget-object v3, v1, Liyf;->f:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->removeAllViews()V

    :cond_2
    const/4 v3, 0x1

    if-eq p1, v2, :cond_3

    sget-object v2, Lswi;->a:Lswi;

    invoke-virtual {v1, v3, v2}, Liyf;->k(ZLswi;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Liyf;->g:Lswj;

    sget-object v4, Lswi;->h:Lswi;

    invoke-interface {v2, v4}, Lswj;->Y(Lswi;)V

    :goto_0
    const/4 v2, 0x0

    iput-object v2, v1, Liyf;->n:Lsuv;

    iget-object v1, v1, Liyf;->m:Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    iput-object v2, v1, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->a:Landroid/view/GestureDetector;

    iput-object v2, v1, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->b:Landroid/view/View$OnTouchListener;

    new-instance v1, Lzwb;

    invoke-direct {v1}, Lzwb;-><init>()V

    iget-object v4, p0, Lihr;->r:Ltfc;

    sget-object v5, Ltfc;->e:Ltfc;

    if-eq v4, v5, :cond_4

    if-ne p1, v5, :cond_4

    new-instance v2, Lihj;

    invoke-direct {v2, p0, p1, v1}, Lihj;-><init>(Lihr;Ltfc;Lzwb;)V

    invoke-interface {p3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Lzwb;->d(Ljava/lang/Object;)Z

    :goto_1
    new-instance p3, Lrdg;

    invoke-direct {p3, p0, p1, p2, v3}, Lrdg;-><init>(Lihr;Ltfc;II)V

    invoke-static {v1, p3, p4}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0}, Lvbr;->g()V

    :cond_5
    return-void
.end method

.method private final M()V
    .locals 3

    iget-object v0, p0, Lihr;->g:Lvbr;

    const-string v1, "setupCameraFacingFromIntent"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lihr;->aW:Lemc;

    invoke-virtual {v1}, Lemc;->w()Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, Liii;->e(Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-interface {v0}, Lvbr;->g()V

    goto :goto_2

    :cond_0
    invoke-virtual {v1}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Liii;->h(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lihr;->aS:Lvla;

    sget-object v2, Lvky;->a:Lvky;

    invoke-virtual {v1, v2}, Lvla;->e(Lvky;)Lvkq;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    iget-object v1, p0, Lihr;->aS:Lvla;

    sget-object v2, Lvky;->b:Lvky;

    invoke-virtual {v1, v2}, Lvla;->e(Lvky;)Lvkq;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    iget-object v1, p0, Lihr;->aS:Lvla;

    invoke-virtual {v1}, Lvla;->b()Lvkq;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lihr;->aD:Ljuz;

    iget-object v1, v1, Lvkq;->a:Ljava/lang/String;

    const-string v2, "0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lvky;->b:Lvky;

    goto :goto_1

    :cond_4
    sget-object v1, Lvky;->a:Lvky;

    :goto_1
    invoke-virtual {p0, v1}, Ljuz;->f(Lvky;)V

    invoke-interface {v0}, Lvbr;->g()V

    :goto_2
    return-void
.end method


# virtual methods
.method public final A(Lsuv;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-interface {p1}, Lsuv;->d()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p0, p0, Lihr;->N:Liyf;

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Liyf;->s(ILsuv;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lihr;->N:Liyf;

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Liyf;->s(ILsuv;)V

    :goto_0
    return-void
.end method

.method public final B(Lrfe;Landroid/graphics/Bitmap;I)V
    .locals 3

    invoke-static {}, Luun;->a()V

    iget-object p1, p0, Lihr;->h:Ladsx;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lset;

    iget-object v1, p0, Lihr;->k:Lixd;

    invoke-virtual {v1}, Lixd;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Ltfc;->a:Ltfc;

    iget-object v1, p0, Lihr;->r:Ltfc;

    invoke-virtual {v1}, Ltfc;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, Lihr;->ad:Landroid/content/res/Resources;

    const v2, 0x7f1304ec

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lihr;->ad:Landroid/content/res/Resources;

    const v2, 0x7f130183

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, Lihr;->ad:Landroid/content/res/Resources;

    const v2, 0x7f130aad

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, Lihr;->ad:Landroid/content/res/Resources;

    const v2, 0x7f1306d3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v0, v1}, Lset;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lihr;->g:Lvbr;

    const-string v1, "updateCaptureIndicatorThumbnail"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lset;

    invoke-interface {p1, p2, p3}, Lset;->k(Landroid/graphics/Bitmap;I)V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p1, p0, Lihr;->k:Lixd;

    new-instance v0, Lihl;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p3, v1}, Lihl;-><init>(Lihr;Landroid/graphics/Bitmap;II)V

    invoke-virtual {p1, v0}, Lixd;->t(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, Lihr;->k:Lixd;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lihr;->F()I

    move-result v0

    invoke-direct {p0, v0}, Lihr;->J(I)V

    iget-object p0, p0, Lihr;->k:Lixd;

    invoke-virtual {p0, v0}, Lixd;->w(I)V

    :cond_0
    return-void
.end method

.method public final D()Z
    .locals 3

    iget-object v0, p0, Lihr;->P:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lihr;->F()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->D()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lihr;->ai:Locq;

    invoke-virtual {v0}, Locq;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lihr;->D:Lssn;

    invoke-interface {p0}, Lssn;->y()Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final E()V
    .locals 2

    new-instance v0, Lifh;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lifh;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lihr;->L:Liil;

    invoke-virtual {p0, v0}, Liil;->b(Lvay;)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    sget-object v0, Lihr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x34

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Camera disabled: %d"

    invoke-interface {v0, v1, p1}, Lzaz;->t(Ljava/lang/String;I)V

    iget-object p0, p0, Lihr;->c:Llvf;

    invoke-interface {p0}, Llvf;->b()V

    return-void
.end method

.method public final b(Lhjv;)V
    .locals 3

    iget-boolean v0, p0, Lihr;->v:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lihr;->h(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lihr;->r:Ltfc;

    sget-object v2, Ltfc;->e:Ltfc;

    if-eq v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lihr;->h(Z)V

    sget-object v0, Lihr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x38

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    iget-object p0, p0, Lihr;->r:Ltfc;

    invoke-virtual {p1}, Lhjv;->a()I

    move-result p1

    const-string v1, "Camera opened but the module shouldn\'t be requesting. Close & return. mode=%s camera=%s"

    invoke-interface {v0, v1, p0, p1}, Lzaz;->C(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lihr;->k:Lixd;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lhjv;->f()Lhko;

    move-result-object v0

    iput v1, v0, Lhko;->q:I

    invoke-virtual {p1, v0}, Lhjv;->m(Lhko;)V

    :try_start_0
    iget-object v0, p0, Lihr;->k:Lixd;

    invoke-virtual {v0, p1}, Lixd;->u(Lhjv;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    sget-object v0, Lihr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Error connecting to camera"

    const/16 v2, 0x37

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lihr;->c:Llvf;

    invoke-interface {p0, p1}, Llvf;->e(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 1

    sget-object p1, Lihr;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x3a

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Camera open failure: %s"

    invoke-interface {p1, v0, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lihr;->c:Llvf;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Llvf;->e(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lihr;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Camera open already: %d,%s"

    invoke-interface {v0, v1, p1, p2}, Lzaz;->y(Ljava/lang/String;ILjava/lang/Object;)V

    iget-object p0, p0, Lihr;->c:Llvf;

    invoke-interface {p0}, Llvf;->g()V

    return-void
.end method

.method public final e(Lhka;Ljava/lang/String;)V
    .locals 1

    sget-object p1, Lihr;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x43

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Camera reconnection failure:%s"

    invoke-interface {p1, v0, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lihr;->c:Llvf;

    invoke-interface {p0}, Llvf;->f()V

    return-void
.end method

.method public final f(Ljava/util/function/Supplier;)Lymt;
    .locals 1

    iget-object v0, p0, Lihr;->N:Liyf;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lihr;->k:Lixd;

    if-nez p0, :cond_0

    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lixd;->r()Lymt;

    move-result-object p0

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lszs;

    iget-boolean v0, v0, Lszs;->d:Z

    if-nez v0, :cond_2

    :cond_1
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_2
    invoke-interface {p1}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lymt;

    invoke-virtual {p0, p1}, Lymt;->a(Lymt;)Lymt;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final g()Lzhr;
    .locals 0

    iget-object p0, p0, Lihr;->r:Ltfc;

    iget-object p0, p0, Ltfc;->w:Lzhr;

    return-object p0
.end method

.method final h(Z)V
    .locals 1

    iget-object p0, p0, Lihr;->W:Lzvp;

    invoke-static {p0}, Lufz;->aC(Lzvp;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqik;

    if-eqz p0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lqik;->f:Lvkq;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvkq;->a()I

    move-result v0

    invoke-virtual {p0, v0}, Lqik;->g(I)V

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, p1}, Lqik;->k(Z)V

    const/4 p1, 0x0

    iput-object p1, p0, Lqik;->e:Lhjv;

    :cond_1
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

.method public final i()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lihr;->j(ILandroid/content/Intent;)V

    return-void
.end method

.method public final j(ILandroid/content/Intent;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lihr;->aW:Lemc;

    iget-object v0, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0, p1, p2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const-string p1, "CameraActivityController: Intent completed with a valid result. Closing activity."

    invoke-virtual {p0, p1}, Lihr;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lihr;->U:Lijl;

    invoke-virtual {p0, p1}, Lijl;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final l()V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Luun;->d()Z

    move-result v1

    const-string v2, "Not main thread."

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v1, v0, Lihr;->az:Z

    if-nez v1, :cond_9

    const/4 v1, 0x1

    iput-boolean v1, v0, Lihr;->az:Z

    iget-object v2, v0, Lihr;->g:Lvbr;

    const-string v3, "AppUpgrader#upgrade"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v3, v0, Lihr;->V:Lrhw;

    iget-object v4, v0, Lihr;->ae:Lrgu;

    invoke-virtual {v3, v4}, Lrkb;->d(Lrgu;)V

    iget-object v3, v0, Lihr;->aU:Ljwe;

    iget-object v4, v3, Ljwe;->c:Ljava/lang/Object;

    check-cast v4, Ljcd;

    iget-boolean v5, v4, Ljcd;->j:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    iget-boolean v4, v4, Ljcd;->a:Z

    if-eqz v4, :cond_1

    iget-object v4, v3, Ljwe;->b:Ljava/lang/Object;

    sget-object v5, Lrgo;->h:Lrhc;

    check-cast v4, Lrgt;

    invoke-virtual {v4, v5}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v3, v3, Ljwe;->a:Ljava/lang/Object;

    sget-object v4, Lrgo;->G:Lrhg;

    check-cast v3, Lrgt;

    const-string v7, "ns"

    invoke-virtual {v3, v4, v7}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v4, Lrgo;->I:Lrhg;

    invoke-virtual {v3, v4, v7}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v4, Lrgo;->aV:Lrhe;

    sget-object v7, Ljce;->a:Ljce;

    invoke-virtual {v7}, Ljce;->ordinal()I

    move-result v7

    if-eq v7, v1, :cond_0

    move v7, v6

    goto :goto_0

    :cond_0
    move v7, v1

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v5, v4}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_1
    iget-object v3, v0, Lihr;->at:Lrjo;

    sget-object v4, Lvky;->a:Lvky;

    invoke-virtual {v3, v4}, Lrjo;->b(Lvky;)V

    sget-object v4, Lvky;->b:Lvky;

    invoke-virtual {v3, v4}, Lrjo;->b(Lvky;)V

    invoke-direct {v0}, Lihr;->I()V

    invoke-direct {v0}, Lihr;->M()V

    const-string v3, "UiWirer#wire"

    invoke-interface {v2, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v0, Lihr;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    sget-object v4, Lrtn;->m:Lrtn;

    sget-object v5, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->b:Lrua;

    invoke-virtual {v3, v4, v5}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    iget-object v4, v0, Lihr;->aV:Lrrw;

    iget-object v7, v4, Lrrw;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ltdx;->a()V

    iget-object v4, v4, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ltdx;->a()V

    sget-object v4, Lrtn;->n:Lrtn;

    invoke-virtual {v3, v4, v5}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    const-string v4, "UiControllerInitializer#init"

    invoke-interface {v2, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v0, Lihr;->aT:Lvqi;

    sget-object v7, Ltfc;->a:Ltfc;

    iget-object v7, v4, Lvqi;->d:Ljava/lang/Object;

    check-cast v7, Ltfc;

    invoke-virtual {v7}, Ltfc;->ordinal()I

    move-result v7

    const/4 v8, 0x7

    if-eq v7, v8, :cond_3

    const/16 v8, 0x8

    if-eq v7, v8, :cond_2

    iget-object v4, v4, Lvqi;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsfj;

    invoke-virtual {v4}, Lsfj;->a()V

    goto :goto_1

    :cond_2
    iget-object v4, v4, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsiq;

    invoke-virtual {v4}, Lsiq;->a()V

    goto :goto_1

    :cond_3
    iget-object v4, v4, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsie;

    invoke-virtual {v4}, Lsie;->a()V

    :goto_1
    iget-object v4, v0, Lihr;->W:Lzvp;

    new-instance v7, Lilo;

    invoke-direct {v7, v0, v1}, Lilo;-><init>(Ljava/lang/Object;I)V

    sget-object v8, Lzuj;->a:Lzuj;

    new-instance v9, Luuf;

    invoke-direct {v9, v7}, Luuf;-><init>(Lvam;)V

    new-instance v7, Lzvd;

    invoke-direct {v7, v4, v9}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v4, v7, v8}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    const-string v4, "FilmstripController#init"

    invoke-interface {v2, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v0, Lihr;->m:Lacse;

    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmbr;

    const-string v9, "FilmstripUi#init"

    invoke-interface {v2, v9}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v9, v0, Lihr;->i:Lszz;

    iget-object v10, v9, Lszz;->g:Lcom/google/android/apps/camera/bottombar/ThumbnailView;

    iget-object v10, v7, Lmbr;->b:Lmbw;

    iput-object v0, v10, Lmbw;->l:Lrbr;

    iget-object v10, v10, Lmbw;->j:Luvk;

    new-instance v11, Liwt;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Liwt;-><init>(I)V

    iget-object v12, v7, Lmbr;->c:Luul;

    iget-object v13, v7, Lmbr;->d:Lvqi;

    invoke-virtual {v13, v12, v10, v11}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    iget-object v10, v0, Lihr;->aa:Luun;

    iget-object v11, v0, Lihr;->af:Lnzh;

    invoke-static {v10, v11, v7}, Lrql;->t(Luun;Lnzh;Lnzw;)V

    const-string v12, "CameraAppUI#init"

    invoke-interface {v2, v12}, Lvbr;->h(Ljava/lang/String;)V

    new-instance v12, Laaas;

    invoke-direct {v12, v0}, Laaas;-><init>(Ljava/lang/Object;)V

    new-instance v13, Lymz;

    invoke-direct {v13, v12}, Lymz;-><init>(Ljava/lang/Object;)V

    iget-object v9, v9, Lszz;->c:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    iput-object v13, v9, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->s:Lymt;

    iget-object v9, v0, Lihr;->E:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    iget-object v12, v0, Lihr;->ar:Luwc;

    iget-object v13, v9, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->s:Lssm;

    iput-object v12, v13, Lssm;->p:Luvs;

    iget-object v12, v0, Lihr;->aQ:Lrgt;

    sget-object v14, Lrgo;->i:Lrhe;

    invoke-virtual {v12, v14}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v12

    iput-object v12, v13, Lssm;->r:Luwc;

    new-instance v12, Lfyl;

    const/4 v14, 0x3

    invoke-direct {v12, v0, v14}, Lfyl;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v9, Lcom/google/android/apps/camera/ui/views/ViewfinderCover;->r:Ljava/util/concurrent/Callable;

    iget-object v9, v0, Lihr;->aP:Lpuq;

    new-instance v12, Lymz;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v12, v9}, Lymz;-><init>(Ljava/lang/Object;)V

    iput-object v12, v13, Lssm;->y:Lymt;

    new-instance v9, Lihg;

    invoke-direct {v9, v0}, Lihg;-><init>(Lihr;)V

    iput-object v9, v13, Lssm;->z:Lssk;

    iget-object v9, v0, Lihr;->aD:Ljuz;

    iput-object v9, v13, Lssm;->A:Ljvq;

    iget-object v12, v0, Lihr;->aj:Lacse;

    invoke-interface {v12}, Lacse;->a()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Liyf;

    iput-object v12, v0, Lihr;->N:Liyf;

    iget-object v12, v0, Lihr;->o:Lpsh;

    new-instance v13, Lihh;

    invoke-direct {v13, v0}, Lihh;-><init>(Lihr;)V

    invoke-interface {v12, v13}, Lpsh;->u(Lpsf;)V

    new-instance v13, Lihi;

    invoke-direct {v13, v0}, Lihi;-><init>(Lihr;)V

    invoke-interface {v12, v13}, Lpsh;->v(Lpsg;)V

    iget-object v12, v0, Lihr;->l:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lros;

    iget-object v14, v0, Lihr;->aM:Lrpn;

    invoke-virtual {v13, v14}, Lros;->d(Lrpn;)V

    :cond_4
    iget-object v13, v0, Lihr;->L:Liil;

    iget-object v14, v0, Lihr;->aN:Lixa;

    invoke-virtual {v13}, Liil;->h()Luul;

    move-result-object v15

    invoke-virtual {v7, v14}, Lmbr;->a(Lixa;)Lvav;

    move-result-object v7

    invoke-virtual {v15, v7}, Luul;->e(Lvav;)V

    const-string v7, "CameraFacing#config"

    invoke-interface {v2, v7}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v13}, Liil;->h()Luul;

    move-result-object v7

    new-instance v14, Lifh;

    const/4 v15, 0x4

    invoke-direct {v14, v0, v15}, Lifh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v14, v8}, Ljuz;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v9

    invoke-virtual {v7, v9}, Luul;->e(Lvav;)V

    invoke-interface {v2}, Lvbr;->g()V

    iget-object v7, v0, Lihr;->aW:Lemc;

    iget-object v9, v0, Lihr;->P:Lksv;

    iget-object v14, v0, Lihr;->K:Lrgt;

    invoke-virtual {v7}, Lemc;->w()Landroid/content/Intent;

    move-result-object v15

    invoke-static {v15, v9, v14}, Liii;->m(Landroid/content/Intent;Lksv;Lrgt;)Ltfc;

    move-result-object v9

    invoke-virtual {v3, v9}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c(Ltfc;)V

    invoke-virtual {v0, v9}, Lihr;->z(Ltfc;)V

    const-string v9, "CameraUi#prepareModuleUi"

    invoke-interface {v2, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v0, Lihr;->N:Liyf;

    iget-object v14, v9, Liyf;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v9, Liyf;->o:Landroid/view/View$OnLayoutChangeListener;

    iget-object v14, v9, Liyf;->r:Lsus;

    iget-object v14, v9, Liyf;->C:Lihr;

    iget-object v14, v14, Lihr;->r:Ltfc;

    iget-object v9, v9, Liyf;->c:Lssn;

    invoke-interface {v9, v14}, Lssn;->D(Ltfc;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v9, v1}, Lssn;->s(Z)V

    goto :goto_2

    :cond_5
    invoke-interface {v9, v6}, Lssn;->s(Z)V

    :goto_2
    const-string v9, "FilmstripData#init"

    invoke-interface {v2, v9}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v9, v0, Lihr;->ag:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lixc;

    iget-object v14, v0, Lihr;->ah:Lrbv;

    invoke-virtual {v14}, Lrbv;->a()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v7}, Liii;->n(Lemc;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-virtual {v13}, Liil;->d()Z

    move-result v14

    if-nez v14, :cond_6

    invoke-interface {v9}, Lixc;->t()V

    goto :goto_3

    :cond_6
    invoke-interface {v9}, Lixc;->u()V

    :goto_3
    invoke-virtual {v12}, Lymt;->h()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lros;

    new-instance v12, Liho;

    invoke-direct {v12, v0}, Liho;-><init>(Lihr;)V

    invoke-virtual {v9, v12}, Lros;->d(Lrpn;)V

    :cond_7
    iget-object v9, v0, Lihr;->h:Ladsx;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lset;

    invoke-interface {v9}, Lset;->c()Lzvp;

    move-result-object v9

    new-instance v12, Liod;

    invoke-direct {v12, v0, v1}, Liod;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Luuf;

    invoke-direct {v14, v12}, Luuf;-><init>(Lvam;)V

    new-instance v12, Lzvd;

    invoke-direct {v12, v9, v14}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v9, v12, v8}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-boolean v8, v0, Lihr;->aA:Z

    if-eqz v8, :cond_8

    iput-boolean v6, v0, Lihr;->aA:Z

    iget-object v6, v0, Lihr;->d:Landroid/os/Handler;

    invoke-interface {v4}, Lacse;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmbr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lihk;

    const/4 v9, 0x4

    invoke-direct {v8, v4, v9}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    const-string v4, "ActivityUi#initCallbacks"

    invoke-interface {v2, v4}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v4, v0, Lihr;->aI:Lswj;

    new-instance v6, Laaas;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v8}, Laaas;-><init>(Ljava/lang/Object;[B)V

    invoke-interface {v4, v6}, Lswj;->aY(Laaas;)V

    invoke-virtual {v13}, Liil;->h()Luul;

    move-result-object v4

    iget-object v6, v0, Lihr;->aG:Luvs;

    new-instance v8, Lifl;

    const/4 v9, 0x6

    invoke-direct {v8, v0, v9}, Lifl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8, v10}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    const-string v4, "ActivityLifecycle#observe"

    invoke-interface {v2, v4}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lnzh;->l(Lnzw;)V

    invoke-interface {v2}, Lvbr;->g()V

    new-instance v2, Lsuq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v1}, Lihr;->A(Lsuv;Z)V

    invoke-virtual {v7}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lihr;->G(Landroid/content/Intent;)V

    sget-object v0, Lrtn;->o:Lrtn;

    invoke-virtual {v3, v0, v5}, Lrub;->m(Ljava/lang/Enum;Lrua;)V

    goto :goto_4

    :cond_9
    iget-object v0, v0, Lihr;->L:Liil;

    invoke-virtual {v0}, Liil;->c()Z

    :goto_4
    return-void
.end method

.method public final m(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Lihr;->k:Lixd;

    invoke-virtual {p0, p1}, Lixd;->v(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object p0, p0, Lihr;->N:Liyf;

    iget-object v0, p0, Liyf;->k:Landroid/hardware/display/DisplayManager$DisplayListener;

    iget-object v1, p0, Liyf;->w:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v1, v0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    iget-object p0, p0, Liyf;->h:Lldw;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lldw;->a(Lcom/google/android/apps/camera/debugui/DebugCanvasView;)V

    return-void
.end method

.method public final o(Ltfc;)V
    .locals 3

    iget-boolean v0, p0, Lihr;->u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lihr;->g:Lvbr;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "onModeSelected "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lihr;->an:Lsgm;

    invoke-virtual {v0, p1}, Lsgm;->B(Ltfc;)V

    iget-object v0, p0, Lihr;->ab:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lihr;->aa:Luun;

    const/4 v2, 0x2

    invoke-direct {p0, p1, v2, v0, v1}, Lihr;->L(Ltfc;ILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lihr;->H()V

    iget-object p0, p0, Lihr;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0}, Lihr;->H()V

    iget-object p0, p0, Lihr;->g:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    throw p1
.end method

.method public final p(Landroid/content/Intent;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lihr;->aW:Lemc;

    iget-object v1, v0, Lemc;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lihr;->w:Z

    iget-object v2, p0, Lihr;->am:Lsft;

    invoke-virtual {v2}, Lrrn;->b()V

    invoke-interface {v2}, Lrro;->g()V

    invoke-virtual {v2}, Lrrn;->a()V

    iget-object v2, p0, Lihr;->aD:Ljuz;

    invoke-virtual {v2}, Ljuz;->j()Z

    move-result v2

    invoke-static {p1}, Liii;->h(Landroid/content/Intent;)Z

    move-result v3

    if-eq v2, v3, :cond_0

    iput-boolean v1, p0, Lihr;->ay:Z

    :cond_0
    invoke-static {p1}, Liii;->f(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lihr;->aQ:Lrgt;

    iget-object v3, p0, Lihr;->P:Lksv;

    sget-object v4, Lrgo;->m:Lrhe;

    sget-object v5, Lkqt;->A:Lkqh;

    invoke-virtual {v3, v5}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lemc;->w()Landroid/content/Intent;

    move-result-object v0

    iget-object v2, p0, Lihr;->P:Lksv;

    iget-object v3, p0, Lihr;->K:Lrgt;

    invoke-static {v0, v2, v3}, Liii;->m(Landroid/content/Intent;Lksv;Lrgt;)Ltfc;

    move-result-object v0

    iget-object v2, p0, Lihr;->D:Lssn;

    invoke-interface {v2, v0}, Lssn;->D(Ltfc;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2, v1}, Lssn;->s(Z)V

    :cond_2
    sget-object v3, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Ltfc;->name()Ljava/lang/String;

    iput-boolean v1, p0, Lihr;->ay:Z

    :cond_3
    invoke-direct {p0}, Lihr;->I()V

    invoke-direct {p0}, Lihr;->M()V

    iget-object v3, p0, Lihr;->an:Lsgm;

    const/4 v4, 0x0

    iput-object v4, v3, Lsgm;->o:Lvky;

    sget-object v3, Lzuj;->a:Lzuj;

    invoke-direct {p0, v0, v1, v3, v3}, Lihr;->L(Ltfc;ILjava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    invoke-interface {v2}, Lssn;->e()V

    iget-boolean v0, p0, Lihr;->v:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lihr;->w:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->i()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lihr;->w:Z

    :cond_4
    invoke-direct {p0, p1}, Lihr;->G(Landroid/content/Intent;)V

    iget-object p1, p0, Lihr;->ak:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwm;

    invoke-virtual {p1}, Lrwm;->n()V

    :cond_5
    iget-object p0, p0, Lihr;->al:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwm;

    invoke-virtual {p0}, Lrwm;->n()V

    :cond_6
    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lihr;->g:Lvbr;

    const-string v1, "CameraActivityController.onPause"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lihr;->u:Z

    invoke-direct {p0}, Lihr;->K()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lihr;->X:Lsqw;

    invoke-virtual {v2}, Lsqw;->c()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lihr;->ah:Lrbv;

    invoke-virtual {v2}, Lrbv;->a()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lihr;->k:Lixd;

    invoke-virtual {v2}, Lixd;->C()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->l()V

    iput-boolean v1, p0, Lihr;->aC:Z

    invoke-interface {v0}, Lvbr;->i()V

    :cond_0
    iget-object v1, p0, Lihr;->ao:Lnsg;

    iget-object v2, p0, Lihr;->aL:Lnsf;

    invoke-virtual {v1, v2}, Lnsg;->d(Lnsf;)V

    iget-object v1, p0, Lihr;->aW:Lemc;

    invoke-virtual {v1}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    sget v2, Liii;->a:I

    const-string v2, "override_screen_brightness"

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    iget-object v1, p0, Lihr;->aR:Ltfp;

    invoke-virtual {v1}, Ltfp;->b()V

    :cond_1
    iget-object v1, p0, Lihr;->k:Lixd;

    invoke-virtual {v1}, Lixd;->F()V

    iget-object v1, p0, Lihr;->k:Lixd;

    invoke-virtual {v1}, Lixd;->A()V

    iget-object p0, p0, Lihr;->f:Lszh;

    invoke-virtual {p0}, Lszh;->f()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final r()V
    .locals 4

    iget-object v0, p0, Lihr;->g:Lvbr;

    const-string v1, "CameraActivityController.onResume"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lihr;->u:Z

    iget-object v2, p0, Lihr;->ao:Lnsg;

    iget-object v3, p0, Lihr;->aL:Lnsf;

    invoke-virtual {v2, v3}, Lnsg;->b(Lnsf;)V

    invoke-direct {p0}, Lihr;->K()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->l()V

    :cond_0
    iget-object v2, p0, Lihr;->am:Lsft;

    invoke-virtual {v2}, Lrrn;->d()V

    iget-object v2, p0, Lihr;->k:Lixd;

    invoke-virtual {v2}, Lixd;->z()V

    iget-object v2, p0, Lihr;->k:Lixd;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lixd;->E(I)V

    iget-boolean v2, p0, Lihr;->aC:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->q()V

    iput-boolean v1, p0, Lihr;->aC:Z

    :cond_1
    iput-boolean v1, p0, Lihr;->w:Z

    iget-object v1, p0, Lihr;->aW:Lemc;

    invoke-virtual {v1}, Lemc;->w()Landroid/content/Intent;

    move-result-object v1

    sget v2, Liii;->a:I

    const-string v2, "override_screen_brightness"

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_2

    iget-object v2, p0, Lihr;->aR:Ltfp;

    invoke-virtual {v2, v1}, Ltfp;->d(F)V

    :cond_2
    iget-object v1, p0, Lihr;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iget-object p0, p0, Lihr;->r:Ltfc;

    invoke-virtual {v1, p0}, Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;->c(Ltfc;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lihr;->ap:Lobt;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lobt;->a(ILzlt;)V

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lihr;->Z:Landroid/content/Context;

    const-class v2, Lcom/google/android/apps/camera/settings/activity/CameraGm3SettingsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, p0, Lihr;->M:Lrbu;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lrbu;->b(Landroid/content/Intent;Z)V

    iget-object p0, p0, Lihr;->aH:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmfa;

    invoke-interface {p0}, Lmfa;->f()V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 4

    iget-object v0, p0, Lihr;->g:Lvbr;

    const-string v1, "CameraActivityController.onStart"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lihr;->v:Z

    iget-object v2, p0, Lihr;->aW:Lemc;

    invoke-virtual {v2}, Lemc;->w()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Liii;->g(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "com.google.android.apps.photos.jetty.project_uuid"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lihr;->l()V

    iget-boolean v2, p0, Lihr;->aB:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lihr;->ah:Lrbv;

    invoke-virtual {v2}, Lrbv;->a()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lihr;->aE:Lsre;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lsre;->e(Z)V

    iput-boolean v1, p0, Lihr;->aB:Z

    :cond_1
    iget-boolean v1, p0, Lihr;->w:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Lihr;->K()Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lihr;->N:Liyf;

    invoke-virtual {v1}, Liyf;->i()V

    :cond_3
    sget-object v1, Lkqt;->a:Lkqi;

    iget-object v1, p0, Lihr;->ax:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lpja;->a:Lpja;

    sget-object v3, Lpja;->b:Lpja;

    invoke-static {v1, v2, v3}, La;->w(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, p0, Lihr;->am:Lsft;

    invoke-virtual {v1}, Lrrn;->d()V

    iget-object v1, p0, Lihr;->k:Lixd;

    invoke-virtual {v1}, Lixd;->z()V

    iget-object v1, p0, Lihr;->Q:Lrtd;

    invoke-virtual {p0}, Lihr;->g()Lzhr;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrtd;->j(Lzhr;)V

    invoke-direct {p0}, Lihr;->F()I

    move-result v1

    invoke-direct {p0, v1}, Lihr;->J(I)V

    iget-object v1, p0, Lihr;->M:Lrbu;

    iput-object p0, v1, Lrbu;->c:Lrbr;

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final u()V
    .locals 4

    iget-object v0, p0, Lihr;->g:Lvbr;

    const-string v1, "CameraActivityController.onStop"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lihr;->aC:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lihr;->v:Z

    iget-object v2, p0, Lihr;->k:Lixd;

    invoke-virtual {v2}, Lixd;->A()V

    invoke-interface {v0}, Lvbr;->i()V

    iget-object v2, p0, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->m()V

    iget-object v2, p0, Lihr;->M:Lrbu;

    const/4 v3, 0x0

    iput-object v3, v2, Lrbu;->c:Lrbr;

    iget-boolean v2, p0, Lihr;->s:Z

    if-eqz v2, :cond_0

    const-string v1, "CameraActivityController: Fatal error during onPause!"

    invoke-virtual {p0, v1}, Lihr;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Lihr;->h(Z)V

    invoke-interface {v0}, Lvbr;->i()V

    :goto_0
    sget-object v1, Lkqt;->a:Lkqi;

    iget-object p0, p0, Lihr;->ax:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lpja;->a:Lpja;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v0}, Lvbr;->i()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lihr;->k:Lixd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lixd;->z()V

    iget-object v0, p0, Lihr;->k:Lixd;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lixd;->E(I)V

    iget-object v0, p0, Lihr;->k:Lixd;

    new-instance v1, Lihm;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lihm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lixd;->t(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lihr;->k:Lixd;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Lihm;

    invoke-direct {v2, p0, v1}, Lihm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lixd;->t(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, Lihr;->k:Lixd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lixd;->F()V

    iget-object v0, p0, Lihr;->k:Lixd;

    invoke-virtual {v0}, Lixd;->A()V

    iget-object v0, p0, Lihr;->r:Ltfc;

    sget-object v2, Ltfc;->e:Ltfc;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0, v1}, Lihr;->h(Z)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lihr;->R:Luvb;

    invoke-virtual {p0}, Luvb;->c()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Lihr;->k:Lixd;

    new-instance v1, Lihk;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lixd;->t(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iget-object p0, p0, Lihr;->k:Lixd;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lixd;->x(Z)V

    :cond_0
    return-void
.end method

.method public final z(Ltfc;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lihr;->g:Lvbr;

    const-string v2, "setModuleFromMode "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Luun;->d()Z

    move-result v0

    const-string v2, "Not main thread."

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lihr;->l()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lihr;->aX:Lrrw;

    iget-object v2, v0, Lrrw;->a:Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getModuleController for: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p1, Ltfc;->v:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, v0, Lrrw;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ladsx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixd;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2}, Lvbr;->g()V

    if-nez v0, :cond_1

    invoke-interface {v1}, Lvbr;->g()V

    sget-object p0, Lihr;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->b()Lzbp;

    move-result-object p0

    const/16 v0, 0x50

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Cannot find controller for mode %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    sget-object v2, Ltfc;->e:Ltfc;

    if-eq p1, v2, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lihr;->h(Z)V

    :cond_2
    iput-object p1, p0, Lihr;->r:Ltfc;

    iget-object v2, p0, Lihr;->an:Lsgm;

    invoke-virtual {v2, p1}, Lsgm;->B(Ltfc;)V

    iget-object p1, p0, Lihr;->aF:Luwc;

    sget-object v2, Lors;->a:Lors;

    invoke-interface {p1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Lihr;->L:Liil;

    invoke-virtual {p1}, Liil;->h()Luul;

    move-result-object p1

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iput-object v0, p0, Lihr;->k:Lixd;

    invoke-virtual {v0}, Lixd;->y()V

    iget-object p1, p0, Lihr;->n:Lrtt;

    invoke-virtual {p1}, Lrub;->hW()V

    invoke-interface {v1}, Lvbr;->g()V

    iget-object p1, p0, Lihr;->F:Lacse;

    invoke-interface {p1}, Lacse;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltmt;

    invoke-interface {p1}, Ltmt;->o()V

    iget-object p1, p0, Lihr;->k:Lixd;

    new-instance v0, Lihk;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lihk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lixd;->t(Ljava/lang/Runnable;)V

    :goto_1
    return-void
.end method
