.class public final Ligj;
.super Ltky;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final a:Lmdi;

.field public b:Ltfx;

.field public c:Ltfx;

.field private final d:Lvky;

.field private final e:Ljava/util/Set;

.field private final f:Lsis;

.field private final g:Lymt;

.field private final h:Lscr;

.field private final i:Luvs;

.field private final j:Luun;

.field private k:Luul;

.field private l:Lvav;

.field private m:Z

.field private final n:Luug;

.field private final o:Lmcq;

.field private final p:Lrrw;

.field private final q:Lrrw;


# direct methods
.method public constructor <init>(Luul;Lmcq;Lmdi;Lvky;Ljava/util/Set;Lsis;Lymt;Lscr;Luvs;Lrrw;Lrrw;Luun;)V
    .locals 2

    invoke-direct {p0}, Ltky;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Ligj;->b:Ltfx;

    iput-object v0, p0, Ligj;->c:Ltfx;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ligj;->m:Z

    new-instance v1, Ligi;

    invoke-direct {v1, p0, v0}, Ligi;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Ligj;->n:Luug;

    iput-object p2, p0, Ligj;->o:Lmcq;

    iput-object p3, p0, Ligj;->a:Lmdi;

    iput-object p4, p0, Ligj;->d:Lvky;

    iput-object p5, p0, Ligj;->e:Ljava/util/Set;

    iput-object p6, p0, Ligj;->f:Lsis;

    iput-object p7, p0, Ligj;->g:Lymt;

    iput-object p8, p0, Ligj;->h:Lscr;

    iput-object p9, p0, Ligj;->i:Luvs;

    iput-object p10, p0, Ligj;->p:Lrrw;

    iput-object p11, p0, Ligj;->q:Lrrw;

    iput-object p12, p0, Ligj;->j:Luun;

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/graphics/PointF;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Ligj;->m:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Ligj;->f:Lsis;

    invoke-virtual {v0}, Lsis;->f()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Ligj;->a:Lmdi;

    invoke-interface {v0}, Lmdi;->G()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Lmdi;->H(Landroid/graphics/PointF;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    iget-object v1, p0, Ligj;->b:Ltfx;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ltfx;->c()V

    :cond_1
    iget-object v1, p0, Ligj;->c:Ltfx;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ltfx;->c()V

    :cond_2
    iget-object v1, p0, Ligj;->k:Luul;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Luul;->close()V

    :cond_3
    iget-object v1, p0, Ligj;->l:Lvav;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lvav;->close()V

    :cond_4
    iget-object v1, p0, Ligj;->e:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltky;

    invoke-virtual {v3, p1}, Ltky;->a(Landroid/graphics/PointF;)Z

    goto :goto_0

    :cond_5
    iget-object v1, p0, Ligj;->h:Lscr;

    iget-object v3, p0, Ligj;->q:Lrrw;

    invoke-virtual {v1}, Lscr;->e()Ligu;

    move-result-object v1

    invoke-virtual {v3}, Lrrw;->o()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p0, Ligj;->g:Lymt;

    invoke-virtual {v3}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwm;

    invoke-virtual {v4}, Lrwm;->y()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, p0, Ligj;->i:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrwm;

    invoke-virtual {v4}, Lrwm;->j()V

    :cond_6
    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrwm;

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v4

    invoke-virtual {v3, v4}, Lrwm;->m(Lymt;)V

    goto :goto_1

    :cond_7
    invoke-interface {v0, p1}, Lmdi;->h(Landroid/graphics/PointF;)Ltfx;

    move-result-object v3

    iput-object v3, p0, Ligj;->b:Ltfx;

    new-instance v4, Lifm;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v5}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, Ltfx;->b(Ltfw;)V

    :goto_1
    new-instance v3, Luul;

    invoke-direct {v3}, Luul;-><init>()V

    iput-object v3, p0, Ligj;->k:Luul;

    iget-object v4, p0, Ligj;->o:Lmcq;

    iget-object v5, p0, Ligj;->d:Lvky;

    invoke-virtual {v4, v3, v5, p1, v1}, Lmcq;->d(Luul;Lvky;Landroid/graphics/PointF;Ligu;)Ligw;

    move-result-object p1

    iget-object v3, p0, Ligj;->b:Ltfx;

    if-nez v3, :cond_8

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lzek;->ay(Ljava/lang/Object;)Lzvp;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-interface {v3}, Ltfx;->a()Lzvp;

    move-result-object v3

    :goto_2
    invoke-interface {p1}, Ligw;->b()Lzvp;

    move-result-object v4

    iget-object v5, p0, Ligj;->n:Luug;

    iget-object v6, p0, Ligj;->j:Luun;

    invoke-static {v3, v4, v5, v6}, Lufz;->aF(Lzvp;Lzvp;Luug;Ljava/util/concurrent/Executor;)V

    iget-object v3, v1, Ligu;->a:Luwc;

    new-instance v4, Lifl;

    const/4 v5, 0x4

    invoke-direct {v4, p1, v5}, Lifl;-><init>(Ljava/lang/Object;I)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-interface {v3, v4, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v3

    iput-object v3, p0, Ligj;->l:Lvav;

    invoke-interface {p1}, Ligw;->c()Lzvp;

    move-result-object v3

    new-instance v4, Lign;

    invoke-direct {v4, v1, p1, v2}, Lign;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5}, Lufz;->aE(Lzvp;Lvam;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Ligj;->p:Lrrw;

    invoke-interface {v0, p1}, Lmdi;->O(Lrrw;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_3

    :cond_9
    monitor-exit p0

    const/4 v2, 0x0

    :goto_3
    return v2

    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_4
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ligj;->m:Z

    iget-object v0, p0, Ligj;->k:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    iget-object v0, p0, Ligj;->l:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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
