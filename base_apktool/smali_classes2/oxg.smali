.class public Loxg;
.super Lixd;
.source "PG"

# interfaces
.implements Lsnd;
.implements Lmlq;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final A:Lqjl;

.field public B:Lopl;

.field public C:Lldw;

.field public D:Luvs;

.field public E:I

.field public F:Lrty;

.field public final G:Luwc;

.field public final H:Luwc;

.field public final I:Ljava/util/List;

.field public J:Lrfh;

.field public final K:Lvay;

.field public final L:Lnsf;

.field public final M:Lihr;

.field public final N:Lphf;

.field public final O:Lrpz;

.field public P:Lphh;

.field public final Q:Lseg;

.field public final R:Lkow;

.field public final S:Lksv;

.field public final T:Lue;

.field public final U:Lrhm;

.field public final V:Lpjc;

.field public final W:Lnwt;

.field public final X:Lgtl;

.field public final Y:Lxof;

.field public final Z:Lufz;

.field private final aA:Lqjd;

.field private final aB:Lskn;

.field private final aC:Lqiq;

.field private final aD:Lvqi;

.field private final aE:Lljy;

.field private final aF:Lemc;

.field private final aa:Ljava/util/concurrent/Executor;

.field private final ab:Lopz;

.field private final ac:Lset;

.field private final ad:Landroid/view/accessibility/AccessibilityManager;

.field private final ae:Lpsh;

.field private final af:Lrtw;

.field private final ag:Lrxa;

.field private final ah:Lrxe;

.field private final ai:Lsek;

.field private final aj:Lmus;

.field private final ak:Loro;

.field private final al:Lmen;

.field private final am:Lmes;

.field private final an:Lymt;

.field private final ao:Ltng;

.field private final ap:Lszz;

.field private aq:Z

.field private ar:Lzvp;

.field private final as:Lqwf;

.field private final at:Luwc;

.field private final au:Luvs;

.field private final av:Luvs;

.field private final aw:Luvs;

.field private final ax:Luvs;

.field private final ay:Lsiw;

.field private final az:Lphj;

.field public final b:Lvbr;

.field public final c:Ljuz;

.field public final d:Luun;

.field public final e:Lifj;

.field public final f:Lnsg;

.field public final g:Lsfn;

.field public final h:Llxh;

.field public final i:Ltgz;

.field public final j:Loph;

.field public final k:Ljcu;

.field public final l:Lswj;

.field public final m:Lsiu;

.field public final n:Luwc;

.field public final o:Lssn;

.field public final p:Lmux;

.field public final q:Lymt;

.field public final r:Lsmo;

.field public final u:Lqkz;

.field public v:Lopf;

.field public final w:Luvk;

.field public final x:Lymt;

.field public y:Z

