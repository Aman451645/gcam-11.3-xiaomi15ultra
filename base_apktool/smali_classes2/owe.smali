.class public Lowe;
.super Lixd;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public A:Lopf;

.field public final B:Lnsf;

.field public C:Z

.field public D:Luul;

.field public E:Lrty;

.field public F:Z

.field public G:Lopl;

.field public final H:Lihr;

.field public final I:Lrpz;

.field public final J:Lsky;

.field public final K:Lkow;

.field public L:Lphh;

.field public final M:Lksv;

.field public final N:Lue;

.field public final O:Lpjc;

.field public final P:Lvqi;

.field public final Q:Lgtl;

.field private final R:Lvbr;

.field private final S:Lrtw;

.field private final T:Lnvd;

.field private final U:Loro;

.field private final V:Lqwq;

.field private final W:Lymt;

.field private final X:Lmen;

.field private final Y:Lpfw;

.field private final Z:Lsiw;

.field private aa:Lzvp;

.field private final ab:Lphj;

.field private final ac:Lphf;

.field private final ad:Lnlh;

.field private final ae:Lpqw;

.field private final af:Lufz;

.field public final b:Ljuz;

.field public final c:Luun;

.field public final d:Lsfn;

.field public final e:Lymt;

.field public final f:Loph;

.field public final g:Lswj;

.field public final h:Lopz;

.field public final i:Lymt;

.field public final j:Ljcu;

.field public final k:Lnsg;

.field public final l:Lifj;

.field public final m:Lsiu;

.field public final n:Lkbg;

.field public final o:Lstc;

.field public final p:Lnvt;

.field public final q:Luwc;

.field public final r:Lsek;

.field public final u:Ltfc;

.field public final v:Lqkz;

.field public final w:Lymt;

.field public final x:Luwc;

.field public final y:Lymt;

