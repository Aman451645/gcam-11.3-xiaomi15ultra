.class public Liof;
.super Lixd;
.source "PG"

# interfaces
.implements Lpfw;


# static fields
.field private static final u:Lzbb;


# instance fields
.field private final A:Loro;

.field private final B:Ladsx;

.field private final C:Lijw;

.field private final D:Luvs;

.field private E:Lzvp;

.field private F:Luul;

.field private G:Luul;

.field private H:Lirh;

.field private final I:Lphf;

.field private final J:Lphj;

.field private final K:Lrpz;

.field private final L:Lksv;

.field private final M:Lvqi;

.field public final a:Loph;

.field public final b:Lswj;

.field public final c:Luwc;

.field public final d:Lsfn;

.field public final e:Lifj;

.field public final f:Lqkz;

.field public final g:Luun;

.field public final h:Liov;

.field public final i:Lnsg;

.field public final j:Luvs;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Lszz;

.field public m:Lrty;

.field public n:Z

.field public o:Z

.field public final p:Lnsf;

.field public final q:Lihr;

.field public r:Lphh;

.field private final v:Lvbr;

.field private final w:Ljuz;

.field private final x:Lmfa;

.field private final y:Lrtw;

.field private final z:Lopz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iof"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liof;->u:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;Lksv;Loph;Lswj;Lphf;Lihr;Lphj;Ljuz;Luwc;Lsfn;Lrtw;Lopz;Liov;Lifj;Lymt;Lqkz;Luun;Loro;Lnsg;Luvs;Ladsx;Lrpz;Lijw;Luvs;Lszz;Lvqi;)V
    .locals 2

    invoke-direct {p0}, Lixd;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lism;->a:Lism;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Liof;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljcp;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ljcp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Liof;->p:Lnsf;

    iput-object p1, p0, Liof;->v:Lvbr;

    iput-object p2, p0, Liof;->L:Lksv;

    iput-object p3, p0, Liof;->a:Loph;

    iput-object p4, p0, Liof;->b:Lswj;

    iput-object p5, p0, Liof;->I:Lphf;

    iput-object p6, p0, Liof;->q:Lihr;

    iput-object p7, p0, Liof;->J:Lphj;

    iput-object p8, p0, Liof;->w:Ljuz;

    iput-object p9, p0, Liof;->c:Luwc;

    iput-object p10, p0, Liof;->d:Lsfn;

    move-object/from16 p1, p14

    iput-object p1, p0, Liof;->e:Lifj;

    new-instance p1, Lioe;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    move-object/from16 p2, p15

    invoke-virtual {p2, p1}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmfa;

    iput-object p1, p0, Liof;->x:Lmfa;

    move-object/from16 p1, p16

    iput-object p1, p0, Liof;->f:Lqkz;

    move-object/from16 p1, p17

    iput-object p1, p0, Liof;->g:Luun;

    invoke-interface {p11}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrty;

    iput-object p1, p0, Liof;->m:Lrty;

    iput-object p11, p0, Liof;->y:Lrtw;

    iput-object p12, p0, Liof;->z:Lopz;

    iput-object p13, p0, Liof;->h:Liov;

    move-object/from16 p1, p18

    iput-object p1, p0, Liof;->A:Loro;

    move-object/from16 p1, p19

    iput-object p1, p0, Liof;->i:Lnsg;

    move-object/from16 p1, p20

    iput-object p1, p0, Liof;->j:Luvs;

    move-object/from16 p1, p21

    iput-object p1, p0, Liof;->B:Ladsx;

    move-object/from16 p1, p22

    iput-object p1, p0, Liof;->K:Lrpz;

    move-object/from16 p1, p23

    iput-object p1, p0, Liof;->C:Lijw;

    move-object/from16 p1, p24

    iput-object p1, p0, Liof;->D:Luvs;

    move-object/from16 p1, p25

    iput-object p1, p0, Liof;->l:Lszz;

    move-object/from16 p1, p26

    iput-object p1, p0, Liof;->M:Lvqi;

    return-void
.end method

.method private final G()V
    .locals 3

    iget-object v0, p0, Liof;->E:Lzvp;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Liof;->r:Lphh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lphh;->close()V

    iput-object v1, p0, Liof;->r:Lphh;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Liof;->E:Lzvp;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lzvp;->cancel(Z)Z

    :cond_1
    :goto_0
    iput-object v1, p0, Liof;->E:Lzvp;

    :cond_2
    return-void
.end method

