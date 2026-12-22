.class public final synthetic Ljdx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ljdx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljdx;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget v0, p0, Ljdx;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    check-cast p0, Lkcy;

    iget-object p0, p0, Lkcy;->b:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    sget-object v0, Lkdh;->a:Lkdh;

    check-cast p0, Lkcr;

    iget-object p0, p0, Lkcr;->d:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Lkig;

    invoke-virtual {p0}, Lkig;->b()V

    return-void

    :pswitch_2
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkbw;

    iget-object v0, v0, Lkbw;->i:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    return-void

    :pswitch_3
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkbn;

    iget-object v0, v0, Lkbn;->n:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    return-void

    :pswitch_4
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Lkig;

    invoke-virtual {p0}, Lkig;->b()V

    return-void

    :pswitch_5
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkbg;

    iget-object v0, v0, Lkbg;->q:Lpuq;

    invoke-virtual {v0, p0}, Lpuq;->f(Lvoh;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    invoke-static {p0}, Lxky;->x(Luwc;)V

    return-void

    :pswitch_7
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ljye;

    iget-object p0, p0, Ljye;->a:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsca;

    sget-object v0, Lsbz;->c:Lsbz;

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lsca;->b:Lsbz;

    if-eq v1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lsca;->j()V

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

    :pswitch_8
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ljxt;

    iput-object v2, p0, Ljxt;->a:Ljzu;

    return-void

    :pswitch_9
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljua;

    iget-object v0, v0, Ljua;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    move-object v1, p0

    check-cast v1, Ljua;

    const/4 v2, 0x1

    iput-boolean v2, v1, Ljua;->i:Z

    check-cast p0, Ljua;

    invoke-virtual {p0}, Ljua;->c()V

    monitor-exit v0

    goto :goto_3

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_a
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ltpw;

    invoke-virtual {p0}, Ltpw;->i()V

    goto :goto_3

    :pswitch_b
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Ljrw;

    iget-object v0, v0, Ljrw;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    move-object v1, p0

    check-cast v1, Ljrw;

    iget-object v1, v1, Ljrw;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    check-cast p0, Ljrw;

    iput-object v2, p0, Ljrw;->c:Ljava/util/concurrent/ExecutorService;

    :cond_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :catchall_2
    move-exception p0

    goto :goto_2

    :pswitch_c
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvav;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lvav;->close()V

    goto :goto_3

    :pswitch_d
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ljis;

    invoke-virtual {p0}, Ljis;->d()V

    goto :goto_3

    :pswitch_e
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_3

    :pswitch_f
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ljfk;

    invoke-virtual {p0}, Ljfk;->b()V

    goto :goto_3

    :pswitch_10
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    invoke-interface {p0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    goto :goto_3

    :pswitch_11
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ljeh;

    iget-object p0, p0, Ljeh;->M:Lrvu;

    const-wide/32 v0, 0x19000000

    iput-wide v0, p0, Lrvu;->c:J

    goto :goto_3

    :pswitch_12
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    check-cast p0, Ljdv;

    iget-object v0, p0, Ljdv;->c:Lnsf;

    iget-object p0, p0, Ljdv;->a:Lnsg;

    invoke-virtual {p0, v0}, Lnsg;->d(Lnsf;)V

    goto :goto_3

    :pswitch_13
    iget-object p0, p0, Ljdx;->a:Ljava/lang/Object;

    invoke-interface {p0, v2}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_3
    return-void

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