.field public final z:Luvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "owe"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lowe;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Ljuz;Lphj;Lihr;Luun;Lsfn;Lrpz;Lue;Lrtw;Loph;Lswj;Lymt;Lymt;Ljcu;Lnsg;Lifj;Lsiu;Loro;Lkbg;Lstc;Lnvt;Lpqw;Luwc;Lksv;Lsek;Lqwq;Lnlh;Lymt;Lymt;Lmen;Lymt;Lsky;Luwc;Lymt;Lpjc;Lkow;Lvqi;Luvs;Ltfc;Lqkz;Lphf;Lopz;)V
    .locals 3

    move-object/from16 v0, p17

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v1, Lowb;

    invoke-direct {v1, p0}, Lowb;-><init>(Lowe;)V

    iput-object v1, p0, Lowe;->Q:Lgtl;

    new-instance v1, Lowc;

    invoke-direct {v1, p0}, Lowc;-><init>(Lowe;)V

    iput-object v1, p0, Lowe;->Y:Lpfw;

    new-instance v1, Lova;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lova;-><init>(Lixd;I)V

    iput-object v1, p0, Lowe;->B:Lnsf;

    new-instance v1, Lown;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lown;-><init>(Lixd;I)V

    iput-object v1, p0, Lowe;->Z:Lsiw;

    iput-object p1, p0, Lowe;->R:Lvbr;

    iput-object p2, p0, Lowe;->b:Ljuz;

    iput-object p3, p0, Lowe;->ab:Lphj;

    move-object/from16 p1, p42

    iput-object p1, p0, Lowe;->h:Lopz;

    iput-object p4, p0, Lowe;->H:Lihr;

    move-object/from16 p1, p41

    iput-object p1, p0, Lowe;->ac:Lphf;

    move-object/from16 p1, p40

    iput-object p1, p0, Lowe;->v:Lqkz;

    iput-object p5, p0, Lowe;->c:Luun;

    iput-object p6, p0, Lowe;->d:Lsfn;

    iput-object p7, p0, Lowe;->I:Lrpz;

    iput-object p8, p0, Lowe;->N:Lue;

    iput-object p9, p0, Lowe;->S:Lrtw;

    iput-object p10, p0, Lowe;->f:Loph;

    iput-object p11, p0, Lowe;->g:Lswj;

    invoke-interface {p9}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrty;

    iput-object p1, p0, Lowe;->E:Lrty;

    move-object/from16 p1, p14

    iput-object p1, p0, Lowe;->j:Ljcu;

    move-object/from16 p1, p15

    iput-object p1, p0, Lowe;->k:Lnsg;

    move-object/from16 p1, p16

    iput-object p1, p0, Lowe;->l:Lifj;

    iput-object v0, p0, Lowe;->m:Lsiu;

    move-object/from16 p1, p18

    iput-object p1, p0, Lowe;->U:Loro;

    move-object/from16 p1, p19

    iput-object p1, p0, Lowe;->n:Lkbg;

    move-object/from16 p1, p20

    iput-object p1, p0, Lowe;->o:Lstc;

    move-object/from16 p1, p21

    iput-object p1, p0, Lowe;->p:Lnvt;

    move-object/from16 p1, p22

    iput-object p1, p0, Lowe;->ae:Lpqw;

    move-object/from16 p1, p23

    iput-object p1, p0, Lowe;->q:Luwc;

    move-object/from16 p1, p25

    iput-object p1, p0, Lowe;->r:Lsek;

    move-object/from16 p1, p26

    iput-object p1, p0, Lowe;->V:Lqwq;

    move-object/from16 p1, p32

    iput-object p1, p0, Lowe;->J:Lsky;

    move-object/from16 p1, p27

    iput-object p1, p0, Lowe;->ad:Lnlh;

    move-object/from16 p1, p28

    iput-object p1, p0, Lowe;->W:Lymt;

    move-object/from16 p1, p39

    iput-object p1, p0, Lowe;->u:Ltfc;

    new-instance p1, Lowd;

    invoke-direct {p1, p0, v0}, Lowd;-><init>(Lowe;Lsiu;)V

    iput-object p1, p0, Lowe;->af:Lufz;

    move-object/from16 p1, p29

    iput-object p1, p0, Lowe;->e:Lymt;

    invoke-virtual {p12}, Lymt;->h()Z

    move-result p1

    invoke-static {p1}, Lxzh;->ai(Z)V

    invoke-virtual {p12}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnvd;

    iput-object p1, p0, Lowe;->T:Lnvd;

    move-object/from16 p1, p13

    iput-object p1, p0, Lowe;->i:Lymt;

    move-object/from16 p1, p24

    iput-object p1, p0, Lowe;->M:Lksv;

    move-object/from16 p1, p30

    iput-object p1, p0, Lowe;->X:Lmen;

    move-object/from16 p1, p31

    iput-object p1, p0, Lowe;->w:Lymt;

    move-object/from16 p1, p33

    iput-object p1, p0, Lowe;->x:Luwc;

    move-object/from16 p1, p34

    iput-object p1, p0, Lowe;->y:Lymt;

    move-object/from16 p1, p35

    iput-object p1, p0, Lowe;->O:Lpjc;

    move-object/from16 p1, p36

    iput-object p1, p0, Lowe;->K:Lkow;

    move-object/from16 p1, p37

    iput-object p1, p0, Lowe;->P:Lvqi;

    move-object/from16 p1, p38

    iput-object p1, p0, Lowe;->z:Luvs;

    return-void
.end method

.method private final f()V
    .locals 3

    iget-object v0, p0, Lowe;->aa:Lzvp;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lowe;->L:Lphh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lphh;->close()V

    iput-object v1, p0, Lowe;->L:Lphh;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lowe;->aa:Lzvp;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lzvp;->cancel(Z)Z

    :cond_1
    :goto_0
    iput-object v1, p0, Lowe;->aa:Lzvp;

    return-void
.end method

