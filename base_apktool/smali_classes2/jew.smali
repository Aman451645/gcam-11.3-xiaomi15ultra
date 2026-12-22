.class public final Ljew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxt;
.implements Lpst;


# instance fields
.field private final A:Ljmx;

.field private final B:Ljuz;

.field private final C:Lswj;

.field private final D:Luwc;

.field private final E:Luvs;

.field private final F:Lpsh;

.field private G:Ltfc;

.field private final H:Lsvf;

.field private final I:Ljvj;

.field public final a:Lset;

.field public final b:Ljava/lang/String;

.field public final c:Ljqx;

.field public final d:Lski;

.field public final e:Ljij;

.field public final f:Ljdd;

.field public final g:Ljph;

.field public final h:Luvs;

.field public final i:Luvs;

.field public final j:Ljsy;

.field public final k:Luun;

.field public final l:Lscr;

.field public final m:Luwc;

.field public final n:Luwc;

.field public final o:Luwc;

.field public final p:Lqks;

.field public final q:Lswu;

.field public r:Ljrk;

.field public s:Ljid;

.field public final t:Ljsm;

.field public final u:Ljfz;

.field public v:Liyf;

.field private final w:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

.field private final x:Ljcu;

.field private final y:Lssn;

.field private final z:Lsto;


