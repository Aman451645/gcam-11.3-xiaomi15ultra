.class public final Lsai;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final A:Lnlh;

.field public final B:Ljsm;

.field public final C:Ljsr;

.field public final D:Lihr;

.field public final E:Lpuq;

.field public final F:Lrgt;

.field public final G:Lksv;

.field public final H:Lgtl;

.field public I:Lubs;

.field public final J:Lufz;

.field private final K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final L:Luwc;

.field private final M:Ladsx;

.field private final N:Luwc;

.field private O:Lstf;

.field private P:Lstf;

.field private Q:Lvav;

.field private final R:Lsjj;

.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ljcu;

.field public final f:Ljuz;

.field public final g:Landroid/content/Context;

.field public final h:Lski;

.field public final i:Luul;

.field public final j:Luun;

.field public final k:Lswj;

.field public final l:Lnsg;

.field public final m:Luwc;

.field public final n:Lscr;

.field public final o:Ljoe;

.field public final p:Ljcd;

.field public final q:Lqks;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final s:Lszz;

.field public final t:Luwc;

.field public final u:Lnsf;

.field public final v:Ltmt;

.field public final w:Ljsv;

.field public x:Lymt;

.field public y:Lsap;

.field public z:Lsao;


# direct methods
.method public constructor <init>(Ljcu;Ljuz;Landroid/content/Context;Lski;Lksv;Luul;Luwc;Luwc;Luwc;Luun;Lnlh;Lswj;Lnsg;Lihr;Ljsm;Ljsr;Ladsx;Ltmt;Lscr;Ljoe;Luwc;Luwc;Lpuq;Lrgt;Ljcd;Lqks;Lszz;Luwc;Luwc;Lkow;Lsjj;)V
    .locals 4

    move-object/from16 v0, p21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lsai;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lsai;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lsai;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lsai;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lsai;->x:Lymt;

    const/4 v1, 0x0

    iput-object v1, p0, Lsai;->Q:Lvav;

    iput-object p1, p0, Lsai;->e:Ljcu;

    iput-object p2, p0, Lsai;->f:Ljuz;

    iput-object p3, p0, Lsai;->g:Landroid/content/Context;

    iput-object p4, p0, Lsai;->h:Lski;

    iput-object p5, p0, Lsai;->G:Lksv;

    iput-object p10, p0, Lsai;->j:Luun;

    iput-object p11, p0, Lsai;->A:Lnlh;

    move-object/from16 p1, p12

    iput-object p1, p0, Lsai;->k:Lswj;

    iput-object p6, p0, Lsai;->i:Luul;

    move-object/from16 p1, p13

    iput-object p1, p0, Lsai;->l:Lnsg;

    move-object/from16 p1, p14

    iput-object p1, p0, Lsai;->D:Lihr;

    move-object/from16 p1, p15

    iput-object p1, p0, Lsai;->B:Ljsm;

    move-object/from16 p1, p16

    iput-object p1, p0, Lsai;->C:Ljsr;

    move-object/from16 p1, p17

    iput-object p1, p0, Lsai;->M:Ladsx;

    iput-object p7, p0, Lsai;->L:Luwc;

    iput-object p8, p0, Lsai;->m:Luwc;

    move-object/from16 p1, p18

    iput-object p1, p0, Lsai;->v:Ltmt;

    move-object/from16 p1, p19

    iput-object p1, p0, Lsai;->n:Lscr;

    invoke-interface {p9}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsao;

    iput-object p1, p0, Lsai;->z:Lsao;

    move-object/from16 p1, p20

    iput-object p1, p0, Lsai;->o:Ljoe;

    iput-object v0, p0, Lsai;->a:Luwc;

    move-object/from16 p1, p22

    iput-object p1, p0, Lsai;->b:Luwc;

    move-object/from16 p1, p23

    iput-object p1, p0, Lsai;->E:Lpuq;

    sget-object p1, Lkre;->f:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkre;->g:Lkqi;

    invoke-virtual {p5, p1}, Lksv;->n(Lkqi;)Z

    :cond_0
    move-object/from16 p1, p24

    iput-object p1, p0, Lsai;->F:Lrgt;

    move-object/from16 p1, p25

    iput-object p1, p0, Lsai;->p:Ljcd;

    move-object/from16 p1, p26

    iput-object p1, p0, Lsai;->q:Lqks;

    move-object/from16 p1, p27

    iput-object p1, p0, Lsai;->s:Lszz;

    move-object/from16 p1, p28

    iput-object p1, p0, Lsai;->N:Luwc;

    move-object/from16 p1, p29

    iput-object p1, p0, Lsai;->t:Luwc;

    move-object/from16 p1, p31

    iput-object p1, p0, Lsai;->R:Lsjj;

    new-instance p1, Lsaf;

    invoke-direct {p1, p0}, Lsaf;-><init>(Lsai;)V

    iput-object p1, p0, Lsai;->H:Lgtl;

    new-instance p1, Lsag;

    invoke-direct {p1, p0}, Lsag;-><init>(Lsai;)V

    iput-object p1, p0, Lsai;->J:Lufz;

    new-instance p1, Lsah;

    move-object/from16 p2, p30

    invoke-direct {p1, p0, p2, v2}, Lsah;-><init>(Lsai;Lkow;I)V

    iput-object p1, p0, Lsai;->u:Lnsf;

    new-instance p1, Lsad;

    invoke-direct {p1, p0, v0, p4}, Lsad;-><init>(Lsai;Luwc;Lski;)V

    iput-object p1, p0, Lsai;->w:Ljsv;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    sget-object v0, Lswi;->a:Lswi;

    iget-object p0, p0, Lsai;->k:Lswj;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lswj;->Z(ZLswi;)V

    return-void
