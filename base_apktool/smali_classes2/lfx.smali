.class public final Llfx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lopz;


# instance fields
.field private final a:Lobb;

.field private final b:Lrcw;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Lrdx;

.field private final f:Lrey;

.field private final g:Lvro;

.field private final h:Lvbr;

.field private final i:Landroid/view/accessibility/AccessibilityManager;

.field private final j:Lrux;

.field private final k:Lrbv;

.field private final l:Luvs;

.field private final m:Lrdl;

.field private final n:Lpuq;

.field private final o:Lrgt;

.field private p:Llfy;

.field private final q:Ljwe;

.field private final r:Lhos;

.field private final s:Lpjc;


# direct methods
.method public constructor <init>(Lobb;Lrdl;Lpuq;Lrcw;Luvs;Luvs;Lhos;Lrdx;Lrey;Lvro;Lvbr;Landroid/view/accessibility/AccessibilityManager;Lpjc;Lrgt;Lrux;Ljwe;Lrbv;Luvs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfx;->a:Lobb;

    iput-object p2, p0, Llfx;->m:Lrdl;

    iput-object p3, p0, Llfx;->n:Lpuq;

    iput-object p4, p0, Llfx;->b:Lrcw;

    iput-object p5, p0, Llfx;->c:Luvs;

    iput-object p6, p0, Llfx;->d:Luvs;

    iput-object p7, p0, Llfx;->r:Lhos;

    iput-object p8, p0, Llfx;->e:Lrdx;

    iput-object p9, p0, Llfx;->f:Lrey;

    iput-object p10, p0, Llfx;->g:Lvro;

    iput-object p11, p0, Llfx;->h:Lvbr;

    iput-object p12, p0, Llfx;->i:Landroid/view/accessibility/AccessibilityManager;

    iput-object p13, p0, Llfx;->s:Lpjc;

    iput-object p14, p0, Llfx;->o:Lrgt;

    iput-object p15, p0, Llfx;->j:Lrux;

    move-object/from16 p1, p16

    iput-object p1, p0, Llfx;->q:Ljwe;

    move-object/from16 p1, p17

    iput-object p1, p0, Llfx;->k:Lrbv;

    move-object/from16 p1, p18

    iput-object p1, p0, Llfx;->l:Luvs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Lreq;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized c()Llfy;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llfx;->p:Llfy;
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

.method public final synthetic d(Lphh;Lpfw;Lopy;)Lzvp;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lonl;->p(Lopz;Lphh;Lpfw;Lopy;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lpfo;Luul;Lpfw;Lopy;)Lzvp;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Llfx;->h:Lvbr;

    const-string v3, "CriticalPath#BlockedShutter#EffortlessCapturePictureTaker#takePictureNow"

    iget-object v4, v0, Lopy;->h:Lphq;

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    const-string v3, "createCaptureParams"

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v3

    move-object/from16 v5, p3

    iput-object v5, v3, Lpfu;->a:Lpfw;

    iget-object v5, v1, Llfx;->b:Lrcw;

    iget v5, v5, Lrcw;->a:I

    invoke-virtual {v3, v5}, Lpfu;->e(I)V

    invoke-virtual {v4}, Lvkz;->m()Lvky;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpfu;->c(Lvky;)V

    invoke-virtual {v4}, Lvkz;->S()[B

    move-result-object v5

    iput-object v5, v3, Lpfu;->b:[B

    iget-boolean v5, v0, Lopy;->b:Z

    invoke-virtual {v3, v5}, Lpfu;->k(Z)V

    iget-object v5, v1, Llfx;->c:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v3, v5}, Lpfu;->l(F)V

    invoke-virtual {v3}, Lpfu;->a()Lpfv;

    move-result-object v14

    const-string v3, "createAndStartEffortlessCaptureSession"

    invoke-interface {v2, v3}, Lvbr;->h(Ljava/lang/String;)V

    const-string v3, "createMediaGroup"

    sget-object v16, Lrfh;->G:Lrfh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v2, v3}, Lvbr;->f(Ljava/lang/String;)V

    const-string v3, "MC"

    iget-object v7, v1, Llfx;->f:Lrey;

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v6, v3, v8}, Lrey;->a(JLjava/lang/String;Z)Lrew;

    move-result-object v13

    const-string v3, "getLocationAsync"

    invoke-interface {v2, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v1, Llfx;->a:Lobb;

    invoke-interface {v3}, Lobb;->a()Lizo;

    move-result-object v12

    const-string v3, "sessionFactory#create"

    invoke-interface {v2, v3}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v3, v1, Llfx;->j:Lrux;

    invoke-interface {v3, v5, v6}, Lrux;->d(J)Ljava/lang/String;

    move-result-object v11

    iget-object v15, v0, Lopy;->c:Lrty;

    iget-object v3, v1, Llfx;->k:Lrbv;

    invoke-virtual {v3}, Lrbv;->a()Z

    move-result v19

    iget-object v3, v1, Llfx;->r:Lhos;

    iget-object v3, v3, Lhos;->a:Ljava/lang/Object;

    check-cast v3, Laciy;

    iget-object v7, v3, Laciy;->e:Ljava/lang/Object;

    check-cast v7, Lrdj;

    invoke-virtual {v7}, Lrdj;->b()Lrdi;

    move-result-object v7

    iget-object v9, v3, Laciy;->a:Ljava/lang/Object;

    invoke-interface {v9}, Lacst;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luvs;

    iget-object v10, v3, Laciy;->b:Ljava/lang/Object;

    invoke-interface {v10}, Lacst;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lvbr;

    iget-object v8, v3, Laciy;->d:Ljava/lang/Object;

    invoke-interface {v8}, Lacst;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llck;

    iget-object v3, v3, Laciy;->c:Ljava/lang/Object;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqpg;

    move-wide/from16 v17, v5

    new-instance v5, Llfy;

    move-object v6, v7

    move-object v7, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v3

    const/4 v3, 0x0

    invoke-direct/range {v5 .. v19}, Llfy;-><init>(Lrdi;Luvs;Lvbr;Llck;Lqpg;Ljava/lang/String;Lizo;Lrew;Lpfv;Lrty;Lrfh;JZ)V

    move-object v6, v5

    move-object/from16 v5, v16

    iget-object v7, v1, Llfx;->s:Lpjc;

    invoke-virtual {v7, v5}, Lpjc;->w(Lrfh;)Llan;

    move-result-object v5

    move-object/from16 v7, p2

    invoke-virtual {v7, v5}, Luul;->e(Lvav;)V

    invoke-virtual {v6}, Lrdt;->t()Lrsl;

    move-result-object v7

    check-cast v7, Lrsm;

    iget-object v7, v7, Lrsm;->J:Lzvp;

    new-instance v8, Liod;

    const/4 v9, 0x6

    invoke-direct {v8, v5, v9}, Liod;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8}, Lufz;->aD(Lzvp;Lvam;)V

    const-string v5, "getDeviceSize"

    invoke-interface {v2, v5}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v5, v0, Lopy;->a:Lopc;

    iget-object v5, v5, Lopc;->e:Lszq;

    iget-object v5, v5, Lszq;->b:Landroid/util/Size;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, Llfx;->n:Lpuq;

    invoke-virtual {v7}, Lpuq;->i()I

    move-result v7

    invoke-static {v7}, Lonl;->E(I)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5}, Lqxj;->S(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lqxj;->T(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    :goto_0
    iget-object v7, v1, Llfx;->m:Lrdl;

    invoke-virtual {v7, v6}, Lrdl;->c(Lreq;)V

    const-string v7, "fallbackSaver#track"

    invoke-interface {v2, v7}, Lvbr;->h(Ljava/lang/String;)V

    iget-object v7, v1, Llfx;->e:Lrdx;

    invoke-virtual {v7, v6}, Lrdx;->a(Lreq;)Lrfc;

    const-string v7, "startEmpty"

    invoke-interface {v2, v7}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Lrdt;->ad(Landroid/util/Size;)V

    invoke-interface {v2}, Lvbr;->g()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {v1, v6}, Llfx;->f(Llfy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v2, v1, Llfx;->h:Lvbr;

    invoke-interface {v2}, Lvbr;->g()V

    invoke-interface {v2}, Lvbr;->g()V

    const-string v5, "takePicture"

    invoke-interface {v2, v5}, Lvbr;->f(Ljava/lang/String;)V

    move-object/from16 v5, p1

    invoke-interface {v5, v14, v6}, Lpfo;->e(Lpfv;Lreq;)Lzvp;

    move-result-object v5

    const-string v7, "EffortlessCaptureSession#onCaptureStarted"

    invoke-interface {v2, v7}, Lvbr;->h(Ljava/lang/String;)V

    invoke-virtual {v6}, Lrdt;->d()V

    const-string v7, "decorateSession"

    invoke-interface {v2, v7}, Lvbr;->h(Ljava/lang/String;)V

    iget-boolean v0, v0, Lopy;->b:Z

    iget-object v7, v1, Llfx;->o:Lrgt;

    sget-object v8, Lrgo;->i:Lrhe;

    invoke-virtual {v7, v8}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    sget-object v8, Lskx;->a:Lskx;

    iget v8, v8, Lskx;->e:I

    const/4 v9, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v8, :cond_2

    :cond_1
    move v8, v9

    goto :goto_1

    :cond_2
    move v8, v3

    :goto_1
    iget-object v7, v1, Llfx;->l:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-interface {v6}, Lreq;->t()Lrsl;

    move-result-object v10

    invoke-static {}, Locb;->a()Loca;

    move-result-object v11

    sget-object v12, Lzhr;->W:Lzhr;

    invoke-virtual {v11, v12}, Loca;->n(Lzhr;)V

    invoke-interface {v6}, Lreq;->B()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lvqn;->i:Lvqn;

    iget-object v13, v13, Lvqn;->n:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v12, 0x2e

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    iput-object v12, v11, Loca;->a:Ljava/lang/String;

    invoke-virtual {v4}, Lvkz;->m()Lvky;

    move-result-object v12

    sget-object v13, Lvky;->a:Lvky;

    if-ne v12, v13, :cond_3

    move v12, v9

    goto :goto_2

    :cond_3
    move v12, v3

    :goto_2
    invoke-virtual {v11, v12}, Loca;->j(Z)V

    iget-object v12, v1, Llfx;->c:Luvs;

    invoke-interface {v12}, Luvs;->d()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v11, v12}, Loca;->w(F)V

    iget-object v12, v1, Llfx;->d:Luvs;

    invoke-interface {v12}, Luvs;->d()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v11, v12}, Loca;->f(F)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eq v9, v7, :cond_4

    const-string v7, "off"

    goto :goto_3

    :cond_4
    const-string v7, "on"

    :goto_3
    invoke-virtual {v11, v7}, Loca;->h(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Loca;->k(Z)V

    invoke-virtual {v11, v0}, Loca;->v(Z)V

    invoke-virtual {v4}, Lvkz;->i()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v11, Loca;->b:Landroid/graphics/Rect;

    invoke-virtual {v11, v3}, Loca;->m(Z)V

    invoke-interface {v6}, Lreq;->s()Lrfi;

    move-result-object v0

    sget-object v4, Lrfi;->b:Lrfi;

    if-ne v0, v4, :cond_5

    move v8, v9

    goto :goto_4

    :cond_5
    move v8, v3

    :goto_4
    invoke-virtual {v11, v8}, Loca;->l(Z)V

    iget-object v0, v1, Llfx;->q:Ljwe;

    invoke-virtual {v0}, Ljwe;->f()Lzlr;

    move-result-object v0

    invoke-virtual {v11, v0}, Loca;->e(Lzlr;)V

    iget-object v0, v1, Llfx;->i:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-virtual {v11, v0}, Loca;->s(Z)V

    invoke-virtual {v11}, Loca;->a()Locb;

    move-result-object v0

    invoke-interface {v10, v0}, Lrsl;->k(Locb;)V

    invoke-interface {v2}, Lvbr;->g()V

    new-instance v0, Lkgj;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v6, v2}, Lkgj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v5, v0, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v5

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Llfy;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llfx;->p:Llfy;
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

.method public final synthetic g(Lue;)V
    .locals 1

    sget-object v0, Lzkw;->b:Lzkw;

    invoke-virtual {p0, p1, v0}, Llfx;->h(Lue;Lzkw;)V

    return-void
.end method

.method public final declared-synchronized h(Lue;Lzkw;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iget-object p1, p1, Lue;->h:Ljava/lang/Object;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llfx;->c()Llfy;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Llfy;->c(Lzkw;)V

    :cond_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p1, 0x0

    :try_start_1
    invoke-virtual {p0, p1}, Llfx;->f(Llfy;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_0
.end method
