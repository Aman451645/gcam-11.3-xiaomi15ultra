.class public final Lrwm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsby;


# instance fields
.field public A:I

.field public final B:Lyup;

.field public C:Luul;

.field public final D:Lrgt;

.field public final E:Lrtd;

.field public final F:Lksv;

.field private final G:Luvs;

.field private final H:Luvs;

.field private final I:Luvs;

.field private final J:Lilb;

.field private final K:Luvs;

.field private final L:Lpsr;

.field private final M:Ljuz;

.field private final N:Landroid/os/Handler;

.field private O:Landroid/content/Context;

.field private P:Lymt;

.field private Q:Lstf;

.field private R:Lstf;

.field private S:I

.field private T:Lstf;

.field private final U:Ljava/lang/Object;

.field private final V:Lnlh;

.field private final W:Lrgt;

.field private final X:Lrrw;

.field public final a:Luwc;

.field public final b:Luwc;

.field public final c:Luwc;

.field public final d:Luwc;

.field public final e:Luvs;

.field public final f:Luwc;

.field public final g:Luvs;

.field public final h:Lrwz;

.field public final i:Lrxa;

.field public final j:Lymt;

.field public final k:Luun;

.field public final l:Lmux;

.field public m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

.field public n:Lstf;

.field public o:Lrwr;

.field public p:Lymt;

.field public q:Lvav;

.field public r:Z

.field public s:I

.field public t:I

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Lrwr;

.field public z:Lrwr;