.end method

.method final b()V
    .locals 3

    sget-object v0, Lswi;->d:Lswi;

    iget-object v1, p0, Lsai;->k:Lswj;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Lswj;->Z(ZLswi;)V

    new-instance v0, Lqzl;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lqzl;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lsai;->i:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lswi;->d:Lswi;

    iget-object p0, p0, Lsai;->k:Lswj;

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0}, Lswj;->Z(ZLswi;)V

    return-void
.end method

.method public final d(F)V
    .locals 2

    new-instance v0, Lezg;

    const/4 v1, 0x6

    invoke-direct {v0, p0, p1, v1}, Lezg;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lsai;->j:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object p0, p0, Lsai;->e:Ljcu;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljcu;->r(Z)V

    return-void
.end method

.method final f()V
    .locals 0

    iget-object p0, p0, Lsai;->q:Lqks;

    invoke-interface {p0}, Lqks;->c()V

    return-void
.end method

.method final g(Z)V
    .locals 0

    iget-object p0, p0, Lsai;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method final h(Z)V
    .locals 3

    iget-object v0, p0, Lsai;->O:Lstf;

    if-nez v0, :cond_0

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lsth;->j:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsth;->a:Z

    iget-object v1, p0, Lsai;->g:Landroid/content/Context;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130aa4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Lsai;->O:Lstf;

    :cond_0
    iget-object p0, p0, Lsai;->A:Lnlh;

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    :goto_0
    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-object v0, p0, Lsai;->G:Lksv;

    sget-object v1, Lksi;->i:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsai;->P:Lstf;

    if-nez v0, :cond_0

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    const/4 v1, 0x2

    iput v1, v0, Lsth;->j:I

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsth;->a:Z

    iget-object v1, p0, Lsai;->g:Landroid/content/Context;

    iput-object v1, v0, Lsth;->h:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130621

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lsth;->e:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130622

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsth;->f:Ljava/lang/String;

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object v0

    iput-object v0, p0, Lsai;->P:Lstf;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lsai;->m()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsai;->f:Ljuz;

    invoke-virtual {p1}, Ljuz;->i()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsai;->A:Lnlh;

    iget-object p0, p0, Lsai;->P:Lstf;

    invoke-virtual {p1, p0}, Lnlh;->a(Lnli;)Lvav;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lsai;->A:Lnlh;

    iget-object p0, p0, Lsai;->P:Lstf;

    invoke-virtual {p1, p0}, Lnlh;->f(Lnli;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/Runnable;Z)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object p2, Ltfc;->k:Ltfc;

    goto :goto_0

    :cond_0
    sget-object p2, Ltfc;->a:Ltfc;

    :goto_0
    iget-object v0, p0, Lsai;->s:Lszz;

    iget-object p0, p0, Lsai;->j:Luun;

    new-instance v1, Lrly;

    iget-object v0, v0, Lszz;->e:Lcom/google/android/apps/camera/ui/views/ViewfinderCover;

    const/4 v2, 0x3

    invoke-direct {v1, v0, p2, p1, v2}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method final k()V
    .locals 5

    iget-object v0, p0, Lsai;->b:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljft;

    invoke-virtual {v1}, Ljft;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsai;->R:Lsjj;

    invoke-virtual {v1}, Lsjj;->d()Lvav;

    move-result-object v1

    iput-object v1, p0, Lsai;->Q:Lvav;

    :cond_0
    iget-object v1, p0, Lsai;->N:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lsai;->j:Luun;

    new-instance v2, Lryt;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lryt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_1
    iget-object v1, p0, Lsai;->a:Luwc;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    sget-object v1, Ljft;->a:Ljft;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lsai;->n:Lscr;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lscr;->d(Z)V

    iget-object v0, p0, Lsai;->q:Lqks;

    invoke-interface {v0}, Lqks;->c()V

    iget-object v0, p0, Lsai;->z:Lsao;

    sget-object v2, Lsao;->a:Lsao;

    invoke-virtual {v0, v2}, Lsao;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lsai;->B:Ljsm;

    invoke-virtual {v0, v2}, Ljsm;->k(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lsai;->C:Ljsr;

    iget v3, v0, Ljsr;->l:I

    invoke-virtual {v0, v3, v1}, Ljsr;->c(IZ)V

    iget-object v3, p0, Lsai;->G:Lksv;

    sget-object v4, Lksi;->j:Lkqi;

    invoke-virtual {v3, v4}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Ljsr;->i(I)V

    invoke-virtual {v0, v2, v1}, Ljsr;->c(IZ)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lsai;->t:Luwc;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lsai;->C:Ljsr;

    iput-boolean v2, p0, Ljsr;->j:Z

    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lsai;->y:Lsap;

    iget-object v1, p0, Lsai;->L:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lsap;->a(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v0, v2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lskh;->a()Lskg;

    move-result-object v2

    invoke-virtual {v2, v0}, Lskg;->e(Z)V

    invoke-virtual {v2, v1}, Lskg;->d(Z)V

    invoke-virtual {v2}, Lskg;->a()Lskh;

    move-result-object v0

    iget-object v1, p0, Lsai;->h:Lski;

    invoke-interface {v1, v0}, Lski;->e(Lskh;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lryt;

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2}, Lryt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lsai;->j:Luun;

    invoke-virtual {v1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lsai;->M:Ladsx;

    check-cast v0, Ljkj;

    invoke-virtual {v0}, Ljkj;->b()Ljki;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lsai;->x:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljki;

    invoke-virtual {v0}, Ljki;->e()V

    iget-object v0, p0, Lsai;->Q:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lsai;->Q:Lvav;

    :cond_1
    return-void
.end method

.method final m()Z
    .locals 0

    iget-object p0, p0, Lsai;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method final n()Z
    .locals 1

    iget-object v0, p0, Lsai;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lsai;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