.method private final H()V
    .locals 4

    iget-object v0, p0, Liof;->v:Lvbr;

    const-string v1, "AllInMode#startCameraFromCameraSetting"

    invoke-interface {v0, v1}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object v0

    invoke-direct {p0}, Liof;->G()V

    iget-object v1, p0, Liof;->J:Lphj;

    iget-object v2, p0, Liof;->I:Lphf;

    sget-object v3, Ltfc;->r:Ltfc;

    invoke-virtual {v1, v2, v3}, Lphj;->a(Lphf;Ltfc;)Lzvp;

    move-result-object v1

    iput-object v1, p0, Liof;->E:Lzvp;

    new-instance v2, Lnhz;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lnhz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Liof;->g:Luun;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public final a()Lymt;
    .locals 0

    iget-object p0, p0, Liof;->r:Lphh;

    invoke-static {p0}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Liof;->h:Liov;

    sget-object v0, Liou;->c:Liou;

    invoke-interface {p0, v0}, Liov;->i(Liou;)V

    return-void
.end method

.method public final synthetic c(J)V
    .locals 0

    return-void
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liof;->k(Z)V

    return-void
.end method

.method public final d()V
    .locals 0

    iget-object p0, p0, Liof;->q:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    invoke-virtual {p0}, Liyf;->n()V

    return-void
.end method

.method public final synthetic e(F)V
    .locals 0

    return-void
.end method

.method public final synthetic f(FI)V
    .locals 0

    return-void
.end method

.method public final synthetic g(FJ)V
    .locals 0

    return-void
.end method

.method protected final ht()V
    .locals 0

    invoke-virtual {p0}, Lixd;->q()V

    return-void
.end method

.method public final hu()V
    .locals 1

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Liof;->H()V

    :cond_0
    return-void
.end method

.method protected final hv()V
    .locals 2

    iget-object v0, p0, Liof;->F:Luul;

    invoke-virtual {v0}, Luul;->d()Luul;

    move-result-object v0

    iput-object v0, p0, Liof;->G:Luul;

    iget-object v0, p0, Liof;->L:Lksv;

    sget-object v1, Lkpb;->C:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liof;->x:Lmfa;

    sget-object v0, Lmey;->c:Lmey;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lmfa;->e(Lmey;Z)V

    :cond_0
    return-void
.end method

