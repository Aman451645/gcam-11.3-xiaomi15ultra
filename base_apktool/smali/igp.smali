.class public final Ligp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkz;
.implements Lvav;


# instance fields
.field private final A:Lodl;

.field private final B:Llwi;

.field private final C:Lksv;

.field private final D:Lmcq;

.field private final E:Lrrw;

.field private final F:Lpqw;

.field public final a:Lmdi;

.field public final b:Lvky;

.field public final c:Luvs;

.field public final d:Ljava/lang/Integer;

.field public final e:Luvs;

.field public final f:Luwc;

.field public final g:Luun;

.field public h:Ligw;

.field public i:Luul;

.field public j:Ltfx;

.field public k:Ltfx;

.field public l:Lvav;

.field public final m:Lrrw;

.field private final n:Ljava/util/Set;

.field private final o:Lymt;

.field private final p:Lsis;

.field private final q:Lscr;

.field private final r:Lymt;

.field private final s:Luvs;

.field private final t:Ljzp;

.field private final u:Luvs;

.field private final v:Lymt;

.field private w:Lvav;

.field private x:Z

.field private y:Lvav;

.field private final z:Luug;


# direct methods
.method public constructor <init>(Lodl;Luul;Lmcq;Lmdi;Lvky;Ljava/util/Set;Lymt;Lsis;Lscr;Llwi;Lymt;Ljzp;Luvs;Luvs;Luvs;Lpqw;Lymt;Lksv;Luvs;Lrrw;Luwc;Lrrw;Luun;)V
    .locals 3

    move-object/from16 v0, p18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Ligp;->x:Z

    const/4 v2, 0x0

    iput-object v2, p0, Ligp;->j:Ltfx;

    iput-object v2, p0, Ligp;->k:Ltfx;

    iput-object v2, p0, Ligp;->l:Lvav;

    iput-object v2, p0, Ligp;->y:Lvav;

    new-instance v2, Ligo;

    invoke-direct {v2, p0, v1}, Ligo;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, Ligp;->z:Luug;

    iput-object p1, p0, Ligp;->A:Lodl;

    iput-object p4, p0, Ligp;->a:Lmdi;

    iput-object p5, p0, Ligp;->b:Lvky;

    iput-object p3, p0, Ligp;->D:Lmcq;

    iput-object p6, p0, Ligp;->n:Ljava/util/Set;

    iput-object p7, p0, Ligp;->o:Lymt;

    iput-object p8, p0, Ligp;->p:Lsis;

    iput-object p9, p0, Ligp;->q:Lscr;

    iput-object p10, p0, Ligp;->B:Llwi;

    iput-object p11, p0, Ligp;->r:Lymt;

    move-object/from16 p1, p13

    iput-object p1, p0, Ligp;->s:Luvs;

    iput-object p12, p0, Ligp;->t:Ljzp;

    move-object/from16 p1, p14

    iput-object p1, p0, Ligp;->u:Luvs;

    move-object/from16 p1, p15

    iput-object p1, p0, Ligp;->c:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Ligp;->F:Lpqw;

    iput-object v0, p0, Ligp;->C:Lksv;

    sget-object p1, Lkqj;->b:Lkqh;

    invoke-virtual {v0, p1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p1, p3}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Ligp;->d:Ljava/lang/Integer;

    move-object/from16 p1, p17

    iput-object p1, p0, Ligp;->v:Lymt;

    move-object/from16 p1, p19

    iput-object p1, p0, Ligp;->e:Luvs;

    move-object/from16 p1, p20

    iput-object p1, p0, Ligp;->E:Lrrw;

    move-object/from16 p1, p21

    iput-object p1, p0, Ligp;->f:Luwc;

    move-object/from16 p1, p22

    iput-object p1, p0, Ligp;->m:Lrrw;

    move-object/from16 p1, p23

    iput-object p1, p0, Ligp;->g:Luun;

    invoke-virtual {p2, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lymt;)V
    .locals 4

    iget-object v0, p0, Ligp;->o:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsca;

    sget-object v2, Lsbz;->a:Lsbz;

    monitor-enter v1

    :try_start_0
    iget-object v3, v1, Lsca;->b:Lsbz;

    if-eq v3, v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v1, Lsca;->a:Lscg;

    invoke-interface {v1}, Lscg;->h()V

    :goto_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lsca;->b:Lsbz;

    if-eq v1, v2, :cond_1

    monitor-exit v0

    goto :goto_3

    :cond_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lsca;->j()V

    goto :goto_3

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_3
    invoke-virtual {p0, p1}, Ligp;->d(Lymt;)V

    return-void
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ligp;->x:Z

    iget-object v0, p0, Ligp;->l:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object v0, p0, Ligp;->i:Luul;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Luul;->close()V

    :cond_1
    iget-object v0, p0, Ligp;->w:Lvav;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lvav;->close()V

    :cond_2
    iget-object v0, p0, Ligp;->y:Lvav;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ligp;->y:Lvav;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final d(Lymt;)V
    .locals 1

    iget-object v0, p0, Ligp;->y:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Ligp;->y:Lvav;

    :cond_0
    iget-object p0, p0, Ligp;->r:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrwm;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lrwm;->p(ZLymt;)V

    :cond_1
    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Ligp;->a:Lmdi;

    invoke-interface {v0}, Lmdi;->r()V

    invoke-interface {v0}, Lmdi;->w()V

    iget-object v0, p0, Ligp;->o:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v1, Lsbz;->a:Lsbz;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lsca;->b:Lsbz;

    if-eq v2, v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Lsca;->j()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    :goto_1
    iget-object p0, p0, Ligp;->v:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0}, Llyz;->h()V

    :cond_2
    return-void
