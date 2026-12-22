.class public final Lopu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lopz;


# instance fields
.field private final A:Lvro;

.field private final B:Lvbr;

.field private final C:Landroid/view/accessibility/AccessibilityManager;

.field private final D:Ladsx;

.field private final E:Limy;

.field private final F:Luvs;

.field private final G:Luvs;

.field private final H:Lj$/util/Optional;

.field private final I:Luvs;

.field private final J:Luvs;

.field private final K:Lqzh;

.field private final L:Ljava/util/concurrent/atomic/AtomicLong;

.field private final M:Lrdl;

.field private final N:Lpuq;

.field private final O:Lrgt;

.field private final P:Lred;

.field private final Q:Lksv;

.field private final R:Lljy;

.field private final S:Ljwe;

.field private final T:Lugj;

.field private final U:Lpjc;

.field public final a:Logq;

.field public final b:Landroid/os/Handler;

.field public c:Lreq;

.field private final d:Lobb;

.field private final e:Lymt;

.field private final f:Lrux;

.field private final g:Lrcw;

.field private final h:Lppk;

.field private final i:Luwc;

.field private final j:Luvs;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Luwc;

.field private final n:Luwc;

.field private final o:Luvs;

.field private final p:Luvs;

.field private final q:Lrdx;

.field private final r:Luvs;

.field private final s:Lqcc;

.field private final t:Lymt;

.field private u:Lrty;

.field private final v:Lpgr;

.field private final w:Luwc;

.field private final x:Lrey;

.field private final y:Lmux;

.field private final z:Lqwq;