.method protected final hw()V
    .locals 6

    iget-object v0, p0, Liof;->v:Lvbr;

    const-string v1, "AllIn-ModuleStart"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    iput-object v1, p0, Liof;->F:Luul;

    iget-object v1, p0, Liof;->B:Ladsx;

    check-cast v1, Liri;

    invoke-virtual {v1}, Liri;->b()Lirh;

    move-result-object v1

    invoke-virtual {v1}, Lirh;->b()V

    iget-object v2, p0, Liof;->F:Luul;

    new-instance v3, Likr;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Luul;->e(Lvav;)V

    iput-object v1, p0, Liof;->H:Lirh;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Liof;->k(Z)V

    iget-object v1, p0, Liof;->F:Luul;

    iget-object v2, p0, Liof;->h:Liov;

    invoke-interface {v2}, Liov;->g()Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object v1, p0, Liof;->F:Luul;

    new-instance v3, Lifl;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lifl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Liof;->D:Luvs;

    iget-object v5, p0, Liof;->g:Luun;

    invoke-interface {v4, v3, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object v1, p0, Liof;->a:Loph;

    invoke-virtual {v1}, Loph;->d()V

    iget-object v1, p0, Liof;->w:Ljuz;

    invoke-virtual {v1}, Ljuz;->j()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Ljuz;->g()V

    :cond_0
    invoke-direct {p0}, Liof;->H()V

    iget-object v1, p0, Liof;->i:Lnsg;

    iget-object v3, p0, Liof;->p:Lnsf;

    invoke-virtual {v1, v3}, Lnsg;->b(Lnsf;)V

    iget-object v1, p0, Liof;->F:Luul;

    new-instance v3, Likr;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object v1, p0, Liof;->F:Luul;

    iget-object v3, p0, Liof;->b:Lswj;

    new-instance v4, Lioc;

    invoke-direct {v4, p0}, Lioc;-><init>(Liof;)V

    invoke-interface {v3, v4}, Lswj;->aX(Lufz;)Lvav;

    move-result-object v3

    invoke-virtual {v1, v3}, Luul;->e(Lvav;)V

    iget-object v1, p0, Liof;->A:Loro;

    sget-object v3, Ltfc;->r:Ltfc;

    iget-object v4, p0, Liof;->F:Luul;

    invoke-virtual {v1, p0, v3, v4}, Loro;->b(Lixd;Ltfc;Luul;)V

    iget-object v1, p0, Liof;->C:Lijw;

    invoke-interface {v1}, Lijw;->b()V

    iget-object v3, p0, Liof;->F:Luul;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Likr;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, Likr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Luul;->e(Lvav;)V

    iget-object v1, p0, Liof;->M:Lvqi;

    iget-object v3, p0, Liof;->F:Luul;

    invoke-interface {v2}, Liov;->f()Luvs;

    move-result-object v2

    new-instance v4, Liob;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Liob;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v2, v4}, Lvqi;->m(Luul;Luvs;Ljava/lang/Runnable;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final hx()Z
    .locals 2

    iget-object v0, p0, Liof;->L:Lksv;

    sget-object v1, Lkqt;->bu:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Liof;->p()V

    :cond_0
    return v1
.end method

.method public final hz()V
    .locals 7

    iget-object v0, p0, Liof;->v:Lvbr;

    const-string v1, "AllInModule#takePictureNow"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v1, p0, Liof;->r:Lphh;

    if-nez v1, :cond_0

    sget-object p0, Liof;->u:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x125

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

    sget-object p0, Liof;->u:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x124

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

    invoke-virtual {p0, v2}, Liof;->k(Z)V

    iget-object v3, p0, Liof;->h:Liov;

    invoke-interface {v3}, Liov;->h()Lj$/util/Optional;

    move-result-object v3

    invoke-virtual {v3}, Lj$/util/Optional;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p0, Liof;->u:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x123

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Not taking picture since pipeline not ready."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Liof;->a:Loph;

    invoke-virtual {v4}, Loph;->b()V

    iget-object v4, p0, Liof;->z:Lopz;

    invoke-static {v1}, Lonl;->o(Lphh;)Lopx;

    move-result-object v5

    iget-boolean v6, p0, Liof;->o:Z

    invoke-virtual {v5, v6}, Lopx;->c(Z)V

    iget-object v6, p0, Liof;->m:Lrty;

    invoke-virtual {v5, v6}, Lopx;->e(Lrty;)V

    iput-object v3, v5, Lopx;->b:Lj$/util/Optional;

    iget-byte v3, v5, Lopx;->c:B

    or-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    iput-byte v3, v5, Lopx;->c:B

    invoke-virtual {v5}, Lopx;->a()Lopy;

    move-result-object v3

    invoke-interface {v4, v1, p0, v3}, Lopz;->d(Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object v1

    iget-object v3, p0, Liof;->K:Lrpz;

    const v4, 0x3f19999a    # 0.6f

    const/4 v5, 0x1

    const v6, 0x7f120003

    invoke-virtual {v3, v6, v4, v5}, Lrpz;->d(IFI)V

    new-instance v3, Liob;

    invoke-direct {v3, p0, v2}, Liob;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Liof;->g:Luun;

    invoke-interface {v1, v3, v4}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Liof;->m:Lrty;

    invoke-virtual {v1}, Lrty;->c()J

    iget-object v1, p0, Liof;->m:Lrty;

    invoke-virtual {v1}, Lrty;->d()J

    iget-object v1, p0, Liof;->y:Lrtw;

    invoke-interface {v1}, Lrtw;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrty;

    iput-object v1, p0, Liof;->m:Lrty;

    iput-boolean v2, p0, Liof;->o:Z

    invoke-interface {v0}, Lvbr;->g()V

    :goto_0
    return-void
.end method

.method public final k(Z)V
    .locals 3

    iget-boolean v0, p0, Lixd;->s:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Liof;->q:Lihr;

    iget-object v0, v0, Lihr;->N:Liyf;

    const/4 v1, 0x0

    sget-object v2, Lswi;->h:Lswi;

    invoke-virtual {v0, p1, v1, v2}, Liyf;->j(ZZLswi;)V

    iget-object p0, p0, Liof;->H:Lirh;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lirh;->d(Z)V

    :cond_0
    return-void
.end method

.method protected final m()V
    .locals 4

    iget-object v0, p0, Liof;->v:Lvbr;

    const-string v1, "AllIn-StopModule"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-direct {p0}, Liof;->G()V

    iget-object v1, p0, Liof;->F:Luul;

    invoke-virtual {v1}, Luul;->close()V

    iget-object v1, p0, Liof;->I:Lphf;

    const-string v2, ""

    invoke-virtual {v1, v2}, Lphf;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Liof;->o:Z

    iget-object p0, p0, Liof;->q:Lihr;

    iget-object p0, p0, Lihr;->N:Liyf;

    const/4 v2, 0x1

    sget-object v3, Lswi;->h:Lswi;

    invoke-virtual {p0, v2, v1, v3}, Liyf;->j(ZZLswi;)V

    invoke-interface {v0}, Lvbr;->g()V

    return-void
.end method

.method public final p()V
    .locals 1

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Liof;->h:Liov;

    sget-object v0, Liou;->a:Liou;

    invoke-interface {p0, v0}, Liov;->i(Liou;)V

    return-void
.end method

.method protected final q()V
    .locals 0

    iget-object p0, p0, Liof;->G:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void
.end method