.field public z:Luul;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "oxg"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loxg;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Ljuz;Lphj;Lihr;Lphf;Lqkz;Luun;Ljava/util/concurrent/Executor;Lopz;Lrpz;Lymt;Lqjl;Lifj;Lnsg;Lsfn;Landroid/view/accessibility/AccessibilityManager;Llxh;Lrhm;Lssn;Luwc;Loph;Lsiu;Lue;Lksv;Lemc;Ljcu;Lswj;Lpsh;Lljy;Lrtw;Lrxa;Lrxe;Lmux;Lsek;Lskn;Lqwf;Lymt;Lymt;Lmus;Lsmo;Lset;Loro;Lmen;Lmes;Ltng;Lszz;Lxof;Lseg;Luwc;Lpjc;Lymt;Lkow;Luwc;Luvs;Luvs;Lvqi;Luvs;Luvk;Lqiq;Luwc;Lnwt;)V
    .locals 6

    move-object/from16 v0, p33

    move-object/from16 v1, p40

    move-object/from16 v2, p46

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v3, Ltgz;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Ltgz;-><init>(I)V

    iput-object v3, p0, Loxg;->i:Ltgz;

    new-instance v3, Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Loxg;->w:Luvk;

    const/4 v3, 0x0

    iput-boolean v3, p0, Loxg;->aq:Z

    const/4 v4, 0x0

    iput-object v4, p0, Loxg;->J:Lrfh;

    new-instance v4, Loxc;

    invoke-direct {v4, p0}, Loxc;-><init>(Loxg;)V

    iput-object v4, p0, Loxg;->X:Lgtl;

    new-instance v4, Lowh;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lowh;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p0, Loxg;->K:Lvay;

    new-instance v4, Lova;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, Lova;-><init>(Lixd;I)V

    iput-object v4, p0, Loxg;->L:Lnsf;

    new-instance v4, Lown;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Lown;-><init>(Lixd;I)V

    iput-object v4, p0, Loxg;->ay:Lsiw;

    iput-object p1, p0, Loxg;->b:Lvbr;

    iput-object p3, p0, Loxg;->az:Lphj;

    iput-object p2, p0, Loxg;->c:Ljuz;

    iput-object p4, p0, Loxg;->M:Lihr;

    iput-object p5, p0, Loxg;->N:Lphf;

    iput-object p6, p0, Loxg;->u:Lqkz;

    iput-object p7, p0, Loxg;->d:Luun;

    iput-object p8, p0, Loxg;->aa:Ljava/util/concurrent/Executor;

    iput-object p9, p0, Loxg;->ab:Lopz;

    move-object/from16 p1, p10

    iput-object p1, p0, Loxg;->O:Lrpz;

    move-object/from16 p1, p12

    iput-object p1, p0, Loxg;->A:Lqjl;

    move-object/from16 p1, p13

    iput-object p1, p0, Loxg;->e:Lifj;

    move-object/from16 p1, p14

    iput-object p1, p0, Loxg;->f:Lnsg;

    move-object/from16 p1, p41

    iput-object p1, p0, Loxg;->ac:Lset;

    move-object/from16 p1, p15

    iput-object p1, p0, Loxg;->g:Lsfn;

    move-object/from16 p1, p16

    iput-object p1, p0, Loxg;->ad:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 p1, p17

    iput-object p1, p0, Loxg;->h:Llxh;

    move-object/from16 p1, p18

    iput-object p1, p0, Loxg;->U:Lrhm;

    move-object/from16 p1, p19

    iput-object p1, p0, Loxg;->o:Lssn;

    move-object/from16 p1, p20

    iput-object p1, p0, Loxg;->n:Luwc;

    move-object/from16 p1, p21

    iput-object p1, p0, Loxg;->j:Loph;

    move-object/from16 p1, p22

    iput-object p1, p0, Loxg;->m:Lsiu;

    move-object/from16 p1, p24

    iput-object p1, p0, Loxg;->S:Lksv;

    move-object/from16 p1, p25

    iput-object p1, p0, Loxg;->aF:Lemc;

    move-object/from16 p1, p26

    iput-object p1, p0, Loxg;->k:Ljcu;

    move-object/from16 p1, p27

    iput-object p1, p0, Loxg;->l:Lswj;

    move-object/from16 p1, p28

    iput-object p1, p0, Loxg;->ae:Lpsh;

    move-object/from16 p1, p23

    iput-object p1, p0, Loxg;->T:Lue;

    move-object/from16 p1, p29

    iput-object p1, p0, Loxg;->aE:Lljy;

    move-object/from16 p1, p30

    iput-object p1, p0, Loxg;->af:Lrtw;

    invoke-interface {p1}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrty;

    iput-object p1, p0, Loxg;->F:Lrty;

    move-object/from16 p1, p31

    iput-object p1, p0, Loxg;->ag:Lrxa;

    move-object/from16 p1, p32

    iput-object p1, p0, Loxg;->ah:Lrxe;

    iput-object v0, p0, Loxg;->p:Lmux;

    move-object/from16 p1, p34

    iput-object p1, p0, Loxg;->ai:Lsek;

    move-object/from16 p1, p36

    iput-object p1, p0, Loxg;->as:Lqwf;

    move-object/from16 p1, p35

    iput-object p1, p0, Loxg;->aB:Lskn;

    move-object/from16 p1, p38

    iput-object p1, p0, Loxg;->q:Lymt;

    invoke-virtual/range {p11 .. p11}, Lymt;->h()Z

    move-result p1

    invoke-static {p1}, Lxzh;->ai(Z)V

    invoke-virtual/range {p11 .. p11}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqjd;

    iput-object p1, p0, Loxg;->aA:Lqjd;

    iput-object v1, p0, Loxg;->r:Lsmo;

    move-object/from16 p1, p39

    iput-object p1, p0, Loxg;->aj:Lmus;

    move-object/from16 p1, p42

    iput-object p1, p0, Loxg;->ak:Loro;

    move-object/from16 p1, p43

    iput-object p1, p0, Loxg;->al:Lmen;

    move-object/from16 p1, p44

    iput-object p1, p0, Loxg;->am:Lmes;

    move-object/from16 p1, p37

    iput-object p1, p0, Loxg;->an:Lymt;

    move-object/from16 p1, p45

    iput-object p1, p0, Loxg;->ao:Ltng;

    move-object/from16 p1, p47

    iput-object p1, p0, Loxg;->Y:Lxof;

    move-object/from16 p1, p48

    iput-object p1, p0, Loxg;->Q:Lseg;

    move-object/from16 p1, p49

    iput-object p1, p0, Loxg;->G:Luwc;

    move-object/from16 p1, p50

    iput-object p1, p0, Loxg;->V:Lpjc;

    move-object/from16 p1, p51

    iput-object p1, p0, Loxg;->x:Lymt;

    move-object/from16 p1, p52

    iput-object p1, p0, Loxg;->R:Lkow;

    move-object/from16 p1, p53

    iput-object p1, p0, Loxg;->at:Luwc;

    move-object/from16 p1, p54

    iput-object p1, p0, Loxg;->au:Luvs;

    move-object/from16 p1, p55

    iput-object p1, p0, Loxg;->av:Luvs;

    iput-object v2, p0, Loxg;->ap:Lszz;

    move-object/from16 p1, p56

    iput-object p1, p0, Loxg;->aD:Lvqi;

    move-object/from16 p1, p57

    iput-object p1, p0, Loxg;->aw:Luvs;

    invoke-static/range {p58 .. p58}, Luvo;->a(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Loxg;->ax:Luvs;

    move-object/from16 p1, p59

    iput-object p1, p0, Loxg;->aC:Lqiq;

    move-object/from16 p1, p60

    iput-object p1, p0, Loxg;->H:Luwc;

    move-object/from16 p1, p61

    iput-object p1, p0, Loxg;->W:Lnwt;

    new-instance p1, Loxd;

    invoke-direct {p1, p0, v0}, Loxd;-><init>(Loxg;Lmux;)V

    iput-object p1, p0, Loxg;->Z:Lufz;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loxg;->I:Ljava/util/List;

    new-array p0, v5, [Landroid/view/View;

    invoke-virtual {v2}, Lszz;->a()Landroid/view/View;

    move-result-object p1

    aput-object p1, p0, v3

    const/4 p1, 0x1

    iget-object p2, v2, Lszz;->d:Landroid/widget/FrameLayout;

    aput-object p2, p0, p1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lsmo;->r(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final G()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Loxg;->d(Z)V

    iget-object v0, p0, Loxg;->I:Ljava/util/List;

    monitor-enter v0

    :try_start_0
    invoke-static {v0}, Lzek;->bj(Ljava/lang/Iterable;)Ladbq;

    move-result-object v1

    new-instance v2, Loxb;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Loxb;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Loxg;->d:Luun;

    invoke-virtual {v1, v2, p0}, Ladbq;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lzvp;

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

.method public final a()Lymt;
    .locals 0

    iget-object p0, p0, Loxg;->P:Lphh;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Loxg;->k:Ljcu;

    invoke-virtual {v0}, Ljcu;->h()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Loxg;->e(IZ)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Loxg;->B:Lopl;

    if-eqz v0, :cond_0

    iget-object v1, p0, Loxg;->c:Ljuz;

    invoke-virtual {v1}, Ljuz;->i()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lopl;->b(Z)V

    :cond_0
    iget-object v0, p0, Loxg;->x:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->e()V

    :cond_1
    invoke-virtual {p0}, Lixd;->hu()V

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Loxg;->d(Z)V

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Loxg;->J:Lrfh;

    sget-object v1, Lrfh;->m:Lrfh;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    if-eqz v0, :cond_0

    sget-object p1, Loxg;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1203

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "Ignoring shutter button disable because NS capture in progress."

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lixd;->a()Lymt;

    move-result-object v0

    new-instance v2, Lppn;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lppn;-><init>(I)V

    invoke-virtual {v0, v2}, Lymt;->b(Lymi;)Lymt;

    move-result-object v0

    sget-object v2, Lppg;->b:Lppg;

    invoke-virtual {v0, v2}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lppg;

    sget-object v2, Lppg;->c:Lppg;

    invoke-virtual {v0, v2}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lppg;->a:Lppg;

    invoke-virtual {v0, v2}, Lppg;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Loxg;->p:Lmux;

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-object v2, p0, Loxg;->M:Lihr;

    xor-int/2addr v0, v3

    iget-object v2, v2, Lihr;->N:Liyf;

    sget-object v3, Lswi;->a:Lswi;

    invoke-virtual {v2, p1, v0, v3}, Liyf;->j(ZZLswi;)V

    :goto_1
    iget-boolean p1, p0, Loxg;->aq:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Loxg;->S:Lksv;

    sget-object v0, Lkra;->h:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Loxg;->r:Lsmo;

    invoke-virtual {p1, v1}, Lsmo;->L(Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Loxg;->ae:Lpsh;

    invoke-interface {v0}, Lpsh;->G()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Loxg;->ap:Lszz;

    invoke-virtual {v0}, Lszz;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Lsmo;->u(Landroid/view/View;)V

    :cond_2
    iput-boolean v1, p0, Loxg;->aq:Z

    :cond_3
    return-void
.end method

.method public final e(IZ)V
    .locals 2

    iget-object v0, p0, Loxg;->h:Llxh;

    invoke-virtual {v0}, Llxh;->i()V

    iget-object v0, p0, Loxg;->ad:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_0
    iget-object p0, p0, Loxg;->m:Lsiu;

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Lsiu;->f(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Lsiu;->e(I)V

    :goto_0
    return-void
.end method

.method public final f(Lsnc;)V
    .locals 1

    sget-object v0, Lsnc;->a:Lsnc;

    invoke-virtual {p1, v0}, Lsnc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Loxg;->ae:Lpsh;

    const/16 v0, 0x9

    invoke-interface {p1, v0}, Lpsh;->M(I)V

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Loxg;->e(IZ)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loxg;->m:Lsiu;

    invoke-virtual {p1}, Lsiu;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loxg;->r:Lsmo;

    invoke-virtual {p0}, Lsmo;->c()V

    :cond_1
    invoke-virtual {p1}, Lsiu;->h()Z

    :goto_0
    return-void
.end method

.method public final g(Z)V
    .locals 2

    iget-object v0, p0, Loxg;->j:Loph;

    invoke-virtual {v0}, Loph;->a()V

    iget-object v0, p0, Loxg;->M:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    invoke-virtual {v0}, Liyf;->p()V

    iget-object v0, p0, Loxg;->q:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Loxg;->p:Lmux;

    iget-object v1, v1, Lmux;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljbt;

    invoke-virtual {p0, p1}, Ljbt;->a(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loxg;->P:Lphh;

    if-eqz v0, :cond_1

    iget-object v1, p0, Loxg;->Y:Lxof;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v0, v0, Lue;->a:Ljava/lang/Object;

    check-cast v0, Lppf;

    invoke-virtual {v1, v0}, Lxof;->o(Lppf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loxg;->Q:Lseg;

    invoke-virtual {p0, p1}, Lseg;->b(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final ht()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Loxg;->J:Lrfh;

    iget-object v0, p0, Loxg;->m:Lsiu;

    invoke-virtual {v0}, Lsiu;->h()Z

    iget-object v0, p0, Loxg;->S:Lksv;

    sget-object v1, Lkra;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loxg;->r:Lsmo;

    invoke-virtual {v0, p0}, Lsmo;->E(Lsnd;)V

    invoke-virtual {v0}, Lsmo;->A()V

    invoke-virtual {v0, v1}, Lsmo;->v(Z)V

    :cond_0
    iget-object v0, p0, Loxg;->an:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlp;

    invoke-virtual {v0, p0}, Lmlp;->c(Lmlq;)V

    :cond_1
    iget-object p0, p0, Loxg;->x:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->i()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0, v1}, Llyz;->c(Z)V

    :cond_2
    return-void
.end method

.method public final hu()V
    .locals 5

    iget-boolean v0, p0, Lixd;->s:Z

    if-nez v0, :cond_0

    sget-object p0, Loxg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1201

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not reconfiguring camera since module is not started."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loxg;->b:Lvbr;

    iget-object v1, p0, Loxg;->H:Luwc;

    const-string v2, "PortraitModule#reconfigureCamera"

    invoke-interface {v0, v2}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Loxg;->S:Lksv;

    sget-object v2, Lkra;->h:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loxg;->r:Lsmo;

    invoke-virtual {v1}, Lsmo;->A()V

    invoke-virtual {v1, v3}, Lsmo;->L(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Loxg;->aa:Ljava/util/concurrent/Executor;

    new-instance v4, Loxb;

    invoke-direct {v4, p0, v2}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-virtual {p0}, Loxg;->k()Z

    iget-object v1, p0, Loxg;->A:Lqjl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lqjl;->a()V

    :cond_2
    iget-object v1, p0, Loxg;->q:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljbt;

    invoke-virtual {v1}, Ljbt;->g()V

    :cond_3
    const/4 v1, 0x0

    iput-object v1, p0, Loxg;->P:Lphh;

    iget-object v1, p0, Loxg;->ar:Lzvp;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Loxg;->ar:Lzvp;

    invoke-interface {v1, v3}, Lzvp;->cancel(Z)Z

    :cond_4
    iput-boolean v2, p0, Loxg;->aq:Z

    iget-object v1, p0, Loxg;->az:Lphj;

    iget-object v2, p0, Loxg;->N:Lphf;

    sget-object v3, Ltfc;->g:Ltfc;

    invoke-virtual {v1, v2, v3}, Lphj;->a(Lphf;Ltfc;)Lzvp;

    move-result-object v1

    iput-object v1, p0, Loxg;->ar:Lzvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnhz;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Loxg;->d:Luun;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :goto_0
    return-void
.end method

.method public final hv()V
    .locals 5

    iget-object v0, p0, Loxg;->S:Lksv;

    sget-object v1, Lkra;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Loxg;->r:Lsmo;

    invoke-virtual {v0}, Lsmo;->A()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lsmo;->ab:Z

    invoke-virtual {v0, v1}, Lsmo;->v(Z)V

    iget-object v2, p0, Loxg;->aa:Ljava/util/concurrent/Executor;

    new-instance v3, Loxb;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p0}, Lsmo;->l(Lsnd;)V

    :cond_0
    iget-object v0, p0, Loxg;->an:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmlp;

    invoke-virtual {v0, p0}, Lmlp;->a(Lmlq;)V

    :cond_1
    iget-object v0, p0, Loxg;->x:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyz;

    invoke-virtual {v2, v1}, Llyz;->c(Z)V

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llyz;

    invoke-virtual {v2}, Llyz;->e()V

    iget-object v2, p0, Loxg;->aC:Lqiq;

    iget-boolean v2, v2, Lqiq;->b:Z

    if-nez v2, :cond_2

    iget-object p0, p0, Loxg;->c:Ljuz;

    invoke-virtual {p0}, Ljuz;->j()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0, v1}, Llyz;->g(Z)V

    :cond_2
    return-void
.end method

.method public final hw()V
    .locals 10

    const/4 v0, 0x3

    invoke-static {v0}, Lnwt;->o(I)V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Loxg;->z:Luul;

    iget-object v2, p0, Loxg;->ag:Lrxa;

    iget-object v3, p0, Loxg;->ah:Lrxe;

    invoke-interface {v2, v3}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v4

    invoke-virtual {v1, v4}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loxg;->z:Luul;

    new-instance v4, Lowh;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lowh;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Loxg;->d:Luun;

    iget-object v3, v3, Lrxe;->a:Luvs;

    invoke-interface {v3, v4, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loxg;->as:Lqwf;

    iget-object v3, p0, Loxg;->z:Luul;

    invoke-interface {v2, v1}, Lrxa;->e(Lrwy;)Lvav;

    move-result-object v1

    invoke-virtual {v3, v1}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loxg;->z:Luul;

    new-instance v2, Loxe;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Loxe;-><init>(Lixd;I)V

    iget-object v4, p0, Loxg;->ac:Lset;

    invoke-interface {v4, v2}, Lset;->b(Lses;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v1, p0, Loxg;->b:Lvbr;

    const-string v2, "PortraitModule#start"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lixd;->hu()V

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Loxg;->d(Z)V

    new-instance v4, Lopf;

    invoke-direct {v4}, Lopf;-><init>()V

    iput-object v4, p0, Loxg;->v:Lopf;

    iget-object v6, p0, Loxg;->z:Luul;

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxg;->v:Lopf;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v7, Luvv;

    invoke-direct {v7, v6}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v7}, Lopf;->f(Luvs;)V

    iget-object v4, p0, Loxg;->z:Luul;

    iget-object v6, p0, Loxg;->v:Lopf;

    new-instance v7, Lowh;

    const/4 v8, 0x4

    invoke-direct {v7, p0, v8}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7, v5}, Lopf;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v6

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxg;->k:Ljcu;

    iget-object v6, p0, Loxg;->X:Lgtl;

    invoke-virtual {v4, v6}, Ljcu;->D(Lgtl;)V

    iget-object v4, p0, Loxg;->z:Luul;

    new-instance v6, Lods;

    const/16 v7, 0x11

    invoke-direct {v6, p0, v7}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v6}, Luul;->e(Lvav;)V

    iget-object v4, p0, Loxg;->l:Lswj;

    iget-object v6, p0, Loxg;->Z:Lufz;

    iget-object v7, p0, Loxg;->z:Luul;

    invoke-interface {v4, v6}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v6

    invoke-virtual {v7, v6}, Luul;->e(Lvav;)V

    iget-object v6, p0, Loxg;->z:Luul;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmet;

    invoke-direct {v4, v0}, Lmet;-><init>(I)V

    iget-object v7, p0, Loxg;->n:Luwc;

    invoke-interface {v7, v4, v5}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v6, v4}, Luul;->e(Lvav;)V

    new-instance v4, Loxb;

    const/4 v6, 0x5

    invoke-direct {v4, p0, v6}, Loxb;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Loxb;

    const/4 v8, 0x2

    invoke-direct {v7, p0, v8}, Loxb;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Loxg;->z:Luul;

    iget-object v9, p0, Loxg;->al:Lmen;

    invoke-virtual {v9, v4, v7, v8}, Lmen;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

    new-instance v4, Loxb;

    invoke-direct {v4, p0, v6}, Loxb;-><init>(Ljava/lang/Object;I)V

    new-instance v7, Loxb;

    invoke-direct {v7, p0, v0}, Loxb;-><init>(Ljava/lang/Object;I)V

    iget-object v8, p0, Loxg;->z:Luul;

    iget-object v9, p0, Loxg;->am:Lmes;

    invoke-virtual {v9, v4, v7, v8}, Lmes;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

    sget-object v4, Ltfc;->g:Ltfc;

    iget-object v7, p0, Loxg;->z:Luul;

    iget-object v8, p0, Loxg;->ak:Loro;

    invoke-virtual {v8, p0, v4, v7}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v7, p0, Loxg;->ay:Lsiw;

    iget-object v8, p0, Loxg;->z:Luul;

    iget-object v9, p0, Loxg;->m:Lsiu;

    invoke-virtual {v9, p0, v7, v8}, Lsiu;->d(Lixd;Lsiw;Luul;)V

    iget-object v7, p0, Loxg;->M:Lihr;

    iget-object v7, v7, Lihr;->N:Liyf;

    iget-object v7, v7, Liyf;->E:Llem;

    iget-object v7, p0, Loxg;->j:Loph;

    invoke-virtual {v7}, Loph;->d()V

    iget-object v7, p0, Loxg;->A:Lqjl;

    iget-object v8, p0, Loxg;->z:Luul;

    invoke-virtual {v8, v7}, Luul;->e(Lvav;)V

    iget-object v7, p0, Loxg;->f:Lnsg;

    iget-object v8, p0, Loxg;->L:Lnsf;

    invoke-virtual {v7, v8}, Lnsg;->b(Lnsf;)V

    iget-object v7, p0, Loxg;->z:Luul;

    new-instance v8, Lods;

    const/16 v9, 0x12

    invoke-direct {v8, p0, v9}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v8}, Luul;->e(Lvav;)V

    iget-object v7, p0, Loxg;->ai:Lsek;

    invoke-virtual {v7}, Lsek;->b()V

    iget-object v7, p0, Loxg;->q:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljbt;

    iget-object v8, p0, Loxg;->z:Luul;

    invoke-virtual {v7, v4, v8}, Ljbt;->e(Ltfc;Luul;)V

    :cond_0
    iget-object v7, p0, Loxg;->Y:Lxof;

    invoke-virtual {v7}, Lxof;->p()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p0, Loxg;->z:Luul;

    iget-object v8, p0, Loxg;->Q:Lseg;

    invoke-virtual {v8, v4}, Lseg;->a(Ltfc;)Lvav;

    move-result-object v4

    invoke-virtual {v7, v4}, Luul;->e(Lvav;)V

    :cond_1
    iget-object v4, p0, Loxg;->aF:Lemc;

    invoke-static {v4}, Liii;->o(Lemc;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, p0, Loxg;->aE:Lljy;

    invoke-virtual {v7}, Lljy;->p()V

    invoke-virtual {v4}, Lemc;->w()Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, Liii;->a(Landroid/content/Intent;)I

    move-result v7

    invoke-virtual {p0, v7, v3}, Loxg;->e(IZ)V

    invoke-virtual {v4}, Lemc;->w()Landroid/content/Intent;

    move-result-object v4

    const-string v7, "com.google.assistant.extra.CAMERA_OPEN_ONLY"

    invoke-virtual {v4, v7, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    iget-object v2, p0, Loxg;->T:Lue;

    invoke-virtual {v2}, Lue;->k()V

    invoke-virtual {v2}, Lue;->j()V

    iget-object v2, p0, Loxg;->z:Luul;

    iget-object v4, p0, Loxg;->av:Luvs;

    new-instance v7, Lowh;

    invoke-direct {v7, p0, v6}, Lowh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v5}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v2, v4}, Luul;->e(Lvav;)V

    iget-object v2, p0, Loxg;->aD:Lvqi;

    iget-object v4, p0, Loxg;->z:Luul;

    iget-object v5, p0, Loxg;->aw:Luvs;

    new-instance v6, Loxb;

    invoke-direct {v6, p0, v3}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v5, v6}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    iget-object v2, p0, Loxg;->z:Luul;

    iget-object v3, p0, Loxg;->ax:Luvs;

    invoke-static {v3}, Luvo;->a(Luvs;)Luvs;

    move-result-object v3

    new-instance v4, Lowh;

    invoke-direct {v4, p0, v0}, Lowh;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v3, v4, p0}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v2, p0}, Luul;->e(Lvav;)V

    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method

