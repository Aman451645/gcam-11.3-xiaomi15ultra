.class public final Layu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;
.implements Lbbb;


# static fields
.field public static a:J


# instance fields
.field public final b:Ljava/util/PriorityQueue;

.field private final c:Landroid/view/View;

.field private d:Z

.field private final e:Landroid/view/Choreographer;

.field private f:Z

.field private g:J

.field private h:J

.field private final i:Loqb;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layu;->c:Landroid/view/View;

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Lyf;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lyf;-><init>(I)V

    const/16 v2, 0xb

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Layu;->b:Ljava/util/PriorityQueue;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, Layu;->e:Landroid/view/Choreographer;

    new-instance v0, Loqb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loqb;-><init>([B)V

    iput-object v0, p0, Layu;->i:Loqb;

    sget-wide v0, Layu;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    const/high16 v2, 0x42700000    # 60.0f

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getRefreshRate()F

    move-result v0

    const/high16 v1, 0x41f00000    # 30.0f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    move v2, v0

    :cond_0
    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v0, v2

    float-to-long v0, v0

    sput-wide v0, Layu;->a:J

    :cond_1
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Layu;->onViewAttachedToWindow(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private final d()Z
    .locals 2

    iget-object v0, p0, Layu;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Laclr;

    iget-object v1, v1, Laclr;->b:Ljava/lang/Object;

    check-cast v1, Lbba;

    iget-object p0, p0, Layu;->i:Loqb;

    invoke-virtual {v1, p0}, Lbba;->f(Loqb;)Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    :cond_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-boolean v0, p0, Layu;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Layu;->d:Z

    iget-object v0, p0, Layu;->c:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final b(Lbba;)V
    .locals 2

    new-instance v0, Laclr;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Laclr;-><init>(ILbba;)V

    iget-object p1, p0, Layu;->b:Ljava/util/PriorityQueue;

    invoke-virtual {p1, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Layu;->a()V

    return-void
.end method

.method public final synthetic c(Lbba;)V
    .locals 0

    invoke-virtual {p0, p1}, Layu;->b(Lbba;)V

    return-void
.end method

.method public final doFrame(J)V
    .locals 1

    iget-boolean v0, p0, Layu;->f:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, Layu;->g:J

    iget-object p1, p0, Layu;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Layu;->f:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Layu;->f:Z

    iget-object p1, p0, Layu;->c:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Layu;->e:Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public final run()V
    .locals 10

    iget-object v0, p0, Layu;->b:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    iget-boolean v1, p0, Layu;->d:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Layu;->f:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Layu;->c:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v3

    if-nez v3, :cond_6

    iget-wide v3, p0, Layu;->g:J

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long/2addr v5, v3

    sget-wide v7, Layu;->a:J

    const/4 v9, 0x1

    shl-long/2addr v7, v9

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    iget-wide v5, p0, Layu;->h:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    move v5, v2

    move v1, v9

    goto :goto_0

    :cond_0
    iput-wide v3, p0, Layu;->h:J

    invoke-virtual {v1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    move v1, v2

    move v5, v9

    goto :goto_0

    :cond_1
    move v1, v2

    move v5, v1

    :goto_0
    iget-object v6, p0, Layu;->i:Loqb;

    sget-wide v7, Layu;->a:J

    add-long/2addr v3, v7

    iput-wide v3, v6, Loqb;->a:J

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v6}, Loqb;->a()J

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmp-long v7, v3, v7

    if-lez v7, :cond_4

    const-string v7, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v7, v3, v4}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v1, :cond_2

    const-string v1, "compose:lazy:prefetch:idle_frame"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, Layu;->d()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    invoke-direct {p0}, Layu;->d()Z

    move-result v1

    :goto_2
    if-nez v1, :cond_4

    move v1, v2

    goto :goto_1

    :cond_3
    move v9, v2

    :cond_4
    if-nez v5, :cond_7

    if-eqz v9, :cond_5

    iget-object v0, p0, Layu;->e:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_3

    :cond_5
    iput-boolean v2, p0, Layu;->d:Z

    goto :goto_3

    :cond_6
    iput-boolean v2, p0, Layu;->d:Z

    :cond_7
    :goto_3
    return-void
.end method