# direct methods
.method public constructor <init>(Lobb;Lymt;Lrux;Lrdl;Lpuq;Lrcw;Lppk;Luwc;Luwc;Luvs;Luvs;Luwc;Luwc;Luvs;Luvs;Lrgt;Luwc;Logq;Lksv;Lred;Lrdx;Lljy;Lqcc;Lymt;Luwc;Lpgr;Lmux;Lrey;Lqwq;Ljwe;Lvro;Lvbr;Landroid/view/accessibility/AccessibilityManager;Ladsx;Limy;Luvs;Luvs;Lj$/util/Optional;Lpjc;Luvs;Luvs;Lqzh;Lugj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lopu;->L:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lopu;->d:Lobb;

    iput-object p2, p0, Lopu;->e:Lymt;

    iput-object p3, p0, Lopu;->f:Lrux;

    iput-object p4, p0, Lopu;->M:Lrdl;

    iput-object p5, p0, Lopu;->N:Lpuq;

    iput-object p6, p0, Lopu;->g:Lrcw;

    iput-object p7, p0, Lopu;->h:Lppk;

    iput-object p8, p0, Lopu;->i:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Lopu;->j:Luvs;

    iput-object p10, p0, Lopu;->k:Luvs;

    iput-object p11, p0, Lopu;->l:Luvs;

    iput-object p9, p0, Lopu;->m:Luwc;

    iput-object p12, p0, Lopu;->n:Luwc;

    iput-object p13, p0, Lopu;->o:Luvs;

    iput-object p14, p0, Lopu;->p:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lopu;->O:Lrgt;

    move-object/from16 p1, p17

    iput-object p1, p0, Lopu;->r:Luvs;

    move-object/from16 p1, p18

    iput-object p1, p0, Lopu;->a:Logq;

    move-object/from16 p1, p19

    iput-object p1, p0, Lopu;->Q:Lksv;

    move-object/from16 p1, p20

    iput-object p1, p0, Lopu;->P:Lred;

    move-object/from16 p1, p21

    iput-object p1, p0, Lopu;->q:Lrdx;

    move-object/from16 p1, p22

    iput-object p1, p0, Lopu;->R:Lljy;

    move-object/from16 p1, p23

    iput-object p1, p0, Lopu;->s:Lqcc;

    move-object/from16 p1, p24

    iput-object p1, p0, Lopu;->t:Lymt;

    move-object/from16 p1, p25

    iput-object p1, p0, Lopu;->w:Luwc;

    move-object/from16 p1, p26

    iput-object p1, p0, Lopu;->v:Lpgr;

    move-object/from16 p1, p39

    iput-object p1, p0, Lopu;->U:Lpjc;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lopu;->b:Landroid/os/Handler;

    move-object/from16 p1, p27

    iput-object p1, p0, Lopu;->y:Lmux;

    move-object/from16 p1, p28

    iput-object p1, p0, Lopu;->x:Lrey;

    move-object/from16 p1, p29

    iput-object p1, p0, Lopu;->z:Lqwq;

    move-object/from16 p1, p30

    iput-object p1, p0, Lopu;->S:Ljwe;

    move-object/from16 p1, p31

    iput-object p1, p0, Lopu;->A:Lvro;

    move-object/from16 p1, p32

    iput-object p1, p0, Lopu;->B:Lvbr;

    move-object/from16 p1, p33

    iput-object p1, p0, Lopu;->C:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 p1, p34

    iput-object p1, p0, Lopu;->D:Ladsx;

    move-object/from16 p1, p35

    iput-object p1, p0, Lopu;->E:Limy;

    move-object/from16 p1, p36

    iput-object p1, p0, Lopu;->F:Luvs;

    move-object/from16 p1, p37

    iput-object p1, p0, Lopu;->G:Luvs;

    move-object/from16 p1, p38

    iput-object p1, p0, Lopu;->H:Lj$/util/Optional;

    move-object/from16 p1, p40

    iput-object p1, p0, Lopu;->I:Luvs;

    move-object/from16 p1, p41

    iput-object p1, p0, Lopu;->J:Luvs;

    move-object/from16 p1, p42

    iput-object p1, p0, Lopu;->K:Lqzh;

    move-object/from16 p1, p43

    iput-object p1, p0, Lopu;->T:Lugj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lreq;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lopu;->c:Lreq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final synthetic d(Lphh;Lpfw;Lopy;)Lzvp;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lonl;->p(Lopz;Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpfo;Luul;Lpfw;Lopy;)Lzvp;
    .locals 42

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v2, v0, Lopy;->h:Lphq;

    new-instance v3, Luvk;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v3, v4}, Luvk;-><init>(Ljava/lang/Object;)V

    iget-object v4, v0, Lopy;->c:Lrty;

    iput-object v4, v1, Lopu;->u:Lrty;

    iget-object v4, v1, Lopu;->B:Lvbr;

    const-string v5, "CriticalPath#BlockedShutter#PhotoPictureTaker#takePictureNow"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v5, v1, Lopu;->Q:Lksv;

    sget-object v6, Lkrl;->q:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_1

    iget-object v6, v1, Lopu;->n:Luwc;

    invoke-interface {v6}, Luwc;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lopu;->o:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v6, v1, Lopu;->r:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ltfc;->q:Ltfc;

    if-eq v9, v10, :cond_1

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ltfc;->r:Ltfc;

    if-eq v9, v10, :cond_1

    invoke-virtual {v2}, Lvkz;->O()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Ltfc;->h:Ltfc;

    if-ne v6, v9, :cond_0

    sget-object v6, Lkrl;->p:Lkqi;

    invoke-virtual {v5, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    move v6, v7

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const-string v9, "createCaptureParams"

    invoke-interface {v4, v9}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v9, v1, Lopu;->G:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ltqj;

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v10

    move-object/from16 v11, p3

    iput-object v11, v10, Lpfu;->a:Lpfw;

    iget-object v11, v1, Lopu;->g:Lrcw;

    iget v11, v11, Lrcw;->a:I

    invoke-virtual {v10, v11}, Lpfu;->e(I)V

    invoke-virtual {v2}, Lvkz;->m()Lvky;

    move-result-object v11

    invoke-virtual {v10, v11}, Lpfu;->c(Lvky;)V

    invoke-virtual {v2}, Lvkz;->S()[B

    move-result-object v11

    iput-object v11, v10, Lpfu;->b:[B

    iput-object v3, v10, Lpfu;->d:Luwc;

    invoke-virtual {v10, v6}, Lpfu;->d(Z)V

    iget-boolean v3, v0, Lopy;->e:Z

    invoke-virtual {v10, v3}, Lpfu;->g(Z)V

    iget-boolean v3, v0, Lopy;->b:Z

    invoke-virtual {v10, v3}, Lpfu;->k(Z)V

    iget-object v3, v1, Lopu;->F:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v10, v3}, Lpfu;->f(Z)V

    iget-object v3, v1, Lopu;->y:Lmux;

    iget-object v3, v3, Lmux;->b:Luvs;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v10, v6}, Lpfu;->i(Z)V

    iget v6, v0, Lopy;->g:I

    invoke-virtual {v10, v6}, Lpfu;->b(I)V

    invoke-virtual {v10, v9}, Lpfu;->m(Ltqj;)V

    iget-object v6, v1, Lopu;->k:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-virtual {v10, v6}, Lpfu;->l(F)V

    iget-object v6, v1, Lopu;->J:Luvs;

    invoke-interface {v6}, Luvs;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqym;

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    iput-object v6, v10, Lpfu;->f:Lymt;

    iget-object v6, v1, Lopu;->K:Lqzh;

    invoke-interface {v6}, Lqzh;->d()Lqzi;

    move-result-object v6

    invoke-static {v6}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v6

    iput-object v6, v10, Lpfu;->g:Lymt;

    iget-object v6, v1, Lopu;->T:Lugj;

    invoke-virtual {v6}, Lugj;->v()Lyvb;

    move-result-object v6

    invoke-virtual {v10, v6}, Lpfu;->h(Lyvb;)V

    invoke-virtual {v10}, Lpfu;->a()Lpfv;

    move-result-object v6

    const-string v10, "createAndStartPhotoCaptureSession"

    invoke-interface {v4, v10}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v10, v1, Lopu;->r:Luvs;

    sget-object v11, Lrfh;->b:Lrfh;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ltfc;

    sget-object v13, Ltfc;->r:Ltfc;

    invoke-virtual {v12, v13}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    sget-object v11, Lrfh;->B:Lrfh;

    goto/16 :goto_1

    :cond_2
    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltfc;

    sget-object v12, Ltfc;->q:Ltfc;

    invoke-virtual {v10, v12}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-boolean v3, v0, Lopy;->f:Z

    if-eqz v3, :cond_3

    sget-object v11, Lrfh;->D:Lrfh;

    goto :goto_1

    :cond_3
    sget-object v11, Lrfh;->E:Lrfh;

    goto :goto_1

    :cond_4
    iget-object v10, v6, Lpfv;->n:Ltqj;

    iget-boolean v10, v10, Ltqj;->b:Z

    if-eqz v10, :cond_5

    sget-object v11, Lrfh;->F:Lrfh;

    goto :goto_1

    :cond_5
    iget-boolean v10, v6, Lpfv;->h:Z

    if-eqz v10, :cond_6

    sget-object v11, Lrfh;->o:Lrfh;

    goto :goto_1

    :cond_6
    iget-boolean v10, v6, Lpfv;->k:Z

    if-eqz v10, :cond_7

    sget-object v11, Lrfh;->A:Lrfh;

    goto :goto_1

    :cond_7
    iget-object v10, v1, Lopu;->p:Luvs;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    sget-object v11, Lrfh;->u:Lrfh;

    goto :goto_1

    :cond_8
    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v11, Lrfh;->m:Lrfh;

    goto :goto_1

    :cond_9
    iget-object v3, v1, Lopu;->h:Lppk;

    invoke-virtual {v3}, Luwk;->d()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Lppj;->a:Lppj;

    if-ne v10, v12, :cond_a

    sget-object v11, Lrfh;->c:Lrfh;

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Luwk;->d()Ljava/lang/Object;

    move-result-object v3

    sget-object v10, Lppj;->b:Lppj;

    if-ne v3, v10, :cond_b

    sget-object v11, Lrfh;->d:Lrfh;

    :cond_b
    :goto_1
    iget v3, v6, Lpfv;->s:I

    const/4 v10, 0x3

    const/4 v12, 0x2

    if-ne v3, v10, :cond_c

    sget-object v11, Lrfh;->z:Lrfh;

    goto :goto_2

    :cond_c
    if-ne v3, v12, :cond_d

    sget-object v11, Lrfh;->y:Lrfh;

    :cond_d
    :goto_2
    iget-object v13, v1, Lopu;->L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v12, Lopr;

    invoke-direct {v12, v14, v15}, Lopr;-><init>(J)V

    invoke-static {v13, v12}, Lj$/util/concurrent/atomic/DesugarAtomicLong;->updateAndGet(Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    sget-object v14, Lrfh;->o:Lrfh;

    if-ne v11, v14, :cond_e

    sget-object v15, Lkrg;->a:Lkqh;

    :cond_e
    const-string v15, "createMediaGroup"

    invoke-interface {v4, v15}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v15, v1, Lopu;->n:Luwc;

    invoke-interface {v15}, Luwc;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_f

    iget-object v15, v1, Lopu;->o:Luvs;

    invoke-interface {v15}, Luvs;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_f

    move v15, v7

    goto :goto_3

    :cond_f
    const/4 v15, 0x0

    :goto_3
    iget-object v8, v1, Lopu;->I:Luvs;

    invoke-interface {v8}, Luvs;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v8, v0, Lopy;->d:Lj$/util/Optional;

    invoke-virtual {v8}, Lj$/util/Optional;->isPresent()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v3, v0, Lopy;->d:Lj$/util/Optional;

    invoke-virtual {v3}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    goto :goto_5

    :cond_10
    iget-object v8, v6, Lpfv;->n:Ltqj;

    iget-boolean v8, v8, Ltqj;->b:Z

    if-eqz v8, :cond_11

    iget-object v3, v1, Lopu;->x:Lrey;

    sget-object v5, Lmkb;->u:Lmkb;

    const/4 v8, 0x0

    invoke-virtual {v3, v12, v13, v5, v8}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object v3

    goto :goto_5

    :cond_11
    sget-object v8, Lrfh;->D:Lrfh;

    if-eq v11, v8, :cond_16

    sget-object v8, Lrfh;->E:Lrfh;

    if-eq v11, v8, :cond_16

    iget-boolean v8, v6, Lpfv;->k:Z

    if-eqz v8, :cond_12

    iget-object v3, v1, Lopu;->x:Lrey;

    invoke-virtual {v3, v12, v13, v15}, Lrey;->b(JZ)Lrew;

    move-result-object v3

    goto :goto_5

    :cond_12
    sget-object v8, Lkre;->i:Lkqi;

    invoke-virtual {v5, v8}, Lksv;->n(Lkqi;)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v8, Lrfh;->u:Lrfh;

    if-ne v11, v8, :cond_14

    iget-object v3, v1, Lopu;->x:Lrey;

    if-eq v7, v15, :cond_13

    const-string v5, "MACRO_FOCUS"

    goto :goto_4

    :cond_13
    const-string v5, "MACRO_FOCUS.RAW"

    :goto_4
    sget-object v8, Lmkb;->g:Lmkb;

    invoke-virtual {v3, v12, v13, v8, v5}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object v3

    goto :goto_5

    :cond_14
    if-ne v3, v10, :cond_15

    sget-object v3, Lkqv;->m:Lkqi;

    invoke-virtual {v5, v3}, Lksv;->n(Lkqi;)Z

    move-result v3

    if-eqz v3, :cond_15

    iget-object v3, v1, Lopu;->x:Lrey;

    const/4 v5, 0x0

    invoke-virtual {v3, v12, v13, v5}, Lrey;->i(JI)Lrew;

    move-result-object v3

    goto :goto_5

    :cond_15
    iget-object v3, v1, Lopu;->x:Lrey;

    sget-object v5, Lmkb;->a:Lmkb;

    invoke-virtual {v3, v12, v13, v5, v15}, Lrey;->k(JLmkb;Z)Lrew;

    move-result-object v3

    goto :goto_5

    :cond_16
    iget-object v3, v1, Lopu;->x:Lrey;

    invoke-virtual {v3, v12, v13}, Lrey;->e(J)Lrew;

    move-result-object v3

    :goto_5
    const-string v5, "getLocationAsync"

    invoke-interface {v4, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v1, Lopu;->d:Lobb;

    invoke-interface {v5}, Lobb;->a()Lizo;

    move-result-object v30

    const-string v5, "generateName"

    invoke-interface {v4, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v1, Lopu;->f:Lrux;

    if-ne v11, v14, :cond_17

    invoke-interface {v5, v12, v13}, Lrux;->b(J)Ljava/lang/String;

    move-result-object v5

    goto :goto_6

    :cond_17
    invoke-interface {v5, v12, v13}, Lrux;->a(J)Ljava/lang/String;

    move-result-object v5

    :goto_6
    move-object/from16 v29, v5

    const-string v5, "sessionFactory#create"

    invoke-interface {v4, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v1, Lopu;->P:Lred;

    iget-object v8, v1, Lopu;->e:Lymt;

    iget-object v10, v1, Lopu;->u:Lrty;

    invoke-static {v10}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v34

    iget-object v10, v1, Lopu;->R:Lljy;

    iget-object v14, v1, Lopu;->z:Lqwq;

    iget-object v15, v5, Lred;->a:Ladsx;

    invoke-static {v10}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v35

    new-instance v10, Lrec;

    check-cast v15, Lrdj;

    invoke-virtual {v15}, Lrdj;->b()Lrdi;

    move-result-object v15

    move/from16 v40, v7

    iget-object v7, v5, Lred;->b:Ladsx;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnat;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v2

    iget-object v2, v5, Lred;->c:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    iget-object v2, v5, Lred;->d:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lppk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    iget-object v2, v5, Lred;->e:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    iget-object v2, v5, Lred;->f:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    iget-object v2, v5, Lred;->g:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v20, v2

    iget-object v2, v5, Lred;->h:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v2

    iget-object v2, v5, Lred;->i:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqpg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v2

    iget-object v2, v5, Lred;->j:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luwc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v36, v11

    move-object v11, v15

    move-object/from16 v15, v18

    move-object/from16 v18, v21

    new-instance v21, Logc;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v23, v2

    iget-object v2, v5, Lred;->k:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmkh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v24, v2

    iget-object v2, v5, Lred;->l:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    iget-object v2, v5, Lred;->m:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    iget-object v2, v5, Lred;->n:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    iget-object v2, v5, Lred;->o:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v2

    iget-object v2, v5, Lred;->p:Ladsx;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrgt;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lred;->q:Ladsx;

    invoke-interface {v5}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llck;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v27, Lymt;

    check-cast v26, Lymt;

    check-cast v25, Lymt;

    move-object/from16 v31, v3

    check-cast v31, Lrew;

    move-object/from16 v33, v6

    move-object/from16 v32, v8

    move-wide/from16 v38, v12

    move-object/from16 v37, v14

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v19, v22

    move-object/from16 v20, v23

    move-object/from16 v22, v24

    move-object/from16 v23, v25

    move-object/from16 v24, v26

    move-object/from16 v25, v27

    move-object/from16 v26, v28

    move-object/from16 v27, v2

    move-object/from16 v28, v5

    move-object v12, v7

    const/4 v2, 0x2

    invoke-direct/range {v10 .. v39}, Lrec;-><init>(Lrdi;Lnat;Luvs;Lppk;Luvs;Luvs;Lksv;Lvbr;Lqpg;Luwc;Logc;Lmkh;Lymt;Lymt;Lymt;Luvs;Lrgt;Llck;Ljava/lang/String;Lizo;Lrew;Lymt;Lpfv;Lymt;Lymt;Lrfh;Lqwq;J)V

    move-object/from16 v3, v33

    move-object/from16 v11, v36

    iget-object v5, v1, Lopu;->U:Lpjc;

    invoke-virtual {v5, v11}, Lpjc;->w(Lrfh;)Llan;

    move-result-object v5

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Luul;->e(Lvav;)V

    invoke-interface {v10}, Lreq;->t()Lrsl;

    move-result-object v6

    check-cast v6, Lrsm;

    iget-object v6, v6, Lrsm;->J:Lzvp;

    new-instance v7, Liod;

    const/16 v8, 0xa

    invoke-direct {v7, v5, v8}, Liod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, Lufz;->aD(Lzvp;Lvam;)V

    const-string v5, "getDeviceSize"

    invoke-interface {v4, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v0, Lopy;->a:Lopc;

    iget-object v5, v5, Lopc;->e:Lszq;

    iget-object v5, v5, Lszq;->b:Landroid/util/Size;

    iget-object v6, v1, Lopu;->N:Lpuq;

    invoke-virtual {v6}, Lpuq;->i()I

    move-result v6

    invoke-static {v6}, Lonl;->E(I)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {v5}, Lqxj;->S(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    goto :goto_7

    :cond_18
    invoke-static {v5}, Lqxj;->T(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    :goto_7
    iget-object v6, v1, Lopu;->M:Lrdl;

    invoke-virtual {v6, v10}, Lrdl;->c(Lreq;)V

    const-string v6, "fallbackSaver#track"

    invoke-interface {v4, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v6, v1, Lopu;->q:Lrdx;

    invoke-virtual {v6, v10}, Lrdx;->a(Lreq;)Lrfc;

    iget-boolean v6, v3, Lpfv;->h:Z

    if-eqz v6, :cond_19

    new-instance v6, Lops;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v3, v7}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v8, Lopt;

    invoke-direct {v8, v6}, Lopt;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v10, v8}, Lreq;->E(Lrfc;)V

    goto :goto_8

    :cond_19
    const/4 v7, 0x0

    :goto_8
    const-string v6, "startEmpty"

    invoke-interface {v4, v6}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v10, v5}, Lreq;->ad(Landroid/util/Size;)V

    invoke-interface {v4}, Lvbr;->g()V

    iget-boolean v4, v9, Ltqj;->b:Z

    if-eqz v4, :cond_1a

    iget-object v4, v1, Lopu;->H:Lj$/util/Optional;

    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v4}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltpy;

    invoke-virtual {v4, v10}, Ltpy;->j(Lreq;)V

    :cond_1a
    monitor-enter p0

    :try_start_0
    iput-object v10, v1, Lopu;->c:Lreq;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v1, Lopu;->B:Lvbr;

    invoke-interface {v4}, Lvbr;->g()V

    invoke-interface {v4}, Lvbr;->g()V

    const-string v5, "takePicture"

    invoke-interface {v4, v5}, Lvbr;->f(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-interface {v5, v3, v10}, Lpfo;->e(Lpfv;Lreq;)Lzvp;

    move-result-object v5

    const-string v6, "PhotoCaptureSession#onCaptureStarted"

    invoke-interface {v4, v6}, Lvbr;->h(Ljava/lang/String;)V

    invoke-interface {v10}, Lreq;->d()V

    const-string v6, "decorateSession"

    invoke-interface {v4, v6}, Lvbr;->h(Ljava/lang/String;)V

    iget-boolean v0, v0, Lopy;->b:Z

    iget-object v6, v1, Lopu;->O:Lrgt;

    sget-object v8, Lrgo;->i:Lrhe;

    invoke-virtual {v6, v8}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sget-object v9, Lskx;->a:Lskx;

    iget v9, v9, Lskx;->e:I

    invoke-virtual/range {v41 .. v41}, Lvkz;->m()Lvky;

    move-result-object v11

    sget-object v12, Lvky;->a:Lvky;

    if-ne v11, v12, :cond_1b

    move/from16 v11, v40

    goto :goto_9

    :cond_1b
    move v11, v7

    :goto_9
    if-eqz v11, :cond_1c

    sget-object v12, Lrgo;->I:Lrhg;

    goto :goto_a

    :cond_1c
    sget-object v12, Lrgo;->G:Lrhg;

    :goto_a
    iget-object v13, v1, Lopu;->t:Lymt;

    invoke-virtual {v13}, Lymt;->h()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-virtual {v13}, Lymt;->c()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laenb;

    invoke-virtual {v13}, Laenb;->l()Lzoc;

    move-result-object v13

    invoke-static {v13}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v13

    goto :goto_b

    :cond_1d
    sget-object v13, Lylm;->a:Lylm;

    :goto_b
    if-eq v8, v9, :cond_1e

    move/from16 v8, v40

    goto :goto_c

    :cond_1e
    move v8, v7

    :goto_c
    invoke-interface {v10}, Lreq;->t()Lrsl;

    move-result-object v9

    iget-object v14, v1, Lopu;->r:Luvs;

    invoke-static {}, Locb;->a()Loca;

    move-result-object v15

    invoke-interface {v14}, Luvs;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ltfc;

    iget-object v14, v14, Ltfc;->w:Lzhr;

    invoke-virtual {v15, v14}, Loca;->n(Lzhr;)V

    invoke-interface {v10}, Lreq;->B()Ljava/lang/String;

    move-result-object v14

    sget-object v7, Lvqn;->c:Lvqn;

    iget-object v7, v7, Lvqn;->n:Ljava/lang/String;

    move/from16 p3, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x2e

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Loca;->a:Ljava/lang/String;

    invoke-virtual {v15, v11}, Loca;->j(Z)V

    iget-object v2, v1, Lopu;->k:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v15, v2}, Loca;->w(F)V

    iget-object v2, v1, Lopu;->l:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v15, v2}, Loca;->f(F)V

    invoke-virtual {v6, v12}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v15, v2}, Loca;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lopu;->j:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v15, v2}, Loca;->b(Z)V

    invoke-virtual {v15, v8}, Loca;->k(Z)V

    iget-object v2, v1, Lopu;->i:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrgc;

    iget v2, v2, Lrgc;->g:I

    int-to-float v2, v2

    invoke-virtual {v15, v2}, Loca;->t(F)V

    invoke-virtual {v15, v0}, Loca;->v(Z)V

    invoke-virtual/range {v41 .. v41}, Lvkz;->i()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v15, Loca;->b:Landroid/graphics/Rect;

    sget-object v0, Lrgo;->O:Lrhc;

    invoke-virtual {v6, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15, v0}, Loca;->m(Z)V

    iget-object v0, v1, Lopu;->n:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15, v0}, Loca;->o(Z)V

    iget-object v0, v1, Lopu;->m:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v15, v0}, Loca;->r(Z)V

    iget-object v0, v1, Lopu;->s:Lqcc;

    invoke-virtual {v0}, Lqcc;->d()Lzlu;

    move-result-object v0

    invoke-virtual {v15, v0}, Loca;->g(Lzlu;)V

    iput-object v13, v15, Loca;->c:Lymt;

    sget-object v0, Lzmr;->DEFAULT_INSTANCE:Lzmr;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v2, v1, Lopu;->w:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzmr;

    iget v7, v6, Lzmr;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzmr;->a:I

    iput-boolean v2, v6, Lzmr;->b:Z

    iget-object v2, v1, Lopu;->v:Lpgr;

    invoke-virtual {v2}, Lpgr;->c()Z

    move-result v2

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzmr;

    iget v7, v6, Lzmr;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzmr;->a:I

    iput-boolean v2, v6, Lzmr;->c:Z

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzmr;

    invoke-virtual {v15, v0}, Loca;->i(Lzmr;)V

    invoke-interface {v10}, Lreq;->s()Lrfi;

    move-result-object v0

    sget-object v2, Lrfi;->b:Lrfi;

    if-ne v0, v2, :cond_1f

    move/from16 v8, v40

    goto :goto_d

    :cond_1f
    const/4 v8, 0x0

    :goto_d
    invoke-virtual {v15, v8}, Loca;->l(Z)V

    iget-object v0, v1, Lopu;->S:Ljwe;

    invoke-virtual {v0}, Ljwe;->f()Lzlr;

    move-result-object v0

    invoke-virtual {v15, v0}, Loca;->e(Lzlr;)V

    iget-object v0, v1, Lopu;->C:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-virtual {v15, v0}, Loca;->s(Z)V

    iget-object v0, v1, Lopu;->D:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmo;

    invoke-virtual {v0}, Lsmo;->a()Lzmx;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v15, Loca;->d:Lymt;

    iget-object v0, v1, Lopu;->E:Limy;

    invoke-virtual {v0}, Limy;->a()Lziq;

    move-result-object v0

    invoke-virtual {v15, v0}, Loca;->c(Lziq;)V

    invoke-interface {v10}, Lreq;->am()Z

    move-result v0

    invoke-virtual {v15, v0}, Loca;->u(Z)V

    sget-object v0, Lzkh;->DEFAULT_INSTANCE:Lzkh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-object v2, v3, Lpfv;->n:Ltqj;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzkh;

    iget v7, v6, Lzkh;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lzkh;->a:I

    iget-boolean v7, v2, Ltqj;->b:Z

    iput-boolean v7, v6, Lzkh;->b:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v6, v0, Labok;->b:Labop;

    check-cast v6, Lzkh;

    iget v7, v6, Lzkh;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Lzkh;->a:I

    iget v2, v2, Ltqj;->c:F

    iput v2, v6, Lzkh;->c:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzkh;

    invoke-virtual {v15, v0}, Loca;->d(Lzkh;)V

    iget-object v0, v3, Lpfv;->p:Lymt;

    invoke-virtual {v15, v0}, Loca;->q(Lymt;)V

    iget-object v0, v3, Lpfv;->q:Lymt;

    invoke-virtual {v15, v0}, Loca;->p(Lymt;)V

    invoke-virtual {v15}, Loca;->a()Locb;

    move-result-object v0

    invoke-interface {v9, v0}, Lrsl;->k(Locb;)V

    invoke-interface {v4}, Lvbr;->g()V

    new-instance v0, Lops;

    move/from16 v2, p3

    invoke-direct {v0, v1, v10, v2}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v5, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v5

    :goto_e
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_e
.end method

.method public final declared-synchronized g(Lue;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lopu;->c:Lreq;

    invoke-static {v0, p1}, Lopi;->a(Lreq;Lue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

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
