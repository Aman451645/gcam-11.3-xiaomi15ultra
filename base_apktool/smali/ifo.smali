.class public final Lifo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltkx;
.implements Lvav;


# instance fields
.field private final A:Landroid/os/Handler;

.field private final B:Luvs;

.field private C:J

.field private D:Z

.field private E:Lymt;

.field public final a:Lscr;

.field public final b:Lsis;

.field public final c:Lvky;

.field public final d:Lmdi;

.field public final e:Lymt;

.field public final f:Luul;

.field public final g:Luvs;

.field public final h:Lymt;

.field public final i:Luvs;

.field public final j:Luvs;

.field public final k:Z

.field public l:Z

.field public m:Z

.field public n:Luul;

.field public o:Lvav;

.field public p:Lvav;

.field public q:Lvav;

.field public r:Lvav;

.field public s:Landroid/graphics/PointF;

.field public t:Ligw;

.field public u:Lymt;

.field public v:Lymt;

.field public final w:Lmcq;

.field public final x:Lrrw;

.field public final y:Ladbq;


# direct methods
.method public constructor <init>(Lscr;Lsis;Lvky;Lmcq;Lmdi;Ladbq;Landroid/os/Handler;Lymt;Luul;Lymt;Luvs;Luvs;Luvs;Luvs;Luvs;Lrrw;Z)V
    .locals 2

    move-object/from16 v0, p15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lifo;->l:Z

    iput-boolean v1, p0, Lifo;->m:Z

    iput-boolean v1, p0, Lifo;->D:Z

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, p0, Lifo;->s:Landroid/graphics/PointF;

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, p0, Lifo;->E:Lymt;

    iput-object v1, p0, Lifo;->u:Lymt;

    iput-object v1, p0, Lifo;->v:Lymt;

    iput-object p1, p0, Lifo;->a:Lscr;

    iput-object p2, p0, Lifo;->b:Lsis;

    iput-object p3, p0, Lifo;->c:Lvky;

    iput-object p4, p0, Lifo;->w:Lmcq;

    iput-object p6, p0, Lifo;->y:Ladbq;

    iput-object p5, p0, Lifo;->d:Lmdi;

    iput-object p7, p0, Lifo;->A:Landroid/os/Handler;

    iput-object p8, p0, Lifo;->e:Lymt;

    iput-object p9, p0, Lifo;->f:Luul;

    iput-object p10, p0, Lifo;->h:Lymt;

    iput-object p11, p0, Lifo;->g:Luvs;

    iput-object p12, p0, Lifo;->i:Luvs;

    move-object/from16 p1, p14

    iput-object p1, p0, Lifo;->j:Luvs;

    iput-object v0, p0, Lifo;->B:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lifo;->x:Lrrw;

    move/from16 p1, p17

    iput-boolean p1, p0, Lifo;->k:Z

    invoke-virtual {p9, p0}, Luul;->e(Lvav;)V

    new-instance p1, Lrwl;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lrwl;-><init>(Lifo;I)V

    sget-object p2, Luun;->a:Luuo;

    invoke-interface {p13, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p9, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lifh;

    const/4 p3, 0x3

    invoke-direct {p1, p0, p3}, Lifh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, p1, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p9, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 2

    iget-object v0, p0, Lifo;->B:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lifo;->s:Landroid/graphics/PointF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lifo;->m:Z

    iput-boolean p1, p0, Lifo;->D:Z

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p1

    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iput-wide v0, p0, Lifo;->C:J

    new-instance p1, Lhjx;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lhjx;-><init>(Ljava/lang/Object;I[B)V

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Lifo;->E:Lymt;

    iget-object p0, p0, Lifo;->A:Landroid/os/Handler;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    const-wide/16 v0, 0x258

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lifo;->B:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    iget-wide v1, p0, Lifo;->C:J

    invoke-virtual {v0, v1, v2}, Lj$/time/Instant;->minusMillis(J)Lj$/time/Instant;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/Instant;->isBefore(Lj$/time/Instant;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lifo;->D:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lifo;->e()V

    iget-object v0, p0, Lifo;->E:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lifo;->A:Landroid/os/Handler;

    iget-object p0, p0, Lifo;->E:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lifo;->B:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lifo;->D:Z

    iget-object v0, p0, Lifo;->E:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lifo;->A:Landroid/os/Handler;

    iget-object p0, p0, Lifo;->E:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lifo;->l:Z

    iget-object v0, p0, Lifo;->o:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    iget-object v0, p0, Lifo;->p:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V

    :cond_1
    iget-object v0, p0, Lifo;->q:Lvav;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lvav;->close()V

    :cond_2
    iget-object v0, p0, Lifo;->r:Lvav;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lvav;->close()V

    :cond_3
    iget-object v0, p0, Lifo;->n:Luul;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Luul;->close()V

    :cond_4
    iget-object v0, p0, Lifo;->E:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lifo;->A:Landroid/os/Handler;

    iget-object v1, p0, Lifo;->E:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lifo;->E:Lymt;

    :cond_5
    return-void
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 0

    iget-object p1, p0, Lifo;->B:Luvs;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lifo;->m:Z

    invoke-virtual {p0}, Lifo;->e()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lifo;->d:Lmdi;

    invoke-interface {v0}, Lmdi;->p()Luvs;

    move-result-object v1

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lmdi;->y(Z)V

    iget-object v2, p0, Lifo;->e:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrwm;

    invoke-virtual {v2}, Lrwm;->u()V

    :cond_0
    iget-object v2, p0, Lifo;->t:Ligw;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ligw;->j()V

    :cond_1
    iget-object v2, p0, Lifo;->h:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsca;

    sget-object v3, Lsbz;->a:Lsbz;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, Lsca;->b:Lsbz;

    if-eq v4, v3, :cond_2

    monitor-exit v2

    goto :goto_1

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Lsca;->j()V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Luun;->a()V

    invoke-interface {v0}, Lmdi;->j()Ltfx;

    move-result-object v0

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    iput-object v0, p0, Lifo;->v:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Lifm;

    invoke-direct {v2, p0, v1}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ltfx;->b(Ltfw;)V

    :cond_4
    return-void
.end method
