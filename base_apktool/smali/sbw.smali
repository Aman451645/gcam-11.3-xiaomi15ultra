.class public Lsbw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lscg;


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lrwy;

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:Z

.field private f:Z

.field private g:I

.field private h:Luvk;

.field private i:Lymt;

.field private volatile j:Landroid/graphics/PointF;

.field private volatile k:Lymt;

.field private final l:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final m:Ljava/util/concurrent/Executor;

.field private final n:Ljava/util/concurrent/Executor;

.field private final o:Ljava/util/List;

.field private final p:Lvbr;

.field private final q:Lvhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sbw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsbw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvhi;Lrxa;Ljava/util/concurrent/Executor;Lrwz;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lvbr;)V
    .locals 3

    sget-object v0, Lksf;->a:Lkqh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsbw;->c:Z

    iput-boolean v0, p0, Lsbw;->d:Z

    iput-boolean v0, p0, Lsbw;->e:Z

    iput-boolean v0, p0, Lsbw;->f:Z

    const/4 v1, 0x2

    iput v1, p0, Lsbw;->g:I

    sget-object v2, Lylm;->a:Lylm;

    iput-object v2, p0, Lsbw;->i:Lymt;

    iput-object v2, p0, Lsbw;->k:Lymt;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lsbw;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lsbw;->o:Ljava/util/List;

    new-instance v0, Luvk;

    invoke-static {}, Lscm;->a()Lscl;

    move-result-object v2

    invoke-virtual {v2}, Lscl;->a()Lscm;

    move-result-object v2

    invoke-direct {v0, v2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsbw;->h:Luvk;

    new-instance v0, Lwdd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p3}, Lwdd;->c(Ljava/util/concurrent/Executor;)V

    const-string p3, "FocusTracking"

    invoke-virtual {v0, p3}, Lwdd;->d(Ljava/lang/String;)V

    new-instance p3, Lrxc;

    const/4 v2, 0x4

    invoke-direct {p3, p0, v2}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Lwdd;->e(Ljava/lang/Runnable;)V

    new-instance p3, Lrxc;

    const/4 v2, 0x5

    invoke-direct {p3, p0, v2}, Lrxc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p3}, Lwdd;->f(Ljava/lang/Runnable;)V

    invoke-virtual {v0, p4}, Lwdd;->g(Lrwz;)V

    invoke-virtual {v0}, Lwdd;->a()Lrxd;

    move-result-object p3

    iput-object p3, p0, Lsbw;->b:Lrwy;

    iput-object p5, p0, Lsbw;->m:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lsbw;->n:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lsbw;->p:Lvbr;

    iput v1, p0, Lsbw;->g:I

    invoke-interface {p2, p0}, Lrxa;->e(Lrwy;)Lvav;

    iput-object p1, p0, Lsbw;->q:Lvhi;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)Luvs;
    .locals 6

    iget-object v0, p0, Lsbw;->p:Lvbr;

    const-string v1, "startTracking"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsbw;->q:Lvhi;

    invoke-virtual {v0}, Lvhi;->h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lsbw;->i:Lymt;

    new-instance v0, Luvk;

    invoke-static {}, Lscm;->b()Lscm;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lsbw;->h:Luvk;

    iget-object v1, p0, Lsbw;->k:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lsbw;->c:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Lsbw;->d:Z

    iput-boolean v1, p0, Lsbw;->e:Z

    iput-object p1, p0, Lsbw;->j:Landroid/graphics/PointF;

    iget-object v1, p0, Lsbw;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-enter p0

    :try_start_1
    new-instance v1, Ljava/util/ArrayList;

    iget-object v3, p0, Lsbw;->o:Ljava/util/List;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lscn;

    invoke-interface {v4}, Lscn;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, Lscm;->a()Lscl;

    move-result-object v1

    sget-object v2, Lscp;->b:Lscp;

    iput-object v2, v1, Lscl;->a:Lscp;

    sget-object v2, Lscc;->a:Lscc;

    invoke-virtual {v1, v2}, Lscl;->f(Lscc;)V

    new-instance v2, Landroid/graphics/RectF;

    iget v3, p1, Landroid/graphics/PointF;->x:F

    iget v4, p1, Landroid/graphics/PointF;->y:F

    iget v5, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, v2}, Lscl;->d(Landroid/graphics/RectF;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v1, p1}, Lscl;->b(F)V

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Lscl;->e(J)V

    invoke-virtual {v1}, Lscl;->a()Lscm;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lsbw;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    goto :goto_3

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :try_start_3
    iget-object p1, p0, Lsbw;->k:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    iget-boolean p1, p0, Lsbw;->c:Z

    monitor-exit p0

    :goto_3
    return-object v0

    :goto_4
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_4
.end method

.method public final declared-synchronized b(Lymt;Lymt;)Lvav;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lsbw;->h()V

    iput-object p2, p0, Lsbw;->k:Lymt;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lsbw;->f:Z

    new-instance p1, Lqap;

    const/16 v0, 0xa

    invoke-direct {p1, p0, p2, v0}, Lqap;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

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

