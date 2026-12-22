.class public final Ljye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljyl;
.implements Ljyj;


# instance fields
.field public final a:Lymt;

.field public b:Luul;

.field public c:Luul;

.field public final d:Luvk;

.field public e:Ljzu;

.field private final f:Ljzn;

.field private final g:Ljava/util/concurrent/Executor;

.field private final h:Ljxx;

.field private final i:Ljyk;

.field private final j:Ljava/util/List;

.field private k:J

.field private l:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

.field private m:Z


# direct methods
.method public constructor <init>(Lymt;Ljzn;Ljava/util/concurrent/Executor;Ljxx;Ljyk;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljye;->a:Lymt;

    iput-object p2, p0, Ljye;->f:Ljzn;

    iput-object p3, p0, Ljye;->g:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Ljye;->h:Ljxx;

    iput-object p5, p0, Ljye;->i:Ljyk;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljye;->j:Ljava/util/List;

    new-instance p1, Luvk;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    invoke-static {p2}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p2

    invoke-direct {p1, p2}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljye;->d:Luvk;

    return-void
.end method

.method private final declared-synchronized k()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Ljye;->k:J

    iget-object v0, p0, Ljye;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Ljye;->c:Luul;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luul;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Ljye;->c:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final declared-synchronized l(Ljava/util/List;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljye;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljxa;

    iget-boolean v2, v2, Ljxa;->i:Z

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 6

    iget-object v0, p0, Ljye;->e:Ljzu;

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljxa;

    iget v3, v3, Ljxa;->m:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    iget-boolean v1, p0, Ljye;->m:Z

    if-nez v1, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljxa;

    iget-wide v2, v2, Ljxa;->a:J

    iget-wide v4, p0, Ljye;->k:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljxa;

    if-nez v1, :cond_4

    invoke-direct {p0}, Ljye;->k()V

    invoke-static {v0}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljxa;

    :cond_4
    invoke-direct {p0, v0}, Ljye;->l(Ljava/util/List;)V

    iget-wide v2, v1, Ljxa;->a:J

    iput-wide v2, p0, Ljye;->k:J

    iget-object p1, p0, Ljye;->e:Ljzu;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Ljzu;->d(Ljxa;)V

    :cond_5
    iget-object p1, v1, Ljxa;->h:Lymt;

    invoke-virtual {p1}, Lymt;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljwx;

    if-eqz p1, :cond_9

    iget-boolean v0, v1, Ljxa;->i:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Ljye;->d:Luvk;

    iget-object p1, p1, Ljwx;->a:Landroid/graphics/RectF;

    invoke-static {p1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {v0, p1}, Luvk;->a(Ljava/lang/Object;)V

    iget-object p1, p0, Ljye;->i:Ljyk;

    invoke-virtual {p1}, Ljyk;->b()V

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Ljye;->c:Luul;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    if-nez p1, :cond_9

    iget-object p1, p0, Ljye;->a:Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsca;

    sget-object v0, Lsbz;->c:Lsbz;

    invoke-virtual {p1, v0}, Lsca;->l(Lsbz;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_6
    new-instance p1, Luul;

    invoke-direct {p1}, Luul;-><init>()V

    new-instance v0, Ljdx;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Ljdx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object v1, p0, Ljye;->d:Luvk;

    iget-object v2, p0, Ljye;->h:Ljxx;

    iget-object v3, p0, Ljye;->g:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v2, v3}, Luvk;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    new-instance v2, Lioh;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v1, v3}, Lioh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luul;->e(Lvav;)V

    monitor-enter p0

    :try_start_1
    iput-object p1, p0, Ljye;->b:Luul;

    iput-object v0, p0, Ljye;->c:Luul;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    iget-object p0, p0, Ljye;->e:Ljzu;

    if-eqz p0, :cond_9

    iget-object p0, p0, Ljzu;->c:Lkae;

    invoke-virtual {p0}, Lkae;->k()V

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_7
    invoke-static {v0}, Laarh;->aK(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljxa;

    if-nez v0, :cond_8

    invoke-static {p1}, Laarh;->aI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljxa;

    :cond_8
    iget-object p0, p0, Ljye;->e:Ljzu;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Ljzu;->d(Ljxa;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Ljxp;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ljxp;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljye;->g:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d(Lsbz;)V
    .locals 0

    iget-object p0, p0, Ljye;->e:Ljzu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljzu;->g()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    invoke-direct {p0}, Ljye;->k()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljye;->m:Z

    iget-object v0, p0, Ljye;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v1, Lsbz;->c:Lsbz;

    invoke-virtual {v0, v1}, Lsca;->k(Lsbz;)V

    :cond_0
    iget-object p0, p0, Ljye;->f:Ljzn;

    const/4 v0, 0x0

    iput-object v0, p0, Ljzn;->a:Ljzp;

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljye;->m:Z

    iget-object v0, p0, Ljye;->a:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsca;

    sget-object v1, Lsbz;->c:Lsbz;

    invoke-virtual {v0, v1, p0}, Lsca;->h(Lsbz;Lsby;)V

    :cond_0
    iget-object v0, p0, Ljye;->f:Ljzn;

    iput-object p0, v0, Ljzn;->a:Ljzp;

    return-void
.end method

.method public final g(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    iput-object p1, p0, Ljye;->l:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    iget-object p0, p0, Ljye;->h:Ljxx;

    iput-object p1, p0, Ljxx;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    iget-object p1, p0, Ljxx;->b:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    new-instance v0, Ljso;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ljso;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final h(Landroid/graphics/PointF;)Z
    .locals 13

    invoke-static {}, Luun;->a()V

    iget-object v0, p0, Ljye;->l:Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/apps/camera/cameravisionkit/NewQrGleamingView;->getHeight()I

    move-result v0

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, Ljye;->j:Ljava/util/List;

    invoke-static {v3}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljxa;

    iget-object v6, v4, Ljxa;->h:Lymt;

    invoke-virtual {v6}, Lymt;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljwx;

    if-eqz v6, :cond_0

    int-to-float v7, v2

    iget-object v6, v6, Ljwx;->a:Landroid/graphics/RectF;

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v6, Landroid/graphics/RectF;->left:F

    mul-float/2addr v9, v7

    int-to-float v10, v0

    iget v11, v6, Landroid/graphics/RectF;->top:F

    mul-float/2addr v11, v10

    iget v12, v6, Landroid/graphics/RectF;->right:F

    mul-float/2addr v12, v7

    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v6, v10

    invoke-direct {v8, v9, v11, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v6, p1, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/RectF;->left:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_0

    iget v6, p1, Landroid/graphics/PointF;->x:F

    iget v7, v8, Landroid/graphics/RectF;->right:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    iget v6, p1, Landroid/graphics/PointF;->y:F

    iget v7, v8, Landroid/graphics/RectF;->top:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_0

    iget v6, p1, Landroid/graphics/PointF;->y:F

    iget v7, v8, Landroid/graphics/RectF;->bottom:F

    cmpg-float v6, v6, v7

    if-gez v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    const/4 p1, 0x1

    if-eqz v4, :cond_2

    iget-wide v2, v4, Ljxa;->j:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v6, v2

    if-gez v0, :cond_2

    move v1, p1

    :cond_2
    if-eqz v1, :cond_3

    iget-wide v2, p0, Ljye;->k:J

    iget-wide v6, v4, Ljxa;->a:J

    cmp-long v0, v2, v6

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljye;->g:Ljava/util/concurrent/Executor;

    new-instance v1, Ljii;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v4, v2, v5}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    move v1, p1

    :cond_3
    return v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final i(Ljzu;)Lvav;
    .locals 1

    iput-object p1, p0, Ljye;->e:Ljzu;

    new-instance p1, Liln;

    const/16 v0, 0xa

    invoke-direct {p1, p0, v0}, Liln;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Ljye;->e:Ljzu;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljzu;->g()V

    :cond_0
    return-void
.end method