.method public final hx()Z
    .locals 2

    iget-object v0, p0, Loxg;->S:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Loxg;->p()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hz()V
    .locals 7

    iget-object v0, p0, Loxg;->b:Lvbr;

    const-string v1, "PortraitModule#takePictureNow"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v0, p0, Loxg;->P:Lphh;

    if-nez v0, :cond_0

    sget-object p0, Loxg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x120a

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not taking picture since Camera is closed."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfs;

    iget-boolean v1, v1, Lpfs;->a:Z

    if-nez v1, :cond_1

    sget-object p0, Loxg;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1209

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-object v0, v0, Lpfs;->b:Lpfr;

    const-string v1, "Not taking picture since the Camera is not ready to take a picture (%s)."

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, Loxg;->h:Llxh;

    invoke-virtual {v1}, Llxh;->i()V

    iget-object v1, p0, Loxg;->ad:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->interrupt()V

    :cond_2
    iget-object v1, p0, Loxg;->aa:Ljava/util/concurrent/Executor;

    new-instance v2, Loxb;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Loxg;->d(Z)V

    iget-object v2, p0, Loxg;->j:Loph;

    invoke-virtual {v2}, Loph;->b()V

    iget-object v2, p0, Loxg;->o:Lssn;

    invoke-interface {v2, v1}, Lssn;->s(Z)V

    iget-object v2, p0, Loxg;->M:Lihr;

    iget-object v2, v2, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->d()V

    iget-object v2, p0, Loxg;->q:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljbt;

    invoke-virtual {v3}, Ljbt;->f()V

    :cond_3
    iget-object v3, p0, Loxg;->p:Lmux;

    iget-object v3, v3, Lmux;->b:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v3

    iget-object v3, v3, Lue;->b:Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj$/time/Duration;

    invoke-virtual {v3}, Lj$/time/Duration;->toMillis()J

    iget-object v4, p0, Loxg;->aj:Lmus;

    invoke-virtual {v4, v3}, Lmus;->c(Lj$/time/Duration;)Z

    move-result v4

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljbt;

    invoke-virtual {v2, v4, v3}, Ljbt;->i(ZLj$/time/Duration;)V

    sget-object v2, Lrfh;->m:Lrfh;

    iput-object v2, p0, Loxg;->J:Lrfh;

    goto :goto_0

    :cond_4
    iget-object v2, p0, Loxg;->Y:Lxof;

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v3

    iget-object v3, v3, Lue;->a:Ljava/lang/Object;

    check-cast v3, Lppf;

    invoke-virtual {v2, v3}, Lxof;->o(Lppf;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Loxg;->Q:Lseg;

    invoke-virtual {v2}, Lseg;->e()V

    :cond_5
    move v4, v1

    :goto_0
    iget-object v2, p0, Loxg;->aB:Lskn;

    invoke-virtual {v2}, Lskn;->a()V

    iget-object v2, p0, Loxg;->ab:Lopz;

    new-instance v3, Loxf;

    invoke-direct {v3, p0, v4}, Loxf;-><init>(Loxg;Z)V

    new-instance v4, Lopy;

    iget-boolean v5, p0, Loxg;->y:Z

    iget-object v6, p0, Loxg;->F:Lrty;

    invoke-direct {v4, v0, v5, v6}, Lopy;-><init>(Lphh;ZLrty;)V

    invoke-static {v2, v0, v3, v4}, Lonl;->p(Lopz;Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object v2

    new-instance v3, Liod;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v4}, Liod;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Loxg;->d:Luun;

    invoke-static {v2, v3, v4}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object v3, p0, Loxg;->I:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v3, Loif;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v2, v0, v4}, Loif;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Loxg;->d:Luun;

    invoke-interface {v2, v3, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Loxg;->F:Lrty;

    invoke-virtual {v0}, Lrty;->c()J

    iget-object v0, p0, Loxg;->F:Lrty;

    invoke-virtual {v0}, Lrty;->d()J

    iput-boolean v1, p0, Loxg;->y:Z

    iget-object v0, p0, Loxg;->af:Lrtw;

    invoke-interface {v0}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrty;

    iput-object v0, p0, Loxg;->F:Lrty;

    iget-object v0, p0, Loxg;->au:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Loxg;->at:Luwc;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, Loxg;->b:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p0, p0, Loxg;->r:Lsmo;

    invoke-virtual {p0}, Lsmo;->s()V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Loxg;->P:Lphh;

    if-eqz v0, :cond_0

    iget-object v0, p0, Loxg;->q:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljbt;

    iget-object v1, p0, Loxg;->P:Lphh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Loxg;->ab:Lopz;

    invoke-virtual {v1}, Lphh;->g()Lue;

    move-result-object v1

    invoke-virtual {v0, v1, p0}, Ljbt;->l(Lue;Lopz;)Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Loxg;->k()Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Loxg;->g(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Loxg;->J:Lrfh;

    iget-object v1, p0, Loxg;->ar:Lzvp;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lzvp;->isDone()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Loxg;->P:Lphh;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lphh;->close()V

    iput-object v0, p0, Loxg;->P:Lphh;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Loxg;->ar:Lzvp;

    invoke-interface {v1, v2}, Lzvp;->cancel(Z)Z

    :cond_1
    :goto_0
    iput-object v0, p0, Loxg;->ar:Lzvp;

    iget-object v0, p0, Loxg;->N:Lphf;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lphf;->c(Ljava/lang/String;)V

    iget-object v0, p0, Loxg;->ai:Lsek;

    invoke-virtual {v0}, Lsek;->a()V

    iget-object v0, p0, Loxg;->M:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    iget-object v0, v0, Liyf;->E:Llem;

    iput v2, p0, Loxg;->E:I

    iget-object v0, p0, Loxg;->z:Luul;

    invoke-virtual {v0}, Luul;->close()V

    iput-boolean v2, p0, Loxg;->y:Z

    return-void
.end method

.method public final p()Z
    .locals 0

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Loxg;->m:Lsiu;

    invoke-virtual {p0}, Lsiu;->h()Z

    move-result p0

    return p0
.end method

.method public final t(Ljava/lang/Runnable;)V
    .locals 2

    iget-object p0, p0, Loxg;->ao:Ltng;

    iget v0, p0, Ltng;->b:I

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-virtual {p0, v1}, Ltng;->a(Ltfc;)I

    move-result p0

    if-lt v0, p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final v(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final y()V
    .locals 2

    new-instance v0, Lpxo;

    iget-object p0, p0, Loxg;->aA:Lqjd;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lpxo;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lqjd;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