.end method

.method public final declared-synchronized f(Landroid/graphics/PointF;)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ligp;->x:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Ligp;->p:Lsis;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    :cond_0
    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Ligp;->h:Ligw;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ligw;->b()Lzvp;

    move-result-object v0

    invoke-interface {v0}, Lzvp;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ligp;->u:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    iget-object v0, p0, Ligp;->F:Lpqw;

    invoke-virtual {v0}, Lpqw;->L()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Ligp;->a:Lmdi;

    invoke-interface {v0}, Lmdi;->I()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0, p1}, Lmdi;->H(Landroid/graphics/PointF;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, Ligp;->t:Ljzp;

    invoke-interface {v0, p1}, Ljzp;->h(Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    iget-object p1, p0, Ligp;->B:Llwi;

    iget-object p1, p1, Llwi;->c:Luwc;

    check-cast p1, Luvk;

    iget-object p1, p1, Luvk;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Ligp;->A:Lodl;

    iget-boolean p1, p1, Lodl;->c:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Ligp;->h:Ligw;

    invoke-interface {p1}, Ligw;->i()V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Ligp;->h:Ligw;

    invoke-interface {p1}, Ligw;->j()V

    :goto_0
    iget-object p1, p0, Ligp;->m:Lrrw;

    invoke-virtual {p1}, Lrrw;->n()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Ligp;->c(Lymt;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_6
    :try_start_2
    sget-object p1, Lylm;->a:Lylm;

    invoke-virtual {p0, p1}, Ligp;->d(Lymt;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_1

    :cond_7
    :try_start_3
    iget-object v0, p0, Ligp;->t:Ljzp;

    invoke-interface {v0, p1}, Ljzp;->h(Landroid/graphics/PointF;)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_8

    monitor-exit p0

    :goto_1
    move v1, v2

    return v1

    :cond_8
    :try_start_4
    iget-object v0, p0, Ligp;->a:Lmdi;

    invoke-interface {v0}, Lmdi;->G()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0, p1}, Lmdi;->H(Landroid/graphics/PointF;)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_9

    monitor-exit p0

    goto :goto_1

    :cond_9
    :try_start_5
    iget-object v3, p0, Ligp;->o:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsca;

    sget-object v4, Lsbz;->a:Lsbz;

    invoke-virtual {v3, v4}, Lsca;->l(Lsbz;)Z

    move-result v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v3, :cond_a

    monitor-exit p0

    return v1

    :cond_a
    :try_start_6
    iget-object v3, p0, Ligp;->j:Ltfx;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ltfx;->c()V

    :cond_b
    iget-object v3, p0, Ligp;->k:Ltfx;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ltfx;->c()V

    :cond_c
    iget-object v3, p0, Ligp;->l:Lvav;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lvav;->close()V

    :cond_d
    iget-object v3, p0, Ligp;->y:Lvav;

    const/4 v4, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lvav;->close()V

    iput-object v4, p0, Ligp;->y:Lvav;

    :cond_e
    iget-object v3, p0, Ligp;->i:Luul;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Luul;->close()V

    :cond_f
    iget-object v3, p0, Ligp;->w:Lvav;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Lvav;->close()V

    :cond_10
    iget-object v3, p0, Ligp;->n:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltky;

    invoke-virtual {v5, p1}, Ltky;->a(Landroid/graphics/PointF;)Z

    goto :goto_2

    :cond_11
    iget-object v3, p0, Ligp;->r:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_13

    iget-object v5, p0, Ligp;->m:Lrrw;

    invoke-virtual {v5}, Lrrw;->o()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrwm;

    invoke-virtual {v5}, Lrwm;->y()Z

    move-result v5

    if-nez v5, :cond_13

    iget-object v4, p0, Ligp;->s:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwm;

    invoke-virtual {v4}, Lrwm;->j()V

    :cond_12
    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwm;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwm;->m(Lymt;)V

    goto :goto_3

    :cond_13
    iget-object v5, p0, Ligp;->u:Luvs;

    invoke-interface {v5}, Luvs;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-interface {v0, p1, v7}, Lmdi;->o(Landroid/graphics/PointF;Z)Ltfx;

    move-result-object v7

    iput-object v7, p0, Ligp;->j:Ltfx;

    iget-object v7, p0, Ligp;->v:Lymt;

    invoke-virtual {v7}, Lymt;->h()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v7}, Lymt;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llyz;

    invoke-virtual {v7}, Llyz;->i()V

    :cond_14
    iget-object v7, p0, Ligp;->j:Ltfx;

    new-instance v8, Lifm;

    const/16 v9, 0x9

    invoke-direct {v8, p0, v9}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v8}, Ltfx;->b(Ltfw;)V

    iget-object v7, p0, Ligp;->y:Lvav;

    if-nez v7, :cond_16

    iget-object v7, p0, Ligp;->C:Lksv;

    sget-object v8, Lkre;->k:Lkqi;

    invoke-virtual {v7, v8}, Lksv;->n(Lkqi;)Z

    move-result v7

    if-nez v7, :cond_16

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwm;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v7

    invoke-virtual {v3, v2, v7}, Lrwm;->p(ZLymt;)V

    :cond_15
    new-instance v3, Ligm;

    invoke-direct {v3, p0, p1, v6, v4}, Ligm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-interface {v5, v3, v4}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    iput-object v3, p0, Ligp;->y:Lvav;

    :cond_16
    :goto_3
    iget-object v3, p0, Ligp;->h:Ligw;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ligw;->c()Lzvp;

    move-result-object v3

    invoke-interface {v3, v1}, Lzvp;->cancel(Z)Z

    :cond_17
    iget-object v3, p0, Ligp;->q:Lscr;

    invoke-virtual {v3}, Lscr;->e()Ligu;

    move-result-object v3

    new-instance v4, Luul;

    invoke-direct {v4}, Luul;-><init>()V

    iput-object v4, p0, Ligp;->i:Luul;

    sget-object v4, Lkqj;->a:Lkqh;

    iget-object v4, p0, Ligp;->D:Lmcq;

    iget-object v5, p0, Ligp;->i:Luul;

    iget-object v7, p0, Ligp;->b:Lvky;

    invoke-virtual {v4, v5, v7, p1, v3}, Lmcq;->d(Luul;Lvky;Landroid/graphics/PointF;Ligu;)Ligw;

    move-result-object p1

    iput-object p1, p0, Ligp;->h:Ligw;

    iget-object p1, p0, Ligp;->j:Ltfx;

    if-nez p1, :cond_18

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object p1

    goto :goto_4

    :cond_18
    invoke-interface {p1}, Ltfx;->a()Lzvp;

    move-result-object p1

    :goto_4
    iget-object v4, p0, Ligp;->h:Ligw;

    invoke-interface {v4}, Ligw;->b()Lzvp;

    move-result-object v4

    iget-object v5, p0, Ligp;->z:Luug;

    iget-object v7, p0, Ligp;->g:Luun;

    invoke-static {p1, v4, v5, v7}, Lufz;->aF(Lzvp;Lzvp;Luug;Ljava/util/concurrent/Executor;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v4, p0, Ligp;->h:Ligw;

    invoke-interface {v4}, Ligw;->a()Lzvp;

    move-result-object v4

    new-instance v5, Lign;

    invoke-direct {v5, p0, p1, v1}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v5, v7}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object p1, v3, Ligu;->a:Luwc;

    new-instance v1, Lifl;

    const/4 v4, 0x5

    invoke-direct {v1, p0, v4}, Lifl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v1, v7}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Ligp;->w:Lvav;

    iget-object p1, p0, Ligp;->h:Ligw;

    invoke-interface {p1}, Ligw;->c()Lzvp;

    move-result-object p1

    new-instance v1, Lign;

    invoke-direct {v1, p0, v3, v6}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, Lzuj;->a:Lzuj;

    invoke-static {p1, v1, v4}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Ligp;->h:Ligw;

    invoke-interface {p1}, Ligw;->c()Lzvp;

    move-result-object p1

    new-instance v1, Lign;

    const/4 v4, 0x3

    invoke-direct {v1, p0, v3, v4}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1, v7}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Ligp;->E:Lrrw;

    invoke-interface {v0, p1}, Lmdi;->O(Lrrw;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    goto/16 :goto_1

    return v1

    :goto_5
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_5
.end method
