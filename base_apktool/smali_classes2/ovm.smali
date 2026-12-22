.class public final Lovm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnyd;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lovm;->$cid:I

    iput-object p1, p0, Lovm;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lovm;->$cid:I

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_7

    const/4 p1, 0x2

    if-eq v0, p1, :cond_6

    const/4 p1, 0x3

    if-eq v0, p1, :cond_5

    const/4 p1, 0x4

    if-eq v0, p1, :cond_1

    const/4 p1, 0x5

    const/4 v1, 0x0

    if-eq v0, p1, :cond_0

    new-instance p1, Loqy;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0, v1}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->A:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Loqy;

    const/16 v0, 0x11

    invoke-direct {p1, p0, v0, v1}, Loqy;-><init>(Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->A:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget p1, p0, Lovw;->q:I

    if-nez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lovw;->M:J

    invoke-virtual {p0}, Lovw;->k()V

    :cond_2
    iget-object p1, p0, Lovw;->S:Lsvf;

    invoke-virtual {p1}, Lsvf;->e()V

    iget p1, p0, Lovw;->q:I

    add-int/2addr p1, v1

    iput p1, p0, Lovw;->q:I

    iget-object p1, p0, Lovw;->A:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object p1, p0, Lovw;->Q:Lrpz;

    const v0, 0x7f12007a

    const v2, 0x3f19999a    # 0.6f

    invoke-virtual {p1, v0, v2, v1}, Lrpz;->d(IFI)V

    iget-boolean p1, p0, Lovw;->p:Z

    if-nez p1, :cond_a

    iput-boolean v1, p0, Lovw;->p:Z

    iget-object p0, p0, Lovw;->b:Lqpg;

    iget-object p1, p0, Lqpg;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v0, p0, Lqpg;->h:I

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lqpg;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_4

    :try_start_2
    iput-boolean v1, p0, Lqpg;->f:Z

    :cond_4
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_5
    :try_start_5
    iget-object p1, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p1, Lovw;

    iget-object p1, p1, Lovw;->v:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->join()V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    sget-object v0, Lovw;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "photoSpherePreviewWriter interrupted."

    const/16 v2, 0x11c1

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    :goto_3
    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->A:Landroid/os/Handler;

    const/16 p1, 0x68

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_6
    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lovw;

    iget-object p0, p0, Lovw;->A:Landroid/os/Handler;

    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_5

    :cond_7
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    check-cast p0, Lnxa;

    iget-object v0, p0, Lnxa;->F:Lnxf;

    iput p1, v0, Lnxf;->a:F

    invoke-virtual {v0}, Lnxf;->a()V

    iget-object p0, p0, Lnxa;->t:Lmqw;

    if-eqz p0, :cond_a

    iget-object p1, p0, Lmqw;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-boolean v0, p0, Lmqw;->g:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lmqw;->h:Landroid/os/Handler;

    iget-object v2, p0, Lmqw;->j:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-boolean v1, p0, Lmqw;->g:Z

    :cond_8
    monitor-exit p1

    goto :goto_5

    :goto_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_4

    :cond_9
    iget-object p0, p0, Lovm;->a:Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Lovn;

    iget-object p0, p0, Lovn;->b:Lovw;

    iget-object p0, p0, Lovw;->i:Luwc;

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_a
    :goto_5
    return-void
.end method
