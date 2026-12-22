.class public final Lopm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lopz;


# instance fields
.field private final A:Ljwe;

.field private final B:Lugj;

.field public a:Lreq;

.field private final b:Lobb;

.field private final c:Lrux;

.field private final d:Lrcw;

.field private final e:Luvs;

.field private final f:Luvs;

.field private final g:Luwc;

.field private final h:Luvs;

.field private final i:Luvs;

.field private final j:Lrdx;

.field private final k:Lrey;

.field private final l:Lqcc;

.field private final m:Lymt;

.field private final n:Landroid/view/accessibility/AccessibilityManager;

.field private final o:Ladsx;

.field private final p:Limy;

.field private final q:Lmux;

.field private final r:Luvs;

.field private final s:Luvs;

.field private final t:Lqzh;

.field private u:Lrty;

.field private final v:Lrfh;

.field private final w:Lrdl;

.field private final x:Lpuq;

.field private final y:Lrgt;

.field private final z:Lycm;


# direct methods
.method public constructor <init>(Lobb;Lrux;Lrdl;Lpuq;Lrcw;Luwc;Luwc;Luvs;Luvs;Luvs;Lrgt;Lycm;Lrdx;Lrey;Lqcc;Lymt;Ljwe;Landroid/view/accessibility/AccessibilityManager;Ladsx;Limy;Lmux;Luvs;Luvs;Lqzh;Lugj;Lrfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopm;->b:Lobb;

    iput-object p2, p0, Lopm;->c:Lrux;

    iput-object p3, p0, Lopm;->w:Lrdl;

    iput-object p4, p0, Lopm;->x:Lpuq;

    iput-object p5, p0, Lopm;->d:Lrcw;

    iput-object p6, p0, Lopm;->e:Luvs;

    iput-object p10, p0, Lopm;->f:Luvs;

    iput-object p7, p0, Lopm;->g:Luwc;

    iput-object p8, p0, Lopm;->h:Luvs;

    iput-object p9, p0, Lopm;->i:Luvs;

    iput-object p11, p0, Lopm;->y:Lrgt;

    iput-object p12, p0, Lopm;->z:Lycm;

    iput-object p13, p0, Lopm;->j:Lrdx;

    iput-object p14, p0, Lopm;->k:Lrey;

    iput-object p15, p0, Lopm;->l:Lqcc;

    move-object/from16 p1, p16

    iput-object p1, p0, Lopm;->m:Lymt;

    move-object/from16 p1, p17

    iput-object p1, p0, Lopm;->A:Ljwe;

    move-object/from16 p1, p18

    iput-object p1, p0, Lopm;->n:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 p1, p19

    iput-object p1, p0, Lopm;->o:Ladsx;

    move-object/from16 p1, p26

    iput-object p1, p0, Lopm;->v:Lrfh;

    move-object/from16 p1, p20

    iput-object p1, p0, Lopm;->p:Limy;

    move-object/from16 p1, p21

    iput-object p1, p0, Lopm;->q:Lmux;

    move-object/from16 p1, p22

    iput-object p1, p0, Lopm;->r:Luvs;

    move-object/from16 p1, p23

    iput-object p1, p0, Lopm;->s:Luvs;

    move-object/from16 p1, p24

    iput-object p1, p0, Lopm;->t:Lqzh;

    move-object/from16 p1, p25

    iput-object p1, p0, Lopm;->B:Lugj;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lreq;
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    throw v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized b()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lopm;->a:Lreq;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lreq;->ag(Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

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
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p4

    iget-object v2, v0, Lopy;->c:Lrty;

    iput-object v2, v1, Lopm;->u:Lrty;

    iget-object v2, v1, Lopm;->r:Luvs;

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {}, Lpfv;->a()Lpfu;

    move-result-object v3

    move-object/from16 v4, p3

    iput-object v4, v3, Lpfu;->a:Lpfw;

    iget-object v4, v1, Lopm;->d:Lrcw;

    iget v4, v4, Lrcw;->a:I

    invoke-virtual {v3, v4}, Lpfu;->e(I)V

    iget-object v4, v0, Lopy;->h:Lphq;

    invoke-virtual {v4}, Lvkz;->m()Lvky;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpfu;->c(Lvky;)V

    iget-object v4, v0, Lopy;->h:Lphq;

    invoke-virtual {v4}, Lvkz;->S()[B

    move-result-object v4

    iput-object v4, v3, Lpfu;->b:[B

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v5, Luwa;

    invoke-direct {v5, v4}, Luwa;-><init>(Ljava/lang/Object;)V

    iput-object v5, v3, Lpfu;->d:Luwc;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lpfu;->d(Z)V

    iget-boolean v5, v0, Lopy;->e:Z

    invoke-virtual {v3, v5}, Lpfu;->g(Z)V

    invoke-virtual {v3, v2}, Lpfu;->f(Z)V

    iget-object v5, v1, Lopm;->q:Lmux;

    iget-object v5, v5, Lmux;->b:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v3, v5}, Lpfu;->i(Z)V

    iget-object v5, v1, Lopm;->h:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v3, v5}, Lpfu;->l(F)V

    iget-object v5, v1, Lopm;->s:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqym;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iput-object v5, v3, Lpfu;->f:Lymt;

    iget-object v5, v1, Lopm;->t:Lqzh;

    invoke-interface {v5}, Lqzh;->d()Lqzi;

    move-result-object v5

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v5

    iput-object v5, v3, Lpfu;->g:Lymt;

    iget-object v5, v1, Lopm;->B:Lugj;

    invoke-virtual {v5}, Lugj;->v()Lyvb;

    move-result-object v5

    invoke-virtual {v3, v5}, Lpfu;->h(Lyvb;)V

    invoke-virtual {v3}, Lpfu;->a()Lpfv;

    move-result-object v17

    iget-object v3, v0, Lopy;->a:Lopc;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lrfh;->a:Lrfh;

    iget-object v12, v1, Lopm;->v:Lrfh;

    invoke-virtual {v12}, Lrfh;->ordinal()I

    move-result v7

    const/16 v8, 0xa

    if-eq v7, v8, :cond_2

    const/16 v2, 0x15

    if-eq v7, v2, :cond_1

    iget-object v2, v1, Lopm;->k:Lrey;

    const/16 v8, 0x16

    if-eq v7, v8, :cond_0

    invoke-virtual {v2, v5, v6}, Lrey;->h(J)Lrew;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v7, Lmkb;->j:Lmkb;

    const-string v8, "ACTION_PAN"

    invoke-virtual {v2, v5, v6, v7, v8}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object v2

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lopm;->k:Lrey;

    sget-object v7, Lmkb;->i:Lmkb;

    const-string v8, "LONG_EXPOSURE"

    invoke-virtual {v2, v5, v6, v7, v8}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object v2

    :goto_0
    move-object v15, v2

    goto :goto_2

    :cond_2
    iget-object v7, v1, Lopm;->k:Lrey;

    if-eqz v2, :cond_3

    sget-object v2, Lmkb;->v:Lmkb;

    goto :goto_1

    :cond_3
    sget-object v2, Lmkb;->e:Lmkb;

    :goto_1
    const-string v8, "PORTRAIT"

    invoke-virtual {v7, v5, v6, v2, v8}, Lrey;->c(JLmkb;Ljava/lang/String;)Lrew;

    move-result-object v2

    goto :goto_0

    :goto_2
    iget-object v2, v1, Lopm;->z:Lycm;

    iget-object v7, v1, Lopm;->c:Lrux;

    invoke-interface {v7, v5, v6}, Lrux;->a(J)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, Lopm;->b:Lobb;

    invoke-interface {v5}, Lobb;->a()Lizo;

    move-result-object v14

    iget-object v5, v1, Lopm;->u:Lrty;

    invoke-static {v5}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v16

    iget-object v5, v2, Lycm;->a:Ljava/lang/Object;

    move-object v6, v5

    new-instance v5, Lrdy;

    check-cast v6, Lrdj;

    invoke-virtual {v6}, Lrdj;->b()Lrdi;

    move-result-object v6

    iget-object v7, v2, Lycm;->f:Ljava/lang/Object;

    invoke-interface {v7}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqpg;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v2, Lycm;->d:Ljava/lang/Object;

    invoke-interface {v8}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvbr;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lycm;->e:Ljava/lang/Object;

    invoke-interface {v9}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luvs;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v2, Lycm;->c:Ljava/lang/Object;

    invoke-interface {v10}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Luvs;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lycm;->b:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Llck;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v5 .. v17}, Lrdy;-><init>(Lrdi;Lqpg;Lvbr;Luvs;Luvs;Llck;Lrfh;Ljava/lang/String;Lizo;Lrew;Lymt;Lpfv;)V

    move-object/from16 v2, v17

    iget-object v3, v3, Lopc;->e:Lszq;

    iget-object v3, v3, Lszq;->b:Landroid/util/Size;

    iget-object v6, v1, Lopm;->x:Lpuq;

    invoke-virtual {v6}, Lpuq;->i()I

    move-result v6

    invoke-static {v6}, Lonl;->E(I)Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v3}, Lqxj;->S(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    goto :goto_3

    :cond_4
    invoke-static {v3}, Lqxj;->T(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v3

    :goto_3
    iget-object v6, v1, Lopm;->w:Lrdl;

    invoke-virtual {v6, v5}, Lrdl;->c(Lreq;)V

    iget-object v6, v1, Lopm;->j:Lrdx;

    invoke-virtual {v6, v5}, Lrdx;->a(Lreq;)Lrfc;

    invoke-interface {v5, v3}, Lreq;->ad(Landroid/util/Size;)V

    monitor-enter p0

    :try_start_0
    iput-object v5, v1, Lopm;->a:Lreq;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, Lopy;->h:Lphq;

    iget-boolean v0, v0, Lopy;->b:Z

    iget-object v6, v1, Lopm;->y:Lrgt;

    sget-object v7, Lrgo;->i:Lrhe;

    invoke-virtual {v6, v7}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sget-object v8, Lskx;->a:Lskx;

    iget v8, v8, Lskx;->e:I

    invoke-virtual {v3}, Lvkz;->m()Lvky;

    move-result-object v9

    sget-object v10, Lvky;->a:Lvky;

    if-ne v9, v10, :cond_5

    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v4

    :goto_4
    if-eqz v9, :cond_6

    sget-object v10, Lrgo;->G:Lrhg;

    goto :goto_5

    :cond_6
    sget-object v10, Lrgo;->I:Lrhg;

    :goto_5
    iget-object v12, v1, Lopm;->m:Lymt;

    invoke-virtual {v12}, Lymt;->h()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v12}, Lymt;->c()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laenb;

    invoke-virtual {v12}, Laenb;->l()Lzoc;

    move-result-object v12

    invoke-static {v12}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v12

    goto :goto_6

    :cond_7
    sget-object v12, Lylm;->a:Lylm;

    :goto_6
    if-eq v7, v8, :cond_8

    const/4 v7, 0x1

    goto :goto_7

    :cond_8
    move v7, v4

    :goto_7
    invoke-interface {v5}, Lreq;->t()Lrsl;

    move-result-object v8

    iget-object v13, v1, Lopm;->v:Lrfh;

    invoke-static {}, Locb;->a()Loca;

    move-result-object v14

    invoke-static {v13}, Lufz;->cM(Lrfh;)Lzhr;

    move-result-object v13

    invoke-virtual {v14, v13}, Loca;->n(Lzhr;)V

    invoke-interface {v5}, Lreq;->B()Ljava/lang/String;

    move-result-object v13

    sget-object v15, Lvqn;->c:Lvqn;

    iget-object v15, v15, Lvqn;->n:Ljava/lang/String;

    const/16 p2, 0x1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v13, 0x2e

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    iput-object v11, v14, Loca;->a:Ljava/lang/String;

    invoke-virtual {v14, v9}, Loca;->j(Z)V

    iget-object v9, v1, Lopm;->h:Luvs;

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v14, v11}, Loca;->w(F)V

    iget-object v11, v1, Lopm;->i:Luvs;

    invoke-interface {v11}, Luvs;->d()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-virtual {v14, v11}, Loca;->f(F)V

    invoke-virtual {v6, v10}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v14, v10}, Loca;->h(Ljava/lang/String;)V

    iget-object v10, v1, Lopm;->f:Luvs;

    invoke-interface {v10}, Luvs;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v14, v10}, Loca;->b(Z)V

    invoke-virtual {v14, v7}, Loca;->k(Z)V

    iget-object v7, v1, Lopm;->e:Luvs;

    invoke-interface {v7}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrgc;

    iget v7, v7, Lrgc;->g:I

    int-to-float v7, v7

    invoke-virtual {v14, v7}, Loca;->t(F)V

    invoke-virtual {v14, v0}, Loca;->v(Z)V

    invoke-virtual {v3}, Lvkz;->i()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v14, Loca;->b:Landroid/graphics/Rect;

    sget-object v0, Lrgo;->O:Lrhc;

    invoke-virtual {v6, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v0}, Loca;->m(Z)V

    invoke-virtual {v14, v4}, Loca;->o(Z)V

    iget-object v0, v1, Lopm;->g:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v14, v0}, Loca;->r(Z)V

    invoke-interface {v5}, Lreq;->s()Lrfi;

    move-result-object v0

    sget-object v3, Lrfi;->b:Lrfi;

    if-ne v0, v3, :cond_9

    move/from16 v0, p2

    goto :goto_8

    :cond_9
    move v0, v4

    :goto_8
    invoke-virtual {v14, v0}, Loca;->l(Z)V

    iget-object v0, v1, Lopm;->l:Lqcc;

    invoke-virtual {v0}, Lqcc;->d()Lzlu;

    move-result-object v0

    invoke-virtual {v14, v0}, Loca;->g(Lzlu;)V

    iput-object v12, v14, Loca;->c:Lymt;

    iget-object v0, v1, Lopm;->A:Ljwe;

    invoke-virtual {v0}, Ljwe;->f()Lzlr;

    move-result-object v0

    invoke-virtual {v14, v0}, Loca;->e(Lzlr;)V

    iget-object v0, v1, Lopm;->n:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    invoke-virtual {v14, v0}, Loca;->s(Z)V

    iget-object v0, v1, Lopm;->o:Ladsx;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsmo;

    invoke-virtual {v0}, Lsmo;->a()Lzmx;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, v14, Loca;->d:Lymt;

    iget-object v0, v1, Lopm;->p:Limy;

    invoke-virtual {v0}, Limy;->a()Lziq;

    move-result-object v0

    invoke-virtual {v14, v0}, Loca;->c(Lziq;)V

    invoke-interface {v5}, Lreq;->am()Z

    move-result v0

    invoke-virtual {v14, v0}, Loca;->u(Z)V

    sget-object v0, Lzkh;->DEFAULT_INSTANCE:Lzkh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Lzkh;

    iget v6, v3, Lzkh;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v3, Lzkh;->a:I

    iput-boolean v4, v3, Lzkh;->b:Z

    invoke-interface {v9}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lzkh;

    iget v6, v4, Lzkh;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lzkh;->a:I

    iput v3, v4, Lzkh;->c:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object v0

    check-cast v0, Lzkh;

    invoke-virtual {v14, v0}, Loca;->d(Lzkh;)V

    iget-object v0, v2, Lpfv;->p:Lymt;

    invoke-virtual {v14, v0}, Loca;->q(Lymt;)V

    iget-object v0, v2, Lpfv;->q:Lymt;

    invoke-virtual {v14, v0}, Loca;->p(Lymt;)V

    invoke-virtual {v14}, Loca;->a()Locb;

    move-result-object v0

    invoke-interface {v8, v0}, Lrsl;->k(Locb;)V

    move-object/from16 v0, p1

    invoke-interface {v0, v2, v5}, Lpfo;->e(Lpfv;Lreq;)Lzvp;

    move-result-object v0

    new-instance v2, Lnuc;

    const/16 v3, 0x14

    invoke-direct {v2, v1, v5, v3}, Lnuc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_9
.end method

.method public final declared-synchronized g(Lue;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lopm;->a:Lreq;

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