# direct methods
.method public constructor <init>(Luwc;Luwc;Luwc;Luvs;Luwc;Luvs;Luvs;Luwc;Luvs;Luvs;Lilb;Luvs;Lnlh;Ljuz;Lrrw;Lrxa;Lrwz;Lrtd;Lksv;Lymt;Lpsr;Lrgt;Lrgt;Luun;Lmux;Liil;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrwm;->o:Lrwr;

    iput-object v0, p0, Lrwm;->p:Lymt;

    iput-object v0, p0, Lrwm;->q:Lvav;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lrwm;->r:Z

    iput v1, p0, Lrwm;->s:I

    iput v1, p0, Lrwm;->t:I

    iput-boolean v1, p0, Lrwm;->u:Z

    iput-boolean v1, p0, Lrwm;->v:Z

    iput-boolean v1, p0, Lrwm;->w:Z

    iput-boolean v1, p0, Lrwm;->x:Z

    iput v1, p0, Lrwm;->A:I

    iput v1, p0, Lrwm;->S:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lrwm;->U:Ljava/lang/Object;

    new-instance v1, Lyup;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lyup;-><init>(I)V

    iput-object v1, p0, Lrwm;->B:Lyup;

    iput-object v0, p0, Lrwm;->C:Luul;

    iput-object p1, p0, Lrwm;->a:Luwc;

    iput-object p2, p0, Lrwm;->b:Luwc;

    iput-object p3, p0, Lrwm;->c:Luwc;

    iput-object p4, p0, Lrwm;->G:Luvs;

    iput-object p5, p0, Lrwm;->d:Luwc;

    iput-object p6, p0, Lrwm;->e:Luvs;

    iput-object p7, p0, Lrwm;->H:Luvs;

    iput-object p8, p0, Lrwm;->f:Luwc;

    iput-object p9, p0, Lrwm;->g:Luvs;

    iput-object p10, p0, Lrwm;->I:Luvs;

    iput-object p11, p0, Lrwm;->J:Lilb;

    iput-object p12, p0, Lrwm;->K:Luvs;

    move-object/from16 p1, p13

    iput-object p1, p0, Lrwm;->V:Lnlh;

    move-object/from16 p1, p15

    iput-object p1, p0, Lrwm;->X:Lrrw;

    move-object/from16 p1, p17

    iput-object p1, p0, Lrwm;->h:Lrwz;

    move-object/from16 p1, p16

    iput-object p1, p0, Lrwm;->i:Lrxa;

    move-object/from16 p1, p18

    iput-object p1, p0, Lrwm;->E:Lrtd;

    move-object/from16 p1, p19

    iput-object p1, p0, Lrwm;->F:Lksv;

    move-object/from16 p1, p20

    iput-object p1, p0, Lrwm;->j:Lymt;

    move-object/from16 p1, p21

    iput-object p1, p0, Lrwm;->L:Lpsr;

    move-object/from16 p1, p22

    iput-object p1, p0, Lrwm;->D:Lrgt;

    move-object/from16 p1, p23

    iput-object p1, p0, Lrwm;->W:Lrgt;

    move-object/from16 p1, p24

    iput-object p1, p0, Lrwm;->k:Luun;

    move-object/from16 p1, p14

    iput-object p1, p0, Lrwm;->M:Ljuz;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lrwm;->N:Landroid/os/Handler;

    move-object/from16 p1, p25

    iput-object p1, p0, Lrwm;->l:Lmux;

    invoke-virtual/range {p26 .. p26}, Liil;->g()Luul;

    move-result-object p1

    new-instance p2, Lphd;

    const/16 p3, 0x10

    invoke-direct {p2, p0, p3}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    return-void
.end method

.method private final A()V
    .locals 3

    iget-object v0, p0, Lrwm;->U:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrwm;->T:Lstf;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lrwm;->V:Lnlh;

    invoke-virtual {v2, v1}, Lnlh;->f(Lnli;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lrwm;->T:Lstf;

    :cond_0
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

.method private final B(Ljava/lang/Runnable;)V
    .locals 1

    invoke-static {}, Luun;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lrwm;->N:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method private final C()Z
    .locals 1

    iget-boolean v0, p0, Lrwm;->r:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrwm;->F:Lksv;

    sget-object v0, Lkre;->h:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private final z(IZ)Lstf;
    .locals 2

    new-instance v0, Lsth;

    invoke-direct {v0}, Lsth;-><init>()V

    iget-object v1, p0, Lrwm;->O:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lsth;->e:Ljava/lang/String;

    iget-object p0, p0, Lrwm;->O:Landroid/content/Context;

    iput-object p0, v0, Lsth;->h:Landroid/content/Context;

    iput-boolean p2, v0, Lsth;->a:Z

    const/4 p0, 0x1

    iput p0, v0, Lsth;->i:I

    invoke-virtual {v0}, Lsth;->a()Lstf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Ltfc;)Lvav;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lrwm;->M:Ljuz;

    invoke-virtual {v0}, Ljuz;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Lrwk;

    invoke-direct {p1, v1}, Lrwk;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iput-object v0, p0, Lrwm;->C:Luul;

    iget-object v0, p0, Lrwm;->F:Lksv;

    sget-object v2, Lkre;->h:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x7f1309f9

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lrwm;->z(IZ)Lstf;

    move-result-object v0

    iput-object v0, p0, Lrwm;->Q:Lstf;

    const v0, 0x7f1309f8

    invoke-direct {p0, v0, v2}, Lrwm;->z(IZ)Lstf;

    move-result-object v0

    iput-object v0, p0, Lrwm;->R:Lstf;

    const v0, 0x7f1309f5

    invoke-direct {p0, v0, v1}, Lrwm;->z(IZ)Lstf;

    move-result-object v0

    iput-object v0, p0, Lrwm;->n:Lstf;

    iget-object v0, p0, Lrwm;->J:Lilb;

    iput-boolean v2, v0, Lilb;->a:Z

    :cond_1
    iget-object v0, p0, Lrwm;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v2, Lsbz;->b:Lsbz;

    invoke-virtual {v0, v2, p0}, Lsca;->h(Lsbz;Lsby;)V

    :cond_2
    iget-object v0, p0, Lrwm;->C:Luul;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lphd;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lphd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lrwm;->P:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    iget-object v0, p0, Lrwm;->P:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    new-instance v3, Lpub;

    invoke-direct {v3, p0, p1, v2}, Lpub;-><init>(Ljava/lang/Object;Ltfc;I)V

    invoke-virtual {v0, v3}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->b:Luwc;

    new-instance v3, Lrwl;

    invoke-direct {v3, p0, v1}, Lrwl;-><init>(Lrwm;I)V

    iget-object v1, p0, Lrwm;->k:Luun;

    invoke-interface {v0, v3, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->a:Luwc;

    new-instance v3, Lrjn;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->K:Luvs;

    new-instance v3, Lqow;

    const/16 v4, 0x12

    invoke-direct {v3, p0, v4}, Lqow;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->G:Luvs;

    new-instance v3, Lrjn;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->f:Luwc;

    new-instance v3, Lrjn;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3, v1}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->g:Luvs;

    new-instance v3, Lrwl;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, p0, v4, v5}, Lrwl;-><init>(Lrwm;I[B)V

    invoke-interface {v0, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->I:Luvs;

    new-instance v3, Lrwl;

    invoke-direct {v3, p0, v2, v5}, Lrwl;-><init>(Lrwm;I[C)V

    invoke-interface {v0, v3, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    iget-object p1, p0, Lrwm;->C:Luul;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrwm;->l:Lmux;

    invoke-virtual {v0}, Lmux;->e()Luvs;

    move-result-object v0

    new-instance v2, Lrjn;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lrjn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2, v1}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    new-instance p1, Lphd;

    const/16 v0, 0xf

    invoke-direct {p1, p0, v0}, Lphd;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    invoke-direct {p0}, Lrwm;->A()V

    invoke-virtual {p0}, Lrwm;->h()V

    iget-object v0, p0, Lrwm;->J:Lilb;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lilb;->a:Z

    iget-object p0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F(Z)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrwm;->v:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrwm;->v:Z

    sget-object v0, Lylm;->a:Lylm;

    invoke-virtual {p0, v0}, Lrwm;->m(Lymt;)V

    :cond_0
    return-void
.end method

.method public final d(Lsbz;)V
    .locals 1

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lsbz;->c:Lsbz;

    invoke-virtual {p1, v0}, Lsbz;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lrwm;->v:Z

    invoke-virtual {p0}, Lrwm;->g()V

    :cond_0
    return-void
.end method

.method public final e(Lymt;)V
    .locals 4

    iget-object v0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    if-eqz v0, :cond_8

    iget-object v0, p0, Lrwm;->j:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lrwm;->u:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    sget-object v2, Lsbz;->b:Lsbz;

    invoke-virtual {v1, v2}, Lsca;->l(Lsbz;)Z

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lsca;->b:Lsbz;

    if-eq v1, v2, :cond_0

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lsca;->a:Lscg;

    invoke-interface {v0}, Lscg;->h()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lrwm;->u:Z

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_2
    iget-object v0, p0, Lrwm;->p:Lymt;

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_2
    invoke-direct {p0}, Lrwm;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lrwm;->w()V

    goto :goto_5

    :cond_3
    iget-object v0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-boolean v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->h:Z

    if-eqz v1, :cond_4

    sget-object v0, Ltfy;->a:Ltfx;

    goto :goto_4

    :cond_4
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->i:Luwc;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Ltfy;->a:Ltfx;

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->q()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->u()V

    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->n:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorAccessoryView;->c(Z)V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->t()V

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->v()V

    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->l:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-virtual {v1, v2}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorRingView;->b(Landroid/graphics/PointF;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->w()V

    :goto_3
    iget-object v1, v0, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F:Ltfy;

    invoke-interface {v1}, Ltfy;->a()Ltfx;

    move-result-object v1

    new-instance v2, Lifm;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, Ltfx;->b(Ltfw;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    :cond_7
    :goto_5
    iput-object p1, p0, Lrwm;->p:Lymt;

    :cond_8
    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lrwm;->p:Lymt;

    new-instance v0, Ltgb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lrwm;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lrwm;->X:Lrrw;

    invoke-virtual {v1}, Lrrw;->o()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lrwm;->j:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    invoke-virtual {v1}, Lsca;->d()Lsbz;

    move-result-object v1

    sget-object v2, Lsbz;->a:Lsbz;

    if-ne v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Lrwm;->w()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->k()Ltfx;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ltfx;->a()Lzvp;

    move-result-object v0

    new-instance v1, Lrxc;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrxc;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lrwm;->k:Luun;

    invoke-interface {v0, v1, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrwm;->H:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lrwm;->p:Lymt;

    new-instance v0, Lrvo;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lrvo;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lrwm;->B(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lrwm;->i()V

    :cond_0
    return-void
.end method

.method public final h()V
    .locals 6

    iget v2, p0, Lrwm;->A:I

    if-eqz v2, :cond_0

    iget v3, p0, Lrwm;->S:I

    if-eqz v3, :cond_0

    iget-object v0, p0, Lrwm;->L:Lpsr;

    const-class v1, Lrwm;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lpse;->y:Lpse;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v5}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    const/4 v0, 0x0

    iput v0, p0, Lrwm;->A:I

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lrwm;->A()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lrwm;->s:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lrwm;->s:I

    :cond_0
    return-void
.end method

.method public final k(Landroid/view/View;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lrwm;->O:Landroid/content/Context;

    iget-object p2, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    if-nez p2, :cond_0

    check-cast p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iput-object p1, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    iget-object p1, p1, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->o:Lymt;

    iput-object p1, p0, Lrwm;->P:Lymt;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrwm;->F:Lksv;

    sget-object v1, Lkre;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lrwm;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lrwm;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrwm;->w:Z

    iget-object v0, p0, Lrwm;->a:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrwr;

    sget-object v2, Lrwr;->b:Lrwr;

    invoke-virtual {v1, v2}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v2, p0, Lrwm;->o:Lrwr;

    sget-object p0, Lrwr;->c:Lrwr;

    invoke-interface {v0, p0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(Lymt;)V
    .locals 2

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrwm;->b:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrwq;

    iget-object v1, p0, Lrwm;->e:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Lrwm;->x(Lymt;Lrwq;Z)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, Lrwm;->F:Lksv;

    sget-object v1, Lkre;->c:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lrwm;->W:Lrgt;

    sget-object v1, Lrgo;->aS:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v3, Lrwr;->c:Lrwr;

    iget v3, v3, Lrwr;->d:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lrwm;->D:Lrgt;

    sget-object v3, Lrwr;->b:Lrwr;

    iget v3, v3, Lrwr;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lrwm;->a:Luwc;

    sget-object v1, Lrgo;->z:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Lrwr;->a(Z)Lrwr;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final o(F)V
    .locals 1

    iget-object v0, p0, Lrwm;->c:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    iget-object p1, p0, Lrwm;->y:Lrwr;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lrwm;->a:Luwc;

    invoke-interface {v0, p1}, Luwc;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lrwm;->y:Lrwr;

    :cond_0
    invoke-virtual {p0}, Lrwm;->v()V

    :cond_1
    return-void
.end method

.method public final p(ZLymt;)V
    .locals 2

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lrwm;->X:Lrrw;

    invoke-virtual {v0}, Lrrw;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v1, "TQ2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lrwm;->r:Z

    iput-boolean p1, p0, Lrwm;->r:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lrwm;->b:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwq;

    invoke-virtual {p0, p2, p1, v1}, Lrwm;->x(Lymt;Lrwq;Z)V

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lrwm;->r:Z

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lrwm;->p:Lymt;

    iget-object p1, p0, Lrwm;->b:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrwq;

    invoke-virtual {p0, p2, p1, v1}, Lrwm;->x(Lymt;Lrwq;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean p1, p0, Lrwm;->x:Z

    :cond_0
    return-void
.end method

.method public final r(Lrwr;)V
    .locals 2

    iget-object v0, p0, Lrwm;->F:Lksv;

    sget-object v1, Lkre;->h:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lrwr;->c:Lrwr;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lrwm;->Q:Lstf;

    invoke-virtual {p0, p1}, Lrwm;->s(Lstf;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lrwr;->a:Lrwr;

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lrwm;->R:Lstf;

    invoke-virtual {p0, p1}, Lrwm;->s(Lstf;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lrwm;->A()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final s(Lstf;)V
    .locals 2

    iget-object v0, p0, Lrwm;->U:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lrwm;->T:Lstf;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-direct {p0}, Lrwm;->A()V

    iput-object p1, p0, Lrwm;->T:Lstf;

    iget-object p0, p0, Lrwm;->V:Lnlh;

    invoke-virtual {p0, p1}, Lnlh;->a(Lnli;)Lvav;

    monitor-exit v0

    goto :goto_0

    :cond_0
    monitor-exit v0

    :goto_0
    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1
.end method

.method public final declared-synchronized t(Lrwr;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    sget-object v0, Lrwr;->c:Lrwr;

    invoke-virtual {p1, v0}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x7f0803ec

    const v2, 0x7f1309f4

    if-nez v0, :cond_1

    iget-object v0, p0, Lrwm;->F:Lksv;

    sget-object v3, Lkre;->h:Lkqi;

    invoke-virtual {v0, v3}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lrwr;->b:Lrwr;

    invoke-virtual {p1, v0}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f0803e9

    goto :goto_0

    :cond_0
    sget-object v0, Lrwr;->a:Lrwr;

    invoke-virtual {p1, v0}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const v2, 0x7f1309f8

    const v1, 0x7f0803ea

    :cond_1
    :goto_0
    move v3, v2

    move v2, v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    iget p1, p0, Lrwm;->A:I

    if-eq v2, p1, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lrwm;->h()V

    iget-object v0, p0, Lrwm;->L:Lpsr;

    const-class p1, Lrwm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lpse;->y:Lpse;

    const/4 v1, 0x1

    invoke-interface/range {v0 .. v5}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    iget-object p1, p0, Lrwm;->F:Lksv;

    sget-object v1, Lkre;->h:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->n(Lkqi;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-interface {v0, v5, p1}, Lpsr;->g(Lpse;Z)V

    iput v2, p0, Lrwm;->A:I

    iput v3, p0, Lrwm;->S:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lrwm;->w:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lrwm;->x:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lrwm;->o:Lrwr;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lrwm;->a:Luwc;

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lrwr;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrwm;->o:Lrwr;

    invoke-interface {v1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lrwm;->o:Lrwr;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lrwm;->w:Z

    iget-object p0, p0, Lrwm;->a:Luwc;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lrwm;->q:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrwm;->q:Lvav;

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lrwm;->e:Luvs;

    iget-object p0, p0, Lrwm;->m:Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/focusindicator/FocusIndicatorView;->F(Z)V

    return-void
.end method

.method public final x(Lymt;Lrwq;Z)V
    .locals 6

    new-instance v0, Lfei;

    const/4 v5, 0x5

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lfei;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v1, v0}, Lrwm;->B(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y()Z
    .locals 1

    iget-object v0, p0, Lrwm;->C:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lrwm;->x:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
