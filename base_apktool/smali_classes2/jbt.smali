.class public final Ljbt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpdj;

.field public final b:Lymt;

.field public final c:Lymt;

.field private final d:Lsis;

.field private final e:Lmux;

.field private final f:Lpfd;

.field private final g:Lswj;

.field private final h:Luun;

.field private final i:Lacse;

.field private final j:Lkbg;

.field private final k:Lmus;

.field private final l:Lvbr;

.field private m:Ltfc;

.field private final n:Ltmt;

.field private final o:Luvs;

.field private final p:Luvs;

.field private q:Luul;

.field private final r:Lmzi;

.field private final s:Luvs;

.field private final t:Luvs;

.field private final u:Lnlh;

.field private final v:Lrpz;

.field private final w:Loaj;

.field private final x:Lksv;

.field private final y:Lugj;


# direct methods
.method public constructor <init>(Lsis;Lmux;Lpfd;Lpdj;Lswj;Luun;Lnlh;Lacse;Lrpz;Lymt;Lkbg;Lugj;Lmus;Lksv;Lvbr;Loaj;Ltmt;Lymt;Luvs;Luvs;Lmzi;Luvs;Luvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbt;->d:Lsis;

    iput-object p2, p0, Ljbt;->e:Lmux;

    iput-object p3, p0, Ljbt;->f:Lpfd;

    iput-object p4, p0, Ljbt;->a:Lpdj;

    iput-object p5, p0, Ljbt;->g:Lswj;

    iput-object p6, p0, Ljbt;->h:Luun;

    iput-object p7, p0, Ljbt;->u:Lnlh;

    iput-object p8, p0, Ljbt;->i:Lacse;

    iput-object p9, p0, Ljbt;->v:Lrpz;

    iput-object p10, p0, Ljbt;->b:Lymt;

    iput-object p11, p0, Ljbt;->j:Lkbg;

    iput-object p12, p0, Ljbt;->y:Lugj;

    iput-object p13, p0, Ljbt;->k:Lmus;

    iput-object p14, p0, Ljbt;->x:Lksv;

    iput-object p15, p0, Ljbt;->l:Lvbr;

    sget-object p1, Ltfc;->a:Ltfc;

    iput-object p1, p0, Ljbt;->m:Ltfc;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljbt;->w:Loaj;

    move-object/from16 p1, p17

    iput-object p1, p0, Ljbt;->n:Ltmt;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljbt;->c:Lymt;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljbt;->o:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljbt;->p:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljbt;->r:Lmzi;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljbt;->s:Luvs;

    move-object/from16 p1, p23

    iput-object p1, p0, Ljbt;->t:Luvs;

    return-void
.end method

.method private final m()V
    .locals 1

    iget-object v0, p0, Ljbt;->q:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ljbt;->q:Luul;

    invoke-virtual {p0}, Luul;->close()V

    :cond_0
    return-void
.end method

.method private final n()V
    .locals 2

    sget-object v0, Ltfc;->a:Ltfc;

    iget-object v0, p0, Ljbt;->m:Ltfc;

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Ljbt;->g:Lswj;

    invoke-interface {p0}, Lswj;->H()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Ljbt;->m:Ltfc;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Finishing Auto Night Sight shutter is not supported in mode "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object p0, p0, Ljbt;->g:Lswj;

    invoke-interface {p0}, Lswj;->G()V

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Ljbt;->a:Lpdj;

    invoke-virtual {v0}, Lstc;->f()V

    iget-object v0, p0, Ljbt;->g:Lswj;

    invoke-interface {v0}, Lswj;->I()V

    iget-object v0, p0, Ljbt;->j:Lkbg;

    invoke-virtual {v0}, Lkbg;->f()V

    iget-object v0, p0, Ljbt;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    xor-int/lit8 v1, p1, 0x1

    invoke-interface {v0, v1}, Ljcc;->c(Z)V

    :cond_0
    if-nez p1, :cond_1

    iget-object p1, p0, Ljbt;->e:Lmux;

    iget-object p1, p1, Lmux;->b:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Ljbt;->n()V

    iget-object p0, p0, Ljbt;->n:Ltmt;

    const/4 p1, -0x1

    invoke-interface {p0, p1}, Ltmt;->D(I)V

    :cond_1
    return-void
.end method

.method public final b(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljbt;->h:Luun;

    iget-object p0, p0, Ljbt;->f:Lpfd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Liob;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Liob;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    iget-object p0, p0, Ljbt;->f:Lpfd;

    invoke-virtual {p0}, Lpfe;->c()V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Ljbt;->m:Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljbt;->i:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logq;

    iget-boolean v0, v0, Logq;->q:Z

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Ljbt;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljbt;->p:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljbt;->e:Lmux;

    iget-object v0, v0, Lmux;->b:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljbt;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    iget-object v0, p0, Ljbt;->m:Ltfc;

    invoke-virtual {v0}, Ltfc;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ljbt;->g:Lswj;

    invoke-interface {v0}, Lswj;->v()V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-object p0, p0, Ljbt;->m:Ltfc;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Auto Night Sight shutter is not supported in mode "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Ljbt;->g:Lswj;

    invoke-interface {v0}, Lswj;->u()V

    :goto_0
    iget-object p0, p0, Ljbt;->n:Ltmt;

    invoke-interface {p0}, Ltmt;->e()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ljbt;->d:Lsis;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Ljbt;->t:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    iget-object v0, p0, Ljbt;->g:Lswj;

    iget-object v1, p0, Ljbt;->m:Ltfc;

    invoke-interface {v0, v1}, Lswj;->aI(Ltfc;)V

    iget-object p0, p0, Ljbt;->n:Ltmt;

    invoke-interface {p0}, Ltmt;->k()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final e(Ltfc;Luul;)V
    .locals 3

    iput-object p1, p0, Ljbt;->m:Ltfc;

    iget-object p1, p0, Ljbt;->f:Lpfd;

    invoke-virtual {p1}, Lpfe;->a()V

    iget-object v0, p0, Ljbt;->a:Lpdj;

    iget-object v1, p0, Ljbt;->u:Lnlh;

    invoke-virtual {v0, v1}, Lstc;->c(Lnlh;)V

    invoke-virtual {p2, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ligm;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p2, v1}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Ljbt;->e:Lmux;

    iget-object v1, v1, Lmux;->b:Luvs;

    iget-object v2, p0, Ljbt;->h:Luun;

    invoke-interface {v1, v0, v2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p2, v0}, Luul;->e(Lvav;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Likr;

    const/16 v1, 0x11

    invoke-direct {v0, p1, v1}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luul;->e(Lvav;)V

    new-instance p1, Ljbs;

    invoke-direct {p1, p0}, Ljbs;-><init>(Ljbt;)V

    iget-object v0, p0, Ljbt;->c:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lros;

    invoke-virtual {v0, p1}, Lros;->d(Lrpn;)V

    :cond_0
    new-instance v0, Lioh;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-object v0, p0, Ljbt;->l:Lvbr;

    const-string v1, "lockViewfinderProcessing"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Ljbt;->m()V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Ljbt;->q:Luul;

    iget-object p0, p0, Ljbt;->r:Lmzi;

    invoke-virtual {p0}, Lmzi;->a()Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object p0, p0, Ljbt;->e:Lmux;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmux;->h(Z)V

    return-void
.end method

.method public final h(FJ)V
    .locals 3

    iget-object v0, p0, Ljbt;->x:Lksv;

    sget-object v1, Lkpk;->m:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljbt;->m:Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljbt;->j:Lkbg;

    new-instance v1, Lowo;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lowo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lkbg;->g(Lkbf;)V

    iget-object v0, p0, Ljbt;->a:Lpdj;

    invoke-virtual {v0, p1}, Lstc;->i(F)V

    :cond_0
    iget-object v0, p0, Ljbt;->j:Lkbg;

    invoke-virtual {v0}, Lkbg;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljbt;->a:Lpdj;

    invoke-virtual {v0, p1}, Lstc;->g(F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ljbt;->a:Lpdj;

    invoke-virtual {v0, p1}, Lstc;->g(F)V

    :cond_2
    :goto_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, p1

    float-to-int v0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Ljbt;->n:Ltmt;

    invoke-interface {v0, p2, p3}, Ltmt;->C(J)V

    move v0, v1

    :cond_3
    iget-object v2, p0, Ljbt;->g:Lswj;

    invoke-interface {v2, v0, p2, p3, v1}, Lswj;->V(IJZ)V

    iget-object v1, p0, Ljbt;->n:Ltmt;

    invoke-interface {v1, v0}, Ltmt;->D(I)V

    iget-object v1, p0, Ljbt;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcc;

    invoke-static {p2, p3}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljcc;->p(Lj$/time/Duration;I)V

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_5

    iget-object p1, p0, Ljbt;->a:Lpdj;

    invoke-virtual {p1}, Lstc;->f()V

    iget-object p1, p0, Ljbt;->y:Lugj;

    invoke-virtual {p1, p2, p3}, Lugj;->F(J)V

    invoke-direct {p0}, Ljbt;->n()V

    iget-object p0, p0, Ljbt;->j:Lkbg;

    invoke-virtual {p0}, Lkbg;->f()V

    :cond_5
    return-void
.end method

.method public final i(ZLj$/time/Duration;)V
    .locals 5

    iget-object v0, p0, Ljbt;->l:Lvbr;

    const-string v1, "soundPlayer#play"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Ljbt;->v:Lrpz;

    const v2, 0x3f19999a    # 0.6f

    const/4 v3, 0x1

    const v4, 0x7f120074

    invoke-virtual {v1, v4, v2, v3}, Lrpz;->d(IFI)V

    iget-object v1, p0, Ljbt;->b:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljcc;

    invoke-interface {v1, p2}, Ljcc;->v(Lj$/time/Duration;)V

    :cond_0
    const-string p2, "stateChart#takePicture"

    invoke-interface {v0, p2}, Lvbr;->h(Ljava/lang/String;)V

    iget-object p0, p0, Ljbt;->f:Lpfd;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lpfe;->hE()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lpfe;->f()V

    :goto_0
    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Ljbt;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    invoke-interface {v0}, Ljcc;->i()V

    :cond_0
    invoke-direct {p0}, Ljbt;->m()V

    return-void
.end method

.method public final k(Lpfo;Luul;)V
    .locals 3

    iget-object v0, p0, Ljbt;->b:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    iget-object v1, p0, Ljbt;->m:Ltfc;

    invoke-interface {p1}, Lpfo;->g()Lue;

    move-result-object v2

    iget-object v2, v2, Lue;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lpfo;->g()Lue;

    move-result-object p1

    iget-object p1, p1, Lue;->b:Ljava/lang/Object;

    check-cast v2, Lppf;

    invoke-interface {v0, v1, v2, p1}, Ljcc;->b(Ltfc;Lppf;Luvs;)Lvav;

    move-result-object p1

    invoke-virtual {p2, p1}, Luul;->e(Lvav;)V

    iget-object p1, p0, Ljbt;->e:Lmux;

    iget-object p2, p0, Ljbt;->s:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-object p0, p0, Ljbt;->w:Loaj;

    iget-boolean p0, p0, Loaj;->c:Z

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Lmux;->h(Z)V

    :cond_1
    return-void
.end method

.method public final l(Lue;Lopz;)Z
    .locals 2

    iget-object v0, p0, Ljbt;->k:Lmus;

    iget-boolean v0, v0, Lmus;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ljbt;->e:Lmux;

    iget-object v1, v0, Lmux;->b:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Lue;->h:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2, p1}, Lopz;->g(Lue;)V

    invoke-virtual {v0}, Lmux;->l()Z

    move-result p1

    iget-object p0, p0, Ljbt;->f:Lpfd;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lpfe;->hD()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpfe;->c()V

    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method