.method public final d(Lrwz;)V
    .locals 0

    iget-object p0, p0, Lsbw;->b:Lrwy;

    invoke-interface {p0, p1}, Lrwy;->d(Lrwz;)V

    return-void
.end method

.method public final declared-synchronized e(Lscn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsbw;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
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

.method public final f(Lvpi;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lsbw;->g:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lsbw;->g:I

    if-lez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    iget-object v0, p0, Lsbw;->k:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    iget-boolean v0, p0, Lsbw;->f:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lsbw;->k:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscb;

    invoke-interface {v0}, Lscb;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsbw;->f:Z

    :cond_2
    iget-boolean v0, p0, Lsbw;->e:Z

    if-nez v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    iget-boolean v0, p0, Lsbw;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lsbw;->d:Z

    iget-object v0, p0, Lsbw;->k:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscb;

    iget-object v2, p0, Lsbw;->j:Landroid/graphics/PointF;

    invoke-interface {v0, p1, v2}, Lscb;->c(Lvpi;Landroid/graphics/PointF;)Lscm;

    move-result-object p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lsbw;->q:Lvhi;

    invoke-virtual {v0}, Lvhi;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lsbw;->i:Lymt;

    invoke-virtual {v2}, Lymt;->h()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lsbw;->i:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lsbw;->i:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    iget-object v2, p0, Lsbw;->k:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lscb;

    invoke-interface {v2, p1}, Lscb;->d(Lvpi;)Lscm;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lsbw;->k:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lscb;

    invoke-interface {v2, p1}, Lscb;->d(Lvpi;)Lscm;

    move-result-object p1

    :goto_0
    invoke-static {v0}, Lxzh;->aI(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Lylm;->a:Lylm;

    goto :goto_1

    :cond_6
    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lsbw;->i:Lymt;

    :goto_2
    move-object v4, p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-boolean p1, p0, Lsbw;->c:Z

    if-eqz p1, :cond_7

    sget-object p1, Lsbw;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1aca

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    const-string v0, "tracking is disabled due the thermal issue"

    invoke-interface {p1, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    iget p1, v4, Lscm;->d:F

    const v0, 0x3f19999a    # 0.6f

    cmpg-float p1, p1, v0

    iget-object v0, p0, Lsbw;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    if-gez p1, :cond_8

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :goto_3
    iget-object p1, p0, Lsbw;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    const/16 v0, 0xa

    if-gt p1, v0, :cond_9

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, Lsbw;->h:Luvk;

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter p0

    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    iget-object p1, p0, Lsbw;->o:Ljava/util/List;

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lsbw;->m:Ljava/util/concurrent/Executor;

    new-instance v2, Lrly;

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lrly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :goto_4
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :goto_5
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_9
    :goto_6
    invoke-virtual {p0}, Lsbw;->h()V

    :goto_7
    return-void

    :goto_8
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p1

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_8
.end method

.method public final declared-synchronized g(Lscn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsbw;->o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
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

.method public final h()V
    .locals 7

    iget-object v0, p0, Lsbw;->p:Lvbr;

    const-string v1, "stopTracking"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsbw;->k:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lsbw;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsbw;->h:Luvk;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lsbw;->e:Z

    iput-boolean v1, p0, Lsbw;->d:Z

    sget-object v2, Lylm;->a:Lylm;

    iput-object v2, p0, Lsbw;->i:Lymt;

    iget-object v2, p0, Lsbw;->k:Lymt;

    invoke-virtual {v2}, Lymt;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lscb;

    invoke-interface {v2}, Lscb;->b()V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v2, Lscm;

    iget-object v3, v2, Lscm;->c:Landroid/graphics/RectF;

    invoke-static {}, Lscm;->a()Lscl;

    move-result-object v4

    invoke-virtual {v4, v3}, Lscl;->d(Landroid/graphics/RectF;)V

    iget-wide v5, v2, Lscm;->f:J

    invoke-virtual {v4, v5, v6}, Lscl;->e(J)V

    iget v3, v2, Lscm;->e:I

    invoke-virtual {v4, v3}, Lscl;->c(I)V

    iget-object v2, v2, Lscm;->b:Lscc;

    invoke-virtual {v4, v2}, Lscl;->f(Lscc;)V

    invoke-virtual {v4}, Lscl;->a()Lscm;

    move-result-object v2

    invoke-virtual {v0, v2}, Luvk;->a(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lsbw;->o:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lscn;

    invoke-interface {v3}, Lscn;->hZ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lsbw;->p:Lvbr;

    invoke-interface {p0}, Lvbr;->g()V

    goto :goto_2

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object v0, p0, Lsbw;->p:Lvbr;

    invoke-interface {v0}, Lvbr;->g()V

    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_3
.end method

.method public final hU()V
    .locals 0

    return-void
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lsbw;->k:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    return p0
.end method

.method public final declared-synchronized j(Lymt;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsbw;->k:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lscb;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lscb;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsbw;->h()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lsbw;->k:Lymt;

    :cond_0
    iget-object v0, p0, Lsbw;->n:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lscb;

    new-instance v1, Lsae;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, Lsae;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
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

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lsbw;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lsbw;->h()V

    :cond_0
    iget-boolean p0, p0, Lsbw;->c:Z

    return-void
.end method
