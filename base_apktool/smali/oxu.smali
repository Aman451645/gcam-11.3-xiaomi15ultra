.class public final synthetic Loxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loxu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Loxu;->$cid:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lpcy;

    iget-object p0, p0, Lpcy;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_0
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lpcy;

    iget-object v0, p0, Lpcy;->c:Lpjc;

    invoke-virtual {v0}, Lpjc;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpct;

    invoke-virtual {v0}, Lpct;->a()V

    iget-object p0, p0, Lpcy;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lpcw;

    invoke-virtual {p0, v2}, Lpcw;->a(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lpcu;

    iget-object v0, p0, Lpcu;->d:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljcc;

    sget-object v1, Ltfc;->k:Ltfc;

    iget-object v2, p0, Lpcu;->f:Luvs;

    iget-object v3, p0, Lpcu;->e:Lppf;

    invoke-interface {v0, v1, v3, v2}, Ljcc;->b(Ltfc;Lppf;Luvs;)Lvav;

    move-result-object v0

    iget-object p0, p0, Lpcu;->c:Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lpct;

    iget-object p0, p0, Lpct;->e:Ljsh;

    invoke-virtual {p0}, Ljsh;->e()V

    return-void

    :pswitch_4
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lpba;

    iget-object v0, p0, Lpba;->a:Lpbb;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, v0, Lpbb;->g:Z

    const-string p0, "ImageSink-close"

    invoke-virtual {v0, p0}, Lpbb;->c(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, Loxu;->a:Ljava/lang/Object;

    move-object p0, v0

    check-cast p0, Lpbb;

    const-string v1, "heart beat"

    invoke-virtual {p0, v1}, Lpbb;->c(Ljava/lang/String;)V

    monitor-enter v0

    :try_start_1
    move-object p0, v0

    check-cast p0, Lpbb;

    iget-object p0, p0, Lpbb;->i:Lj$/util/Optional;

    invoke-virtual {p0}, Lj$/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    move-object p0, v0

    check-cast p0, Lpbb;

    iget-object p0, p0, Lpbb;->d:Landroid/os/Handler;

    move-object v1, v0

    check-cast v1, Lpbb;

    iget-object v1, v1, Lpbb;->j:Ljava/lang/Runnable;

    sget-object v2, Lpbc;->b:Lj$/time/Duration;

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, Loxu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    move-object p0, v0

    check-cast p0, Lpbb;

    iget-object p0, p0, Lpbb;->e:Lvbh;

    const-string v1, "Signaling EOS (Hardware)"

    invoke-interface {p0, v1}, Lvbh;->b(Ljava/lang/String;)V

    move-object p0, v0

    check-cast p0, Lpbb;

    iget-object p0, p0, Lpbb;->c:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_3
    move-object v1, v0

    check-cast v1, Lpbb;

    iget-object v1, v1, Lpbb;->e:Lvbh;

    const-string v2, "Error sending codec EOS signal"

    invoke-interface {v1, v2, p0}, Lvbh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :catchall_3
    move-exception p0

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, Loxu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    move-object p0, v0

    check-cast p0, Lpas;

    iget p0, p0, Lpas;->k:I

    add-int/2addr p0, v2

    move-object v1, v0

    check-cast v1, Lpas;

    iput p0, v1, Lpas;->k:I

    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p0

    :catchall_4
    move-exception p0

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, Loxu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    move-object p0, v0

    check-cast p0, Lpas;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpas;->f:Z

    move-object p0, v0

    check-cast p0, Lpas;

    invoke-virtual {p0}, Lpas;->k()V

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p0

    :catchall_5
    move-exception p0

    goto :goto_5

    :pswitch_a
    iget-object v0, p0, Loxu;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    move-object p0, v0

    check-cast p0, Lpas;

    iget p0, p0, Lpas;->k:I

    add-int/2addr p0, v1

    move-object v2, v0

    check-cast v2, Lpas;

    iput p0, v2, Lpas;->k:I

    xor-int/2addr p0, v1

    ushr-int/lit8 p0, p0, 0x1f

    invoke-static {p0}, Lxzh;->av(Z)V

    move-object p0, v0

    check-cast p0, Lpas;

    invoke-virtual {p0}, Lpas;->k()V

    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p0

    :catchall_6
    move-exception p0

    goto :goto_6

    :pswitch_b
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lpas;

    invoke-virtual {p0}, Lpas;->l()V

    return-void

    :pswitch_c
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;

    iget-object v0, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->c:Lcom/google/googlex/gcam/Gcam;

    invoke-static {v0}, Lcom/google/googlex/gcam/Gcam;->a(Lcom/google/googlex/gcam/Gcam;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->b:J

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/google/android/apps/camera/moments/FastMomentsHdrImpl;->initializeProcessingQueueNative(JJ)V

    return-void

    :pswitch_d
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Loyl;

    iget-object p0, p0, Loyl;->a:Loym;

    iget-object v0, p0, Loym;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    iget-object v1, p0, Loym;->g:Lstf;

    if-eqz v1, :cond_2

    iget-boolean v2, p0, Loym;->h:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Loym;->j:Lnlh;

    invoke-virtual {v2, v1}, Lnlh;->a(Lnli;)Lvav;

    iget-object p0, p0, Loym;->f:Lyno;

    iget-boolean v1, p0, Lyno;->a:Z

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lyno;->d()V

    goto :goto_7

    :cond_1
    sget-object p0, Loym;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1240

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Stopwatch was already running, skipping start."

    invoke-interface {p0, v1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_2
    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    throw p0

    :catchall_7
    move-exception p0

    goto :goto_8

    :pswitch_e
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    sget-object v0, Ljfv;->k:Ljfv;

    check-cast p0, Loye;

    invoke-virtual {p0, v0}, Loye;->c(Ljfv;)V

    goto :goto_b

    :pswitch_f
    sget-object v0, Ltfc;->s:Ltfc;

    invoke-virtual {v0, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Loye;

    iget-object v2, p0, Loye;->g:Ljwa;

    if-eqz v1, :cond_3

    iget-object v1, v2, Ljwa;->c:Ljava/lang/Object;

    check-cast v1, Lrvl;

    const v3, 0x7f130609

    invoke-virtual {v1, v3}, Lrvl;->a(I)Z

    move-result v1

    goto :goto_9

    :cond_3
    iget-object v1, v2, Ljwa;->c:Ljava/lang/Object;

    check-cast v1, Lrvl;

    const v3, 0x7f130a4b

    invoke-virtual {v1, v3}, Lrvl;->a(I)Z

    move-result v1

    :goto_9
    if-nez v1, :cond_4

    invoke-virtual {v2, v0}, Ljwa;->m(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object p0, p0, Loye;->d:Luwc;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_b

    :pswitch_10
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Loyb;

    iget-object v0, v0, Loyb;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_8
    move-object v1, p0

    check-cast v1, Loyb;

    iget-boolean v1, v1, Loyb;->e:Z

    if-nez v1, :cond_5

    check-cast p0, Loyb;

    invoke-virtual {p0}, Loyb;->c()V

    :cond_5
    monitor-exit v0

    goto :goto_b

    :goto_a
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    throw p0

    :catchall_8
    move-exception p0

    goto :goto_a

    :pswitch_11
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    check-cast p0, Loyb;

    iget-object v0, p0, Loyb;->b:Ljew;

    invoke-virtual {v0}, Ljew;->m()V

    invoke-virtual {p0}, Loyb;->d()V

    goto :goto_b

    :pswitch_12
    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    sget-object v0, Ljfv;->k:Ljfv;

    check-cast p0, Loxy;

    invoke-virtual {p0, v0}, Loxy;->e(Ljfv;)V

    goto :goto_b

    :pswitch_13
    new-instance v0, Loxb;

    iget-object p0, p0, Loxu;->a:Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Loxb;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->f:Ljuz;

    invoke-virtual {p0, v0}, Ljuz;->h(Ljava/lang/Runnable;)V

    :cond_6
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