.method private final g()V
    .locals 4

    iget-object v0, p0, Lowe;->R:Lvbr;

    const-string v1, "MotionBlurMode#startCameraFromCameraSetting"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, p0, Lowe;->L:Lphh;

    iget-object v1, p0, Lowe;->ab:Lphj;

    iget-object v2, p0, Lowe;->ac:Lphf;

    iget-object v3, p0, Lowe;->u:Ltfc;

    invoke-virtual {v1, v2, v3}, Lphj;->a(Lphf;Ltfc;)Lzvp;

    move-result-object v1

    iput-object v1, p0, Lowe;->aa:Lzvp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lnhz;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lowe;->c:Luun;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final a()Lymt;
    .locals 0

    iget-object p0, p0, Lowe;->L:Lphh;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lowe;->y:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->e()V

    :cond_0
    invoke-virtual {p0}, Lixd;->hu()V

    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lowe;->m:Lsiu;

    invoke-virtual {v0}, Lsiu;->i()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lowe;->p:Lnvt;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lnvo;->d()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnvo;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lowe;->c(Z)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lowe;->L:Lphh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lphh;->g()Lue;

    move-result-object v0

    iget-object v1, v0, Lue;->h:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lowe;->h:Lopz;

    invoke-interface {p0, v0}, Lopz;->g(Lue;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lowe;->A:Lopf;

    invoke-virtual {p0}, Lopf;->h()Z

    move-result p0

    return p0
.end method

.method public final ht()V
    .locals 1

    invoke-virtual {p0}, Lowe;->d()Z

    iget-object p0, p0, Lowe;->y:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->i()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llyz;->c(Z)V

    :cond_0
    return-void
.end method

.method public final hu()V
    .locals 1

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lowe;->d()Z

    invoke-direct {p0}, Lowe;->f()V

    invoke-direct {p0}, Lowe;->g()V

    iget-object v0, p0, Lowe;->G:Lopl;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lowe;->b:Ljuz;

    invoke-virtual {p0}, Ljuz;->j()Z

    move-result p0

    invoke-virtual {v0, p0}, Lopl;->b(Z)V

    :cond_0
    return-void
.end method

.method public final hv()V
    .locals 2

    iget-object p0, p0, Lowe;->y:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Llyz;->c(Z)V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->e()V

    :cond_0
    return-void
.end method

.method public final hw()V
    .locals 9

    iget-object v0, p0, Lowe;->R:Lvbr;

    const-string v1, "MotionBlur-ModuleStart"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lowe;->p:Lnvt;

    invoke-virtual {v1}, Lnvo;->a()V

    iget-object v1, p0, Lowe;->u:Ltfc;

    sget-object v2, Ltfc;->o:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lowe;->q:Luwc;

    sget-object v3, Lnvh;->b:Lnvh;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v2, Ltfc;->p:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lowe;->q:Luwc;

    sget-object v3, Lnvh;->c:Lnvh;

    invoke-interface {v2, v3}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lowe;->c(Z)V

    new-instance v3, Luul;

    invoke-direct {v3}, Luul;-><init>()V

    iput-object v3, p0, Lowe;->D:Luul;

    new-instance v3, Lopf;

    invoke-direct {v3}, Lopf;-><init>()V

    iput-object v3, p0, Lowe;->A:Lopf;

    iget-object v4, p0, Lowe;->D:Luul;

    invoke-virtual {v4, v3}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lowe;->A:Lopf;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v5, Luvv;

    invoke-direct {v5, v4}, Luvv;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lopf;->f(Luvs;)V

    iget-object v3, p0, Lowe;->D:Luul;

    iget-object v4, p0, Lowe;->A:Lopf;

    new-instance v5, Lodk;

    const/16 v6, 0x14

    invoke-direct {v5, p0, v6}, Lodk;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lowe;->c:Luun;

    invoke-virtual {v4, v5, v6}, Lopf;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v4

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lowe;->D:Luul;

    iget-object v4, p0, Lowe;->T:Lnvd;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Lnvd;->a()Lvav;

    move-result-object v4

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lowe;->f:Loph;

    invoke-virtual {v3}, Loph;->d()V

    iget-object v3, p0, Lowe;->m:Lsiu;

    iget-object v4, p0, Lowe;->Z:Lsiw;

    iget-object v5, p0, Lowe;->D:Luul;

    invoke-virtual {v3, p0, v4, v5}, Lsiu;->d(Lixd;Lsiw;Luul;)V

    invoke-direct {p0}, Lowe;->g()V

    iget-object v3, p0, Lowe;->j:Ljcu;

    iget-object v4, p0, Lowe;->Q:Lgtl;

    invoke-virtual {v3, v4}, Ljcu;->D(Lgtl;)V

    iget-object v3, p0, Lowe;->D:Luul;

    new-instance v4, Lods;

    const/16 v5, 0xb

    invoke-direct {v4, p0, v5}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lowe;->D:Luul;

    iget-object v4, p0, Lowe;->g:Lswj;

    iget-object v5, p0, Lowe;->af:Lufz;

    invoke-interface {v4, v5}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v4

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lowe;->k:Lnsg;

    iget-object v4, p0, Lowe;->B:Lnsf;

    invoke-virtual {v3, v4}, Lnsg;->b(Lnsf;)V

    iget-object v3, p0, Lowe;->D:Luul;

    new-instance v4, Lods;

    const/16 v5, 0xc

    invoke-direct {v4, p0, v5}, Lods;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lowe;->o:Lstc;

    iget-object v4, p0, Lowe;->ad:Lnlh;

    invoke-virtual {v3, v4}, Lstc;->c(Lnlh;)V

    iget-object v5, p0, Lowe;->D:Luul;

    invoke-virtual {v5, v3}, Luul;->e(Lvav;)V

    iget-object v3, p0, Lowe;->W:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnvi;

    invoke-interface {v5, v4}, Lnvi;->c(Lnlh;)V

    iget-object v4, p0, Lowe;->D:Luul;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnvi;

    invoke-virtual {v4, v3}, Luul;->e(Lvav;)V

    :cond_2
    iget-object v3, p0, Lowe;->U:Loro;

    iget-object v4, p0, Lowe;->D:Luul;

    invoke-virtual {v3, p0, v1, v4}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v1, p0, Lowe;->r:Lsek;

    invoke-virtual {v1}, Lsek;->b()V

    iget-object v1, p0, Lowe;->M:Lksv;

    sget-object v3, Lkqt;->br:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-nez v1, :cond_6

    iget-object v1, p0, Lowe;->J:Lsky;

    new-instance v5, Lnpp;

    const/16 v6, 0x8

    invoke-direct {v5, p0, v6}, Lnpp;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lowe;->q:Luwc;

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnvh;

    sget-object v8, Lnvh;->c:Lnvh;

    invoke-virtual {v7, v8}, Lnvh;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eq v2, v7, :cond_3

    const v7, 0x7f13042a

    goto :goto_1

    :cond_3
    const v7, 0x7f130059

    :goto_1
    invoke-virtual {v1, v5, v7, v4, v4}, Lsky;->d(Landroid/view/View$OnClickListener;IIZ)V

    invoke-virtual {v1}, Lsky;->f()V

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnvh;

    iget-object v5, p0, Lowe;->i:Lymt;

    invoke-virtual {v5}, Lymt;->h()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, p0, Lowe;->V:Lqwq;

    iget-boolean v6, v6, Lqwq;->a:Z

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lnvh;->ordinal()I

    move-result v6

    if-eq v6, v2, :cond_5

    if-eq v6, v3, :cond_4

    sget-object v2, Lowe;->a:Lzbb;

    invoke-virtual {v2}, Lzas;->c()Lzbp;

    move-result-object v2

    const/16 v5, 0x11df

    invoke-interface {v2, v5}, Lzaz;->O(I)Lzbp;

    move-result-object v2

    check-cast v2, Lzaz;

    const-string v5, "No education for option %s"

    invoke-interface {v2, v5, v1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lowe;->ae:Lpqw;

    const-string v6, "lasagna_edu_action"

    invoke-virtual {v2, v6}, Lpqw;->f(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lntp;

    invoke-virtual {v2, v1}, Lntp;->a(Lnvh;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, Lowe;->ae:Lpqw;

    const-string v6, "lasagna_edu_landscape"

    invoke-virtual {v2, v6}, Lpqw;->f(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v5}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lntp;

    invoke-virtual {v2, v1}, Lntp;->a(Lnvh;)V

    :cond_6
    :goto_2
    iget-object v1, p0, Lowe;->X:Lmen;

    new-instance v2, Lowa;

    invoke-direct {v2, p0, v4}, Lowa;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lowa;

    invoke-direct {v4, p0, v3}, Lowa;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lowe;->D:Luul;

    invoke-virtual {v1, v2, v4, p0}, Lmen;->a(Ljava/lang/Runnable;Ljava/lang/Runnable;Luul;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final hx()Z
    .locals 1

    invoke-static {}, Luun;->a()V

    invoke-virtual {p0}, Lowe;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lowe;->m:Lsiu;

    invoke-virtual {p0}, Lsiu;->h()Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final hz()V
    .locals 8

    iget-object v0, p0, Lowe;->R:Lvbr;

    const-string v1, "MotionBlurModule#takePictureNow"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Lowe;->L:Lphh;

    if-nez v1, :cond_0

    sget-object p0, Lowe;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x11e5

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not taking picture since Camera is closed."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lphh;->i()Luvs;

    move-result-object v2

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpfs;

    iget-boolean v2, v2, Lpfs;->a:Z

    if-nez v2, :cond_1

    sget-object p0, Lowe;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x11e4

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-virtual {v1}, Lphh;->i()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-object v0, v0, Lpfs;->b:Lpfr;

    const-string v1, "Not taking picture since the Camera is not ready to take a picture (%s)."

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lowe;->c(Z)V

    iget-object v3, p0, Lowe;->f:Loph;

    invoke-virtual {v3}, Loph;->b()V

    iget-object v3, p0, Lowe;->p:Lnvt;

    invoke-virtual {v3}, Lnvo;->e()V

    iget-object v3, p0, Lowe;->r:Lsek;

    invoke-virtual {v3, v2}, Lsek;->e(Z)V

    iget-object v4, p0, Lowe;->q:Luwc;

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnvh;

    sget-object v5, Lnvh;->b:Lnvh;

    invoke-virtual {v4, v5}, Lnvh;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x7f

    invoke-virtual {v3, v4}, Lsek;->c(I)V

    :cond_2
    iget-object v3, p0, Lowe;->h:Lopz;

    iget-object v4, p0, Lowe;->Y:Lpfw;

    new-instance v5, Lopy;

    iget-boolean v6, p0, Lowe;->C:Z

    iget-object v7, p0, Lowe;->E:Lrty;

    invoke-direct {v5, v1, v6, v7}, Lopy;-><init>(Lphh;ZLrty;)V

    invoke-static {v3, v1, v4, v5}, Lonl;->p(Lopz;Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object v1

    new-instance v3, Loqy;

    const/16 v4, 0x13

    invoke-direct {v3, p0, v4}, Loqy;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lowe;->c:Luun;

    invoke-interface {v1, v3, v4}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Lowe;->E:Lrty;

    invoke-virtual {v1}, Lrty;->c()J

    iget-object v1, p0, Lowe;->E:Lrty;

    invoke-virtual {v1}, Lrty;->d()J

    iput-boolean v2, p0, Lowe;->C:Z

    iget-object v1, p0, Lowe;->S:Lrtw;

    invoke-interface {v1}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrty;

    iput-object v1, p0, Lowe;->E:Lrty;

    invoke-interface {v0}, Lvbr;->g()V

    :goto_0
    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lowe;->R:Lvbr;

    const-string v1, "MotionBlur-StopModule"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Lowe;->f()V

    iget-object v1, p0, Lowe;->D:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Lowe;->m:Lsiu;

    invoke-virtual {v1}, Lsiu;->h()Z

    iget-object v1, p0, Lowe;->r:Lsek;

    invoke-virtual {v1}, Lsek;->a()V

    iget-object v1, p0, Lowe;->M:Lksv;

    sget-object v2, Lkqt;->br:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lowe;->J:Lsky;

    invoke-virtual {v1}, Lsky;->a()V

    :cond_0
    iget-object v1, p0, Lowe;->ac:Lphf;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lphf;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lowe;->C:Z

    iget-object p0, p0, Lowe;->p:Lnvt;

    invoke-virtual {p0}, Lnvo;->b()V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method