# direct methods
.method public constructor <init>(Lset;Lszz;Landroid/content/res/Resources;Ljvj;Ljqx;Ljcu;Lski;Lssn;Lsto;Ljmx;Ljij;Ljuz;Ljdd;Lswj;Ljsm;Ljph;Lrfk;Luwc;Ljfz;Ljsy;Luun;Luwc;Luwc;Luwc;Lscr;Lqks;Lsvf;Luvs;Lpsh;Lswu;)V
    .locals 1

    move-object/from16 v0, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljew;->a:Lset;

    iput-object p4, p0, Ljew;->I:Ljvj;

    iput-object p5, p0, Ljew;->c:Ljqx;

    iput-object p6, p0, Ljew;->x:Ljcu;

    iput-object p7, p0, Ljew;->d:Lski;

    iput-object p8, p0, Ljew;->y:Lssn;

    iput-object p9, p0, Ljew;->z:Lsto;

    iput-object p10, p0, Ljew;->A:Ljmx;

    iput-object p11, p0, Ljew;->e:Ljij;

    iput-object p12, p0, Ljew;->B:Ljuz;

    iput-object p13, p0, Ljew;->f:Ljdd;

    iput-object p14, p0, Ljew;->C:Lswj;

    move-object/from16 p1, p15

    iput-object p1, p0, Ljew;->t:Ljsm;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljew;->g:Ljph;

    move-object/from16 p1, p18

    iput-object p1, p0, Ljew;->D:Luwc;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljew;->u:Ljfz;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljew;->j:Ljsy;

    move-object/from16 p1, p21

    iput-object p1, p0, Ljew;->k:Luun;

    move-object/from16 p1, p22

    iput-object p1, p0, Ljew;->m:Luwc;

    move-object/from16 p1, p23

    iput-object p1, p0, Ljew;->n:Luwc;

    move-object/from16 p1, p24

    iput-object p1, p0, Ljew;->o:Luwc;

    move-object/from16 p1, p25

    iput-object p1, p0, Ljew;->l:Lscr;

    move-object/from16 p1, p26

    iput-object p1, p0, Ljew;->p:Lqks;

    move-object/from16 p1, p27

    iput-object p1, p0, Ljew;->H:Lsvf;

    move-object/from16 p1, p28

    iput-object p1, p0, Ljew;->E:Luvs;

    move-object/from16 p1, p29

    iput-object p1, p0, Ljew;->F:Lpsh;

    move-object/from16 p1, p30

    iput-object p1, p0, Ljew;->q:Lswu;

    sget-object p1, Lkqt;->a:Lkqi;

    iget-object p1, p2, Lszz;->n:Lpqw;

    const p2, 0x7f0a01c8

    invoke-virtual {p1, p2}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    iput-object p1, p0, Ljew;->w:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    const p1, 0x7f130aad

    invoke-virtual {p3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljew;->b:Ljava/lang/String;

    const/4 p1, 0x2

    new-array p2, p1, [Luvs;

    iget-object p3, v0, Lrfk;->a:Luwc;

    new-instance p4, Lfan;

    const/16 p5, 0xf

    invoke-direct {p4, p5}, Lfan;-><init>(I)V

    invoke-static {p3, p4}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    iget-object p3, v0, Lrfk;->b:Luwc;

    const/4 p5, 0x1

    aput-object p3, p2, p5

    invoke-static {p2}, Luvx;->b([Luvs;)Luvs;

    move-result-object p2

    iput-object p2, p0, Ljew;->h:Luvs;

    new-array p1, p1, [Luvs;

    iget-object p2, v0, Lrfk;->a:Luwc;

    new-instance p3, Lfan;

    const/16 p6, 0x10

    invoke-direct {p3, p6}, Lfan;-><init>(I)V

    invoke-static {p2, p3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object p2

    aput-object p2, p1, p4

    iget-object p2, v0, Lrfk;->d:Luwc;

    aput-object p2, p1, p5

    invoke-static {p1}, Luvx;->b([Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Ljew;->i:Luvs;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luws;

    sget-object v2, Luws;->a:Luws;

    invoke-virtual {v1}, Luws;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_2

    const/4 v2, 0x3

    if-eq v1, v2, :cond_1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_3

    const/4 v2, 0x5

    if-eq v1, v2, :cond_2

    sget-object v1, Lylm;->a:Lylm;

    goto :goto_1

    :cond_1
    sget-object v1, Lrfx;->d:Lrfx;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, Lrfx;->c:Lrfx;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object v1, Lrfx;->b:Lrfx;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Lrfx;->a:Lrfx;

    invoke-static {v1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object p0, p0, Ljew;->a:Lset;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lset;->f(Z)V

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object p0, p0, Ljew;->C:Lswj;

    const/4 v0, 0x1

    sget-object v1, Lswi;->c:Lswi;

    invoke-interface {p0, v0, v1}, Lswj;->X(ZLswi;)V

    return-void
.end method

.method public final synthetic d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object p0, p0, Ljew;->C:Lswj;

    const/4 v0, 0x0

    sget-object v1, Lswi;->c:Lswi;

    invoke-interface {p0, v0, v1}, Lswj;->X(ZLswi;)V

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Ljew;->z:Lsto;

    invoke-virtual {v0}, Lsto;->b()V

    iget-object p0, p0, Ljew;->p:Lqks;

    invoke-interface {p0}, Lqks;->b()V

    return-void
.end method

.method public final g(Luxs;)V
    .locals 1

    iget-object p0, p0, Ljew;->z:Lsto;

    sget-object v0, Luxs;->m:Luxs;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1}, Luxs;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    sget-object p1, Lstm;->b:Lstm;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lstm;->a:Lstm;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lstm;->f:Lstm;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lstm;->g:Lstm;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lstm;->c:Lstm;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lstm;->d:Lstm;

    :goto_0
    invoke-virtual {p0, p1}, Lsto;->c(Lstm;)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lsto;->d:Llad;

    iget-object p0, p0, Lsto;->c:Landroid/content/Context;

    const v0, 0x7f1300cf

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    const v0, 0x7f1300ce

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-interface {p1}, Llad;->a()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final h()V
    .locals 2

    new-instance v0, Ljdt;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljew;->k:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Ljew;->p:Lqks;

    invoke-interface {v0}, Lqks;->d()V

    iget-object v0, p0, Ljew;->E:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljft;

    invoke-virtual {v0}, Ljft;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljew;->H:Lsvf;

    invoke-virtual {v0}, Lsvf;->d()V

    invoke-virtual {v0}, Lsvf;->a()V

    :cond_0
    iget-object v0, p0, Ljew;->k:Luun;

    new-instance v1, Ljdt;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Ljdt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 2

    new-instance v0, Ljdt;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljew;->k:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Ljew;->F:Lpsh;

    invoke-interface {v0, p0}, Lpsh;->k(Lpst;)V

    iget-object v0, p0, Ljew;->A:Ljmx;

    invoke-virtual {v0}, Ljmx;->b()Lymt;

    move-result-object v1

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljew;->D:Luwc;

    iget-object p0, p0, Ljew;->B:Ljuz;

    invoke-virtual {p0}, Ljuz;->a()Lvky;

    move-result-object v2

    invoke-virtual {v0}, Ljmx;->b()Lymt;

    move-result-object v3

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljmx;->b()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvky;

    invoke-virtual {p0, v0}, Ljuz;->f(Lvky;)V

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Ljew;->o:Luwc;

    sget-object v1, Lylm;->a:Lylm;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Ljew;->e:Ljij;

    iget-object v1, v0, Ljij;->c:Luun;

    new-instance v2, Ljih;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljih;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Luun;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Ljew;->F:Lpsh;

    invoke-interface {v0, p0}, Lpsh;->p(Lpst;)V

    iget-object v0, p0, Ljew;->v:Liyf;

    invoke-virtual {v0}, Liyf;->m()V

    iget-object v0, p0, Ljew;->w:Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, v2}, Lcom/google/android/apps/camera/ui/elapsedtimeui/ElapsedTimerView;->setVisibility(I)V

    :cond_0
    iget-object p0, p0, Ljew;->C:Lswj;

    const/4 v0, 0x1

    sget-object v1, Lswi;->c:Lswi;

    invoke-interface {p0, v0, v1}, Lswj;->X(ZLswi;)V

    return-void
.end method

.method public final m()V
    .locals 2

    new-instance v0, Ljdt;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ljdt;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljew;->k:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(ZLswi;)V
    .locals 0

    iget-object p0, p0, Ljew;->C:Lswj;

    invoke-interface {p0, p1, p2}, Lswj;->Z(ZLswi;)V

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iget-object p0, p0, Ljew;->x:Ljcu;

    invoke-virtual {p0, p1}, Ljcu;->r(Z)V

    return-void
.end method

.method public final synthetic p(JI)V
    .locals 0

    return-void
.end method

.method public final q()V
    .locals 3

    iget-object v0, p0, Ljew;->A:Ljmx;

    invoke-virtual {v0}, Ljmx;->n()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljew;->y:Lssn;

    invoke-interface {v0, v1}, Lssn;->s(Z)V

    :cond_0
    iget-object v0, p0, Ljew;->a:Lset;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lset;->g(Z)V

    iget-object v0, p0, Ljew;->d:Lski;

    invoke-interface {v0, v2}, Lski;->b(Z)V

    iget-object v0, p0, Ljew;->l:Lscr;

    invoke-virtual {v0, v2}, Lscr;->d(Z)V

    iget-object p0, p0, Ljew;->t:Ljsm;

    invoke-virtual {p0, v1}, Ljsm;->d(Z)V

    return-void
.end method

.method public final synthetic r(J)V
    .locals 0

    return-void
.end method

.method public final s(Liyf;Ltfc;)V
    .locals 1

    iput-object p1, p0, Ljew;->v:Liyf;

    iput-object p2, p0, Ljew;->G:Ltfc;

    iget-object v0, p0, Ljew;->I:Ljvj;

    invoke-virtual {v0, p2}, Ljvj;->e(Ltfc;)Ljrk;

    move-result-object p2

    iput-object p2, p0, Ljew;->r:Ljrk;

    iget-object p2, p0, Ljew;->A:Ljmx;

    iget-object v0, p0, Ljew;->G:Ltfc;

    iput-object v0, p2, Ljmx;->a:Ltfc;

    iget-object p0, p0, Ljew;->e:Ljij;

    iput-object p1, p0, Ljij;->f:Liyf;

    return-void
.end method

.method public final t()I
    .locals 0

    iget-object p0, p0, Ljew;->r:Ljrk;

    invoke-interface {p0}, Ljrk;->e()I

    move-result p0

    return p0
.end method
